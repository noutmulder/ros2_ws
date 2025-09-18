from setuptools import find_packages
from setuptools import setup

setup(
    name='les_interface',
    version='0.0.0',
    packages=find_packages(
        include=('les_interface', 'les_interface.*')),
)
