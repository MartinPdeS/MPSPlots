MPSPlots
========

.. image:: https://raw.githubusercontent.com/MartinPdeS/MPSPlots/HEAD/docs/images/logo.png
   :alt: MPSPlots logo
   :width: 100%

.. list-table::
   :width: 100%
   :widths: 35 65
   :header-rows: 1

   * - Badge
     - Status
   * - Python versions
     - |mps-python|
   * - Documentation
     - |mps-docs|
   * - Tests
     - |mps-ci| |mps-coverage|
   * - PyPI
     - |mps-pypi| |mps-downloads|
   * - Conda
     - |mps-conda| |mps-conda-downloads| |mps-conda-release|

Matplotlib styles and colormaps for scientific figures.

Apply the same Matplotlib style across figures while keeping control of the axes,
labels, and data. Use a style context when you want the settings to apply to a single
figure.

Installation
------------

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

Bug reports, worked examples, and documentation corrections are welcome.
To set up a development checkout and run the tests, follow the `contributing guide <https://github.com/MartinPdeS/MPSPlots/blob/HEAD/CONTRIBUTING.md>`__.

Contact
-------

For questions, contact `Martin Poinsinet de Sivry-Houle <mailto:martin.poinsinet.de.sivry@gmail.com?subject=MPSPlots>`__.

License
-------

See the `MPSPlots license <https://github.com/MartinPdeS/MPSPlots/blob/HEAD/LICENSE>`__ for terms of use.

.. |mps-python| image:: https://img.shields.io/pypi/pyversions/mpsplots.svg
   :alt: Supported Python versions
   :target: https://pypi.org/project/mpsplots/

.. |mps-pypi| image:: https://img.shields.io/pypi/v/mpsplots.svg
   :alt: PyPI version
   :target: https://pypi.org/project/mpsplots/

.. |mps-downloads| image:: https://img.shields.io/pypi/dm/mpsplots.svg
   :alt: Monthly PyPI downloads
   :target: https://pypistats.org/packages/mpsplots

.. |mps-docs| image:: https://github.com/MartinPdeS/MPSPlots/actions/workflows/deploy_documentation.yml/badge.svg
   :alt: Documentation
   :target: https://martinpdes.github.io/MPSPlots/

.. |mps-ci| image:: https://github.com/MartinPdeS/MPSPlots/actions/workflows/tests.yml/badge.svg
   :alt: Tests
   :target: https://github.com/MartinPdeS/MPSPlots/actions/workflows/tests.yml

.. |mps-coverage| image:: https://raw.githubusercontent.com/MartinPdeS/MPSPlots/python-coverage-comment-action-data/badge.svg
   :alt: Test coverage
   :target: https://htmlpreview.github.io/?https://github.com/MartinPdeS/MPSPlots/blob/python-coverage-comment-action-data/htmlcov/index.html

.. |mps-conda| image:: https://anaconda.org/martinpdes/mpsplots/badges/version.svg
   :alt: Anaconda version
   :target: https://anaconda.org/martinpdes/mpsplots

.. |mps-conda-downloads| image:: https://anaconda.org/martinpdes/mpsplots/badges/downloads.svg
   :alt: Anaconda downloads
   :target: https://anaconda.org/martinpdes/mpsplots

.. |mps-conda-release| image:: https://anaconda.org/martinpdes/mpsplots/badges/latest_release_relative_date.svg
   :alt: Latest Anaconda release
   :target: https://anaconda.org/martinpdes/mpsplots
