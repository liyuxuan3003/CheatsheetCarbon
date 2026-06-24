\ProvidesClass{cheatsheet-carbon}

% -------------------------------- %
% Load package <etoolbox> : Toolbox for class and package
\RequirePackage{etoolbox}
% Load package <xparse> : New way to define command and environment
\RequirePackage{xparse}

% -------------------------------- %
% Load package <kvoptions> : Process key value options
\RequirePackage{kvoptions}
% Define kvoptions prefix
\SetupKeyvalOptions{family=carbon,prefix=carbon@}
% Define key
\DeclareStringOption[3]{columns}
% Process key
\ProcessKeyvalOptions{carbon}

% -------------------------------- %
% Load document class <extarticle>
% 8pt          -> Use 8pt font size
% a4paper      -> Use A4 Paper
% landscape    -> Use landscape orientation
\LoadClass[8pt,a4paper,landscape]{extarticle}

% -------------------------------- %
% Load Package <geometry> : Set margin of page
\RequirePackage{geometry}

% Set uniform 5mm margin
\geometry{margin=5mm}

% -------------------------------- %
% Load Package <multicol> : Multi-column layout
\RequirePackage{multicol}

% Set column separation and rule
\setlength{\columnsep}{12pt}
\setlength{\columnseprule}{0.2pt}

% Command to begin multi-column layout
\NewDocumentCommand{\makemain}{}{\begin{multicols}{\carbon@columns}}

% Command to end multi-column layout
\NewDocumentCommand{\makeend}{}{\end{multicols}}

% -------------------------------- %
% Load Package <hyperref> : Hyperlinks for ref/cite/toc
% hidelinks -> Hide box of hyperlinks
\PassOptionsToPackage{hidelinks}{hyperref}
\RequirePackage{hyperref}

% -------------------------------- %
% Load Package <titlesec> : Modify format of section commands
\RequirePackage{titlesec}

% Compact title spacing
\titlespacing*{\section}{0pt}{4pt}{4pt}
\titlespacing*{\subsection}{0pt}{2pt}{2pt}
\titlespacing*{\subsubsection}{0pt}{1pt}{1pt}

% -------------------------------- %
% Set global page style
\pagestyle{empty}

% Set paragraph indentation and spacing
\setlength{\parindent}{0pt}
\setlength{\parskip}{3pt}
