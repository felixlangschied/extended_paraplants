import os

def make_symlink(src, tar):
    if not os.path.silink(tar):
        assert os.path.isfile(src), f'No file at {src}'
        os.symlink(src, tar)