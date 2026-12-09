MPSPlots
========

.. image:: https://raw.githubusercontent.com/MartinPdeS/MPSPlots/HEAD/docs/images/logo.png
   :alt: MPSPlots logo
   :width: 100%

Matplotlib styles and colormaps for scientific figures.

|mps-docs| |mps-python|

Apply the same Matplotlib style across figures while keeping control of the axes,
labels, and data. Use a style context when you want the settings to apply to a single
figure.

Installation
------------

|mps-pypi| |mps-downloads| |mps-pypi-release|

|mps-conda| |mps-conda-downloads| |mps-conda-release|

Requires Python ``>=3.10``.

.. code-block:: console

   $ python -m pip install MPSPlots

Install from the ``martinpdes`` Conda channel:

.. code-block:: console

   $ conda install -c martinpdes mpsplots

For an editable source installation:

.. code-block:: console

   $ git clone https://github.com/MartinPdeS/MPSPlots.git
   $ cd MPSPlots
   $ python -m pip install -e .

Documentation
-------------

Use the `MPSPlots documentation <https://martinpdes.github.io/MPSPlots/>`__ to work through
examples and look up the inputs and return values of individual functions.

Style a figure
--------------

.. code-block:: python

   import matplotlib.pyplot as plt
   from MPSPlots.styles import scientific

   with plt.style.context(scientific):
       fig, ax = plt.subplots()
       ax.plot([0, 1, 2], [0, 1, 4])
       ax.set(xlabel="Time (s)", ylabel="Distance (m)")
       plt.show()

Contributing
------------

|mps-ci| |mps-coverage|

Bug reports, worked examples, and documentation corrections are welcome.
To set up a development checkout and run the tests, follow the `contributing guide <https://github.com/MartinPdeS/MPSPlots/blob/HEAD/CONTRIBUTING.md>`__.

Contact
-------

For questions, contact `Martin Poinsinet de Sivry-Houle <mailto:martin.poinsinet.de.sivry@gmail.com?subject=MPSPlots>`__.

License
-------

See the `MPSPlots license <https://github.com/MartinPdeS/MPSPlots/blob/HEAD/LICENSE>`__ for terms of use.

.. |mps-python| image:: https://img.shields.io/pypi/pyversions/mpsplots.svg?style=flat&labelColor=282D35&logoColor=white&label=Python&logo=python&color=505E70
   :alt: Supported Python versions
   :target: https://pypi.org/project/mpsplots/

.. |mps-pypi| image:: https://img.shields.io/pypi/v/mpsplots.svg?style=flat&labelColor=282D35&logoColor=white&label=PyPI&logo=pypi&color=23679C
   :alt: PyPI version
   :target: https://pypi.org/project/mpsplots/

.. |mps-downloads| image:: https://img.shields.io/pypi/dm/mpsplots.svg?style=flat&labelColor=282D35&logoColor=white&label=PyPI+stats&logo=simpleanalytics&color=23679C
   :alt: Monthly PyPI downloads
   :target: https://pypistats.org/packages/mpsplots

.. |mps-pypi-release| image:: https://img.shields.io/badge/dynamic/xml?url=https%3A%2F%2Fpypi.org%2Frss%2Fproject%2Fmpsplots%2Freleases.xml&query=substring%28%2Frss%2Fchannel%2Fitem%5B1%5D%2FpubDate%2C+6%2C+11%29&style=flat&labelColor=282D35&logoColor=white&label=PyPI+release&logo=pypi&color=23679C
   :alt: Latest PyPI release date
   :target: https://pypi.org/project/mpsplots/#history

.. |mps-docs| image:: https://img.shields.io/github/actions/workflow/status/MartinPdeS/MPSPlots/deploy_documentation.yml?style=flat&labelColor=282D35&logoColor=white&label=Docs&logo=readthedocs
   :alt: Documentation
   :target: https://martinpdes.github.io/MPSPlots/

.. |mps-ci| image:: https://img.shields.io/github/actions/workflow/status/MartinPdeS/MPSPlots/tests.yml?style=flat&labelColor=282D35&logoColor=white&label=Tests&logo=githubactions
   :alt: Tests
   :target: https://github.com/MartinPdeS/MPSPlots/actions/workflows/tests.yml

.. |mps-coverage| image:: https://img.shields.io/badge/dynamic/xml?url=https%3A%2F%2Fraw.githubusercontent.com%2FMartinPdeS%2FMPSPlots%2Fpython-coverage-comment-action-data%2Fbadge.svg&query=%28%2F%2F%2A%5Blocal-name%28%29%3D%27text%27%5D%29%5Blast%28%29%5D%2Ftext%28%29&style=flat&labelColor=282D35&logoColor=white&label=Coverage&logo=codecov&color=505E70
   :alt: Test coverage
   :target: https://htmlpreview.github.io/?https://github.com/MartinPdeS/MPSPlots/blob/python-coverage-comment-action-data/htmlcov/index.html

.. |mps-conda| image:: https://img.shields.io/conda/vn/martinpdes/mpsplots?style=flat&labelColor=282D35&logoColor=white&label=Conda&logo=anaconda&color=286A50
   :alt: Conda version
   :target: https://anaconda.org/martinpdes/mpsplots

.. |mps-conda-downloads| image:: https://img.shields.io/conda/dn/martinpdes/mpsplots?style=flat&labelColor=282D35&logoColor=white&label=Conda+total&logo=simpleanalytics&color=286A50
   :alt: Total Conda downloads
   :target: https://anaconda.org/martinpdes/mpsplots

.. |mps-conda-release| image:: https://img.shields.io/badge/dynamic/xml?url=https%3A%2F%2Fanaconda.org%2Fmartinpdes%2Fmpsplots%2Fbadges%2Flatest_release_relative_date.svg&query=%28%2F%2F%2A%5Blocal-name%28%29%3D%27text%27%5D%29%5Blast%28%29%5D%2Ftext%28%29&style=flat&labelColor=282D35&logoColor=white&label=Conda+release&logo=anaconda&color=286A50
   :alt: Latest Conda release
   :target: https://anaconda.org/martinpdes/mpsplots
