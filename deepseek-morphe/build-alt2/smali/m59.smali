.class public abstract Lm59;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 242

    .line 1
    const-string v0, "[ \t\n]*"

    .line 2
    const-string v1, "(?=(?=\\())"

    const-string v2, "\\b"

    const-string v3, "(?!fn\\b|function\\b|__CLASS__\\b|__DIR__\\b|__FILE__\\b|__FUNCTION__\\b|__COMPILER_HALT_OFFSET__\\b|__LINE__\\b|__METHOD__\\b|__NAMESPACE__\\b|__TRAIT__\\b|die\\b|echo\\b|exit\\b|include\\b|include_once\\b|print\\b|require\\b|require_once\\b|array\\b|abstract\\b|and\\b|as\\b|binary\\b|bool\\b|boolean\\b|break\\b|callable\\b|case\\b|catch\\b|class\\b|clone\\b|const\\b|continue\\b|declare\\b|default\\b|do\\b|double\\b|else\\b|elseif\\b|empty\\b|enddeclare\\b|endfor\\b|endforeach\\b|endif\\b|endswitch\\b|endwhile\\b|enum\\b|eval\\b|extends\\b|final\\b|finally\\b|float\\b|for\\b|foreach\\b|from\\b|global\\b|goto\\b|if\\b|implements\\b|instanceof\\b|insteadof\\b|int\\b|integer\\b|interface\\b|isset\\b|iterable\\b|list\\b|match\\b|mixed\\b|new\\b|never\\b|object\\b|or\\b|private\\b|protected\\b|public\\b|readonly\\b|real\\b|return\\b|string\\b|switch\\b|throw\\b|trait\\b|try\\b|unset\\b|use\\b|var\\b|void\\b|while\\b|xor\\b|yield|Error\\b|AppendIterator\\b|ArgumentCountError\\b|ArithmeticError\\b|ArrayIterator\\b|ArrayObject\\b|AssertionError\\b|BadFunctionCallException\\b|BadMethodCallException\\b|CachingIterator\\b|CallbackFilterIterator\\b|CompileError\\b|Countable\\b|DirectoryIterator\\b|DivisionByZeroError\\b|DomainException\\b|EmptyIterator\\b|ErrorException\\b|Exception\\b|FilesystemIterator\\b|FilterIterator\\b|GlobIterator\\b|InfiniteIterator\\b|InvalidArgumentException\\b|IteratorIterator\\b|LengthException\\b|LimitIterator\\b|LogicException\\b|MultipleIterator\\b|NoRewindIterator\\b|OutOfBoundsException\\b|OutOfRangeException\\b|OuterIterator\\b|OverflowException\\b|ParentIterator\\b|ParseError\\b|RangeException\\b|RecursiveArrayIterator\\b|RecursiveCachingIterator\\b|RecursiveCallbackFilterIterator\\b|RecursiveDirectoryIterator\\b|RecursiveFilterIterator\\b|RecursiveIterator\\b|RecursiveIteratorIterator\\b|RecursiveRegexIterator\\b|RecursiveTreeIterator\\b|RegexIterator\\b|RuntimeException\\b|SeekableIterator\\b|SplDoublyLinkedList\\b|SplFileInfo\\b|SplFileObject\\b|SplFixedArray\\b|SplHeap\\b|SplMaxHeap\\b|SplMinHeap\\b|SplObjectStorage\\b|SplObserver\\b|SplPriorityQueue\\b|SplQueue\\b|SplStack\\b|SplSubject\\b|SplTempFileObject\\b|TypeError\\b|UnderflowException\\b|UnexpectedValueException\\b|UnhandledMatchError\\b|ArrayAccess\\b|BackedEnum\\b|Closure\\b|Fiber\\b|Generator\\b|Iterator\\b|IteratorAggregate\\b|Serializable\\b|Stringable\\b|Throwable\\b|Traversable\\b|UnitEnum\\b|WeakReference\\b|WeakMap\\b|Directory\\b|__PHP_Incomplete_Class\\b|parent\\b|php_user_filter\\b|self\\b|static\\b|stdClass\\b)"

    const-string v4, "[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*(?![A-Za-z0-9])(?![$])"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    .line 4
    const-string v0, "title.function.invoke"

    const-string v1, "3"

    invoke-static {v1, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    invoke-static {v0}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v45

    .line 5
    const-string v134, "xor"

    .line 6
    const-string v135, "yield"

    const-string v46, "__CLASS__"

    const-string v47, "__DIR__"

    const-string v48, "__FILE__"

    const-string v49, "__FUNCTION__"

    const-string v50, "__COMPILER_HALT_OFFSET__"

    const-string v51, "__LINE__"

    const-string v52, "__METHOD__"

    const-string v53, "__NAMESPACE__"

    const-string v54, "__TRAIT__"

    const-string v55, "die"

    const-string v56, "echo"

    const-string v57, "exit"

    const-string v58, "include"

    const-string v59, "include_once"

    const-string v60, "print"

    const-string v61, "require"

    const-string v62, "require_once"

    const-string v63, "array"

    const-string v64, "abstract"

    const-string v65, "and"

    const-string v66, "as"

    const-string v67, "binary"

    const-string v68, "bool"

    const-string v69, "boolean"

    const-string v70, "break"

    const-string v71, "callable"

    const-string v72, "case"

    const-string v73, "catch"

    const-string v74, "class"

    const-string v75, "clone"

    const-string v76, "const"

    const-string v77, "continue"

    const-string v78, "declare"

    const-string v79, "default"

    const-string v80, "do"

    const-string v81, "double"

    const-string v82, "else"

    const-string v83, "elseif"

    const-string v84, "empty"

    const-string v85, "enddeclare"

    const-string v86, "endfor"

    const-string v87, "endforeach"

    const-string v88, "endif"

    const-string v89, "endswitch"

    const-string v90, "endwhile"

    const-string v91, "enum"

    const-string v92, "eval"

    const-string v93, "extends"

    const-string v94, "final"

    const-string v95, "finally"

    const-string v96, "float"

    const-string v97, "for"

    const-string v98, "foreach"

    const-string v99, "from"

    const-string v100, "global"

    const-string v101, "goto"

    const-string v102, "if"

    const-string v103, "implements"

    const-string v104, "instanceof"

    const-string v105, "insteadof"

    const-string v106, "int"

    const-string v107, "integer"

    const-string v108, "interface"

    const-string v109, "isset"

    const-string v110, "iterable"

    const-string v111, "list"

    const-string v112, "match|0"

    const-string v113, "mixed"

    const-string v114, "new"

    const-string v115, "never"

    const-string v116, "object"

    const-string v117, "or"

    const-string v118, "private"

    const-string v119, "protected"

    const-string v120, "public"

    const-string v121, "readonly"

    const-string v122, "real"

    const-string v123, "return"

    const-string v124, "string"

    const-string v125, "switch"

    const-string v126, "throw"

    const-string v127, "trait"

    const-string v128, "try"

    const-string v129, "unset"

    const-string v130, "use"

    const-string v131, "var"

    const-string v132, "void"

    const-string v133, "while"

    filled-new-array/range {v46 .. v135}, [Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 8
    const-string v2, "keyword"

    invoke-static {v2, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 9
    const-string v9, "true"

    .line 10
    const-string v10, "TRUE"

    const-string v5, "false"

    const-string v6, "FALSE"

    const-string v7, "null"

    const-string v8, "NULL"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 12
    const-string v5, "literal"

    invoke-static {v5, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    .line 13
    const-string v132, "static"

    .line 14
    const-string v133, "stdClass"

    const-string v46, "Error|0"

    const-string v47, "AppendIterator"

    const-string v48, "ArgumentCountError"

    const-string v49, "ArithmeticError"

    const-string v50, "ArrayIterator"

    const-string v51, "ArrayObject"

    const-string v52, "AssertionError"

    const-string v53, "BadFunctionCallException"

    const-string v54, "BadMethodCallException"

    const-string v55, "CachingIterator"

    const-string v56, "CallbackFilterIterator"

    const-string v57, "CompileError"

    const-string v58, "Countable"

    const-string v59, "DirectoryIterator"

    const-string v60, "DivisionByZeroError"

    const-string v61, "DomainException"

    const-string v62, "EmptyIterator"

    const-string v63, "ErrorException"

    const-string v64, "Exception"

    const-string v65, "FilesystemIterator"

    const-string v66, "FilterIterator"

    const-string v67, "GlobIterator"

    const-string v68, "InfiniteIterator"

    const-string v69, "InvalidArgumentException"

    const-string v70, "IteratorIterator"

    const-string v71, "LengthException"

    const-string v72, "LimitIterator"

    const-string v73, "LogicException"

    const-string v74, "MultipleIterator"

    const-string v75, "NoRewindIterator"

    const-string v76, "OutOfBoundsException"

    const-string v77, "OutOfRangeException"

    const-string v78, "OuterIterator"

    const-string v79, "OverflowException"

    const-string v80, "ParentIterator"

    const-string v81, "ParseError"

    const-string v82, "RangeException"

    const-string v83, "RecursiveArrayIterator"

    const-string v84, "RecursiveCachingIterator"

    const-string v85, "RecursiveCallbackFilterIterator"

    const-string v86, "RecursiveDirectoryIterator"

    const-string v87, "RecursiveFilterIterator"

    const-string v88, "RecursiveIterator"

    const-string v89, "RecursiveIteratorIterator"

    const-string v90, "RecursiveRegexIterator"

    const-string v91, "RecursiveTreeIterator"

    const-string v92, "RegexIterator"

    const-string v93, "RuntimeException"

    const-string v94, "SeekableIterator"

    const-string v95, "SplDoublyLinkedList"

    const-string v96, "SplFileInfo"

    const-string v97, "SplFileObject"

    const-string v98, "SplFixedArray"

    const-string v99, "SplHeap"

    const-string v100, "SplMaxHeap"

    const-string v101, "SplMinHeap"

    const-string v102, "SplObjectStorage"

    const-string v103, "SplObserver"

    const-string v104, "SplPriorityQueue"

    const-string v105, "SplQueue"

    const-string v106, "SplStack"

    const-string v107, "SplSubject"

    const-string v108, "SplTempFileObject"

    const-string v109, "TypeError"

    const-string v110, "UnderflowException"

    const-string v111, "UnexpectedValueException"

    const-string v112, "UnhandledMatchError"

    const-string v113, "ArrayAccess"

    const-string v114, "BackedEnum"

    const-string v115, "Closure"

    const-string v116, "Fiber"

    const-string v117, "Generator"

    const-string v118, "Iterator"

    const-string v119, "IteratorAggregate"

    const-string v120, "Serializable"

    const-string v121, "Stringable"

    const-string v122, "Throwable"

    const-string v123, "Traversable"

    const-string v124, "UnitEnum"

    const-string v125, "WeakReference"

    const-string v126, "WeakMap"

    const-string v127, "Directory"

    const-string v128, "__PHP_Incomplete_Class"

    const-string v129, "parent"

    const-string v130, "php_user_filter"

    const-string v131, "self"

    filled-new-array/range {v46 .. v133}, [Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 16
    const-string v7, "built_in"

    invoke-static {v7, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    filled-new-array {v0, v3, v6}, [Lzv8;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v47

    .line 18
    new-instance v0, Ly28;

    const-string v3, "~contains~0~contains~0~contains~1"

    invoke-direct {v0, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v6, Ly28;

    const-string v8, "~contains~7"

    invoke-direct {v6, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v9, Ly28;

    const-string v10, "~contains~0~contains~0~contains~2"

    invoke-direct {v9, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 21
    sget-object v89, Lz93;->f:Lx28;

    .line 22
    new-instance v11, Ly28;

    const-string v12, "~contains~0~contains~0~contains~4"

    invoke-direct {v11, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v13, Ly28;

    const-string v14, "~contains~0~contains~0~contains~5"

    invoke-direct {v13, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v15, Ly28;

    move-object/from16 v16, v6

    const-string v6, "~contains~0~contains~0~contains~6"

    invoke-direct {v15, v6}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v0

    .line 25
    new-instance v0, Ly28;

    move-object/from16 v18, v6

    const-string v6, "~contains~8"

    invoke-direct {v0, v6}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v6

    const/16 v6, 0x8

    move-object/from16 v20, v0

    new-array v0, v6, [Lx28;

    const/16 v90, 0x0

    aput-object v17, v0, v90

    const/16 v91, 0x1

    aput-object v16, v0, v91

    const/4 v6, 0x2

    aput-object v9, v0, v6

    const/16 v92, 0x3

    aput-object v89, v0, v92

    const/16 v93, 0x4

    aput-object v11, v0, v93

    const/16 v94, 0x5

    aput-object v13, v0, v94

    const/4 v9, 0x6

    aput-object v15, v0, v9

    const/4 v11, 0x7

    aput-object v20, v0, v11

    .line 26
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    .line 27
    new-instance v46, Lx28;

    const-wide/16 v20, 0x0

    .line 28
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v108

    const/16 v87, -0x10a6

    const/16 v88, 0x1ff

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    .line 29
    const-string v52, "\\("

    const/16 v53, 0x0

    const-string v54, "\\)"

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    move-object/from16 v59, v108

    invoke-direct/range {v46 .. v88}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    invoke-static/range {v46 .. v46}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v13, v5

    .line 31
    new-instance v5, Lx28;

    const v46, -0x20001005

    const/16 v47, 0xff

    move v15, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    const/16 v27, 0x8

    const/16 v16, 0x0

    move-object/from16 v28, v17

    const/16 v17, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v35, v24

    const/16 v24, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v38, v27

    const/16 v27, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    move-object/from16 v40, v29

    const/16 v29, 0x0

    move/from16 v41, v30

    const/16 v30, 0x0

    move-object/from16 v42, v31

    const/16 v31, 0x0

    move/from16 v43, v32

    const/16 v32, 0x0

    move-object/from16 v44, v33

    const/16 v33, 0x0

    move-object/from16 v48, v35

    const/16 v35, 0x0

    move-object/from16 v49, v36

    const/16 v36, 0x0

    move/from16 v50, v37

    const/16 v37, 0x0

    move/from16 v51, v38

    const/16 v38, 0x0

    move-object/from16 v52, v39

    const/16 v39, 0x0

    move-object/from16 v53, v40

    const/16 v40, 0x0

    move/from16 v54, v41

    const/16 v41, 0x0

    move-object/from16 v55, v42

    const/16 v42, 0x0

    move/from16 v56, v43

    const/16 v43, 0x0

    move-object/from16 v57, v44

    const/16 v44, 0x0

    move-object/from16 v51, v1

    move-object/from16 v50, v3

    move-object/from16 v3, v18

    move-object/from16 v1, v49

    move-object/from16 v138, v52

    move-object/from16 v18, v108

    move-object/from16 v49, v48

    move-object/from16 v48, v4

    move-object v4, v8

    move-object v8, v0

    move-object/from16 v0, v53

    invoke-direct/range {v5 .. v47}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 32
    invoke-static {v0, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 33
    new-instance v139, Lx28;

    const v180, -0x20000001

    const/16 v181, 0xff

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const-string v168, "\\$+[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*(?![A-Za-z0-9])(?![$])"

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const-string v179, "variable"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v139

    .line 34
    invoke-static {v4, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 35
    new-instance v139, Lx28;

    .line 36
    new-instance v140, Lx28;

    .line 37
    const-string v5, "new"

    const-string v8, "[ \t\n]+"

    const-string v9, "(?!Error\\b|AppendIterator\\b|ArgumentCountError\\b|ArithmeticError\\b|ArrayIterator\\b|ArrayObject\\b|AssertionError\\b|BadFunctionCallException\\b|BadMethodCallException\\b|CachingIterator\\b|CallbackFilterIterator\\b|CompileError\\b|Countable\\b|DirectoryIterator\\b|DivisionByZeroError\\b|DomainException\\b|EmptyIterator\\b|ErrorException\\b|Exception\\b|FilesystemIterator\\b|FilterIterator\\b|GlobIterator\\b|InfiniteIterator\\b|InvalidArgumentException\\b|IteratorIterator\\b|LengthException\\b|LimitIterator\\b|LogicException\\b|MultipleIterator\\b|NoRewindIterator\\b|OutOfBoundsException\\b|OutOfRangeException\\b|OuterIterator\\b|OverflowException\\b|ParentIterator\\b|ParseError\\b|RangeException\\b|RecursiveArrayIterator\\b|RecursiveCachingIterator\\b|RecursiveCallbackFilterIterator\\b|RecursiveDirectoryIterator\\b|RecursiveFilterIterator\\b|RecursiveIterator\\b|RecursiveIteratorIterator\\b|RecursiveRegexIterator\\b|RecursiveTreeIterator\\b|RegexIterator\\b|RuntimeException\\b|SeekableIterator\\b|SplDoublyLinkedList\\b|SplFileInfo\\b|SplFileObject\\b|SplFixedArray\\b|SplHeap\\b|SplMaxHeap\\b|SplMinHeap\\b|SplObjectStorage\\b|SplObserver\\b|SplPriorityQueue\\b|SplQueue\\b|SplStack\\b|SplSubject\\b|SplTempFileObject\\b|TypeError\\b|UnderflowException\\b|UnexpectedValueException\\b|UnhandledMatchError\\b|ArrayAccess\\b|BackedEnum\\b|Closure\\b|Fiber\\b|Generator\\b|Iterator\\b|IteratorAggregate\\b|Serializable\\b|Stringable\\b|Throwable\\b|Traversable\\b|UnitEnum\\b|WeakReference\\b|WeakMap\\b|Directory\\b|__PHP_Incomplete_Class\\b|parent\\b|php_user_filter\\b|self\\b|static\\b|stdClass\\b)"

    const-string v10, "(\\\\?[A-Z][a-z0-9_\\x7f-\\xff]+|\\\\?[A-Z]+(?=[A-Z][a-z0-9_\\x7f-\\xff])){1,}(?![A-Za-z0-9])(?![$])"

    filled-new-array {v5, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v8

    .line 38
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    .line 39
    const-string v14, "1"

    invoke-static {v14, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    const-string v9, "4"

    const-string v11, "title.class"

    invoke-static {v9, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    filled-new-array {v8, v9}, [Lzv8;

    move-result-object v8

    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v180

    const v181, -0x20000001

    const/16 v182, 0xff

    const/16 v168, 0x0

    const/16 v179, 0x0

    .line 40
    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 41
    invoke-static/range {v140 .. v140}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    const/16 v180, -0x9

    const/16 v181, 0x1ff

    const/16 v140, 0x0

    const/16 v169, 0x0

    .line 42
    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v139

    .line 43
    invoke-static {v3, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 44
    new-instance v139, Lx28;

    const/16 v180, -0x21

    const/16 v143, 0x0

    const-string v145, "\\b0[bB][01]+(?:_[01]+)*\\b"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v9, v139

    .line 45
    new-instance v139, Lx28;

    const-string v145, "\\b0[oO][0-7]+(?:_[0-7]+)*\\b"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v139

    .line 46
    new-instance v139, Lx28;

    const-string v145, "\\b0[xX][\\da-fA-F]+(?:_[\\da-fA-F]+)*\\b"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v139

    .line 47
    new-instance v139, Lx28;

    const-string v145, "(?:\\b\\d+(?:_\\d+)*(\\.(?:\\d+(?:_\\d+)*))?|\\B\\.\\d+)(?:[eE][+-]?\\d+)?"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v139

    filled-new-array {v9, v12, v13, v15}, [Lx28;

    move-result-object v9

    .line 48
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    .line 49
    new-instance v95, Lx28;

    const/16 v136, -0x1009

    const/16 v137, 0xff

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const-string v135, "number"

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v9, v95

    .line 50
    invoke-static {v1, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    .line 51
    new-instance v139, Lx28;

    const-string v145, "\\$\\w+"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v139

    new-instance v139, Lx28;

    const/16 v180, -0xa1

    const-string v145, "\\{\\$"

    const-string v147, "\\}"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v139

    filled-new-array {v12, v13}, [Lx28;

    move-result-object v12

    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    .line 52
    new-instance v139, Lx28;

    const/16 v180, -0x9

    const/16 v181, 0xff

    const/16 v145, 0x0

    const/16 v147, 0x0

    const-string v179, "subst"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v139

    .line 53
    const-string v13, "~contains~0~contains~0~contains~4~variants~0~contains~1"

    invoke-static {v13, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    .line 54
    sget-object v15, Lz93;->a:Lx28;

    move-object/from16 v16, v6

    .line 55
    new-instance v6, Ly28;

    invoke-direct {v6, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v6

    move-object/from16 v17, v15

    const/4 v15, 0x2

    new-array v6, v15, [Lx28;

    aput-object v17, v6, v90

    aput-object v18, v6, v91

    .line 56
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    .line 57
    new-instance v139, Lx28;

    const/16 v180, -0xa7

    const/16 v143, 0x0

    const-string v145, "\""

    const-string v147, "\""

    const-string v179, "string"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v139

    .line 58
    invoke-static/range {v17 .. v17}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    .line 59
    new-instance v139, Lx28;

    const-string v145, "\'"

    const-string v147, "\'"

    const-string v179, "string"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v18, v7

    move-object/from16 v183, v139

    .line 60
    new-instance v7, Ly28;

    invoke-direct {v7, v13}, Ly28;-><init>(Ljava/lang/String;)V

    new-array v13, v15, [Lx28;

    aput-object v17, v13, v90

    aput-object v7, v13, v91

    .line 61
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    .line 62
    new-instance v139, Lx28;

    .line 63
    sget-object v176, Li59;->h:Li59;

    .line 64
    sget-object v177, Lj59;->h:Lj59;

    const/16 v180, -0xa5

    const/16 v181, 0x19f

    .line 65
    const-string v145, "<<<[ \\t]*(?:(\\w+)|\"(\\w+)\")\\n"

    const-string v147, "[ \\t]*(\\w+)\\b"

    const/16 v179, 0x0

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v139

    .line 66
    new-instance v139, Lx28;

    .line 67
    sget-object v176, Lk59;->h:Lk59;

    .line 68
    sget-object v177, Ll59;->h:Ll59;

    const/16 v180, -0xa1

    const/16 v142, 0x0

    .line 69
    const-string v145, "<<<[ \\t]*\'(\\w+)\'\\n"

    const-string v147, "[ \\t]*(\\w+)\\b"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v26, v15

    move-object/from16 v15, v139

    move-object/from16 v13, v183

    filled-new-array {v6, v13, v7, v15}, [Lx28;

    move-result-object v6

    .line 70
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    .line 71
    new-instance v139, Lx28;

    const/16 v180, -0x9

    const/16 v181, 0xff

    const/16 v145, 0x0

    const/16 v147, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const-string v179, "string"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v57

    move-object/from16 v6, v139

    .line 72
    invoke-static {v15, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 73
    new-instance v139, Lx28;

    .line 74
    new-instance v140, Lx28;

    .line 75
    const-string v7, "::(?=(?!class\\b))"

    const-string v13, "[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*(?![A-Za-z0-9])(?![$])\\b(?!\\()"

    filled-new-array {v7, v13}, [Ljava/lang/String;

    move-result-object v17

    .line 76
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    move-object/from16 v17, v6

    .line 77
    const-string v6, "2"

    move-object/from16 v19, v0

    const-string v0, "variable.constant"

    invoke-static {v6, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v180

    const v181, -0x20000001

    const/16 v143, 0x0

    const/16 v179, 0x0

    .line 78
    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v20, v8

    move-object/from16 v8, v140

    .line 79
    new-instance v140, Lx28;

    move-object/from16 v21, v9

    .line 80
    const-string v9, "::"

    move-object/from16 v22, v12

    const-string v12, "class"

    filled-new-array {v9, v12}, [Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    move-object/from16 v23, v4

    .line 81
    const-string v4, "variable.language"

    invoke-static {v6, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    invoke-static {v6}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v180

    .line 82
    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v140

    .line 83
    new-instance v140, Lx28;

    .line 84
    filled-new-array {v10, v7, v13}, [Ljava/lang/String;

    move-result-object v13

    .line 85
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    .line 86
    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    move-object/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v3, v51

    invoke-static {v3, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    filled-new-array {v13, v1}, [Lzv8;

    move-result-object v1

    invoke-static {v1}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v180

    .line 87
    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v1, v140

    .line 88
    new-instance v140, Lx28;

    .line 89
    filled-new-array {v10, v7}, [Ljava/lang/String;

    move-result-object v7

    .line 90
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    .line 91
    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    invoke-static {v7}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v180

    .line 92
    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v140

    .line 93
    new-instance v140, Lx28;

    .line 94
    filled-new-array {v10, v9, v12}, [Ljava/lang/String;

    move-result-object v9

    .line 95
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v169

    .line 96
    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    invoke-static {v3, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    filled-new-array {v9, v4}, [Lzv8;

    move-result-object v4

    invoke-static {v4}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v180

    .line 97
    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v140

    filled-new-array {v8, v6, v1, v7, v4}, [Lx28;

    move-result-object v1

    .line 98
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    const/16 v180, -0x9

    const/16 v181, 0x1ff

    const/16 v140, 0x0

    const/16 v169, 0x0

    .line 99
    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v55

    move-object/from16 v1, v139

    .line 100
    invoke-static {v4, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    .line 101
    new-instance v139, Lx28;

    const v180, -0x20000001

    const/16 v181, 0xff

    const/16 v143, 0x0

    const-string v168, "[a-zA-Z_\\x7f-\\xff][a-zA-Z0-9_\\x7f-\\xff]*(?![A-Za-z0-9])(?![$])(?=:)(?=(?!::))"

    const-string v179, "attr"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v50

    move-object/from16 v1, v139

    .line 102
    invoke-static {v6, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    move-object v1, v6

    move-object/from16 v6, v16

    move-object/from16 v11, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    filled-new-array/range {v6 .. v13}, [Lzv8;

    move-result-object v6

    .line 103
    invoke-static {v6}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v29

    .line 104
    const-string v227, "xor"

    .line 105
    const-string v228, "yield"

    const-string v139, "__CLASS__"

    const-string v140, "__DIR__"

    const-string v141, "__FILE__"

    const-string v142, "__FUNCTION__"

    const-string v143, "__COMPILER_HALT_OFFSET__"

    const-string v144, "__LINE__"

    const-string v145, "__METHOD__"

    const-string v146, "__NAMESPACE__"

    const-string v147, "__TRAIT__"

    const-string v148, "die"

    const-string v149, "echo"

    const-string v150, "exit"

    const-string v151, "include"

    const-string v152, "include_once"

    const-string v153, "print"

    const-string v154, "require"

    const-string v155, "require_once"

    const-string v156, "array"

    const-string v157, "abstract"

    const-string v158, "and"

    const-string v159, "as"

    const-string v160, "binary"

    const-string v161, "bool"

    const-string v162, "boolean"

    const-string v163, "break"

    const-string v164, "callable"

    const-string v165, "case"

    const-string v166, "catch"

    const-string v167, "class"

    const-string v168, "clone"

    const-string v169, "const"

    const-string v170, "continue"

    const-string v171, "declare"

    const-string v172, "default"

    const-string v173, "do"

    const-string v174, "double"

    const-string v175, "else"

    const-string v176, "elseif"

    const-string v177, "empty"

    const-string v178, "enddeclare"

    const-string v179, "endfor"

    const-string v180, "endforeach"

    const-string v181, "endif"

    const-string v182, "endswitch"

    const-string v183, "endwhile"

    const-string v184, "enum"

    const-string v185, "eval"

    const-string v186, "extends"

    const-string v187, "final"

    const-string v188, "finally"

    const-string v189, "float"

    const-string v190, "for"

    const-string v191, "foreach"

    const-string v192, "from"

    const-string v193, "global"

    const-string v194, "goto"

    const-string v195, "if"

    const-string v196, "implements"

    const-string v197, "instanceof"

    const-string v198, "insteadof"

    const-string v199, "int"

    const-string v200, "integer"

    const-string v201, "interface"

    const-string v202, "isset"

    const-string v203, "iterable"

    const-string v204, "list"

    const-string v205, "match|0"

    const-string v206, "mixed"

    const-string v207, "new"

    const-string v208, "never"

    const-string v209, "object"

    const-string v210, "or"

    const-string v211, "private"

    const-string v212, "protected"

    const-string v213, "public"

    const-string v214, "readonly"

    const-string v215, "real"

    const-string v216, "return"

    const-string v217, "string"

    const-string v218, "switch"

    const-string v219, "throw"

    const-string v220, "trait"

    const-string v221, "try"

    const-string v222, "unset"

    const-string v223, "use"

    const-string v224, "var"

    const-string v225, "void"

    const-string v226, "while"

    filled-new-array/range {v139 .. v228}, [Ljava/lang/String;

    move-result-object v6

    .line 106
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 107
    invoke-static {v2, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 108
    const-string v11, "true"

    const-string v12, "TRUE"

    const-string v7, "false"

    const-string v8, "FALSE"

    const-string v9, "null"

    const-string v10, "NULL"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v13, v49

    invoke-static {v13, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 109
    const-string v225, "static"

    .line 110
    const-string v226, "stdClass"

    const-string v139, "Error|0"

    const-string v140, "AppendIterator"

    const-string v141, "ArgumentCountError"

    const-string v142, "ArithmeticError"

    const-string v143, "ArrayIterator"

    const-string v144, "ArrayObject"

    const-string v145, "AssertionError"

    const-string v146, "BadFunctionCallException"

    const-string v147, "BadMethodCallException"

    const-string v148, "CachingIterator"

    const-string v149, "CallbackFilterIterator"

    const-string v150, "CompileError"

    const-string v151, "Countable"

    const-string v152, "DirectoryIterator"

    const-string v153, "DivisionByZeroError"

    const-string v154, "DomainException"

    const-string v155, "EmptyIterator"

    const-string v156, "ErrorException"

    const-string v157, "Exception"

    const-string v158, "FilesystemIterator"

    const-string v159, "FilterIterator"

    const-string v160, "GlobIterator"

    const-string v161, "InfiniteIterator"

    const-string v162, "InvalidArgumentException"

    const-string v163, "IteratorIterator"

    const-string v164, "LengthException"

    const-string v165, "LimitIterator"

    const-string v166, "LogicException"

    const-string v167, "MultipleIterator"

    const-string v168, "NoRewindIterator"

    const-string v169, "OutOfBoundsException"

    const-string v170, "OutOfRangeException"

    const-string v171, "OuterIterator"

    const-string v172, "OverflowException"

    const-string v173, "ParentIterator"

    const-string v174, "ParseError"

    const-string v175, "RangeException"

    const-string v176, "RecursiveArrayIterator"

    const-string v177, "RecursiveCachingIterator"

    const-string v178, "RecursiveCallbackFilterIterator"

    const-string v179, "RecursiveDirectoryIterator"

    const-string v180, "RecursiveFilterIterator"

    const-string v181, "RecursiveIterator"

    const-string v182, "RecursiveIteratorIterator"

    const-string v183, "RecursiveRegexIterator"

    const-string v184, "RecursiveTreeIterator"

    const-string v185, "RegexIterator"

    const-string v186, "RuntimeException"

    const-string v187, "SeekableIterator"

    const-string v188, "SplDoublyLinkedList"

    const-string v189, "SplFileInfo"

    const-string v190, "SplFileObject"

    const-string v191, "SplFixedArray"

    const-string v192, "SplHeap"

    const-string v193, "SplMaxHeap"

    const-string v194, "SplMinHeap"

    const-string v195, "SplObjectStorage"

    const-string v196, "SplObserver"

    const-string v197, "SplPriorityQueue"

    const-string v198, "SplQueue"

    const-string v199, "SplStack"

    const-string v200, "SplSubject"

    const-string v201, "SplTempFileObject"

    const-string v202, "TypeError"

    const-string v203, "UnderflowException"

    const-string v204, "UnexpectedValueException"

    const-string v205, "UnhandledMatchError"

    const-string v206, "ArrayAccess"

    const-string v207, "BackedEnum"

    const-string v208, "Closure"

    const-string v209, "Fiber"

    const-string v210, "Generator"

    const-string v211, "Iterator"

    const-string v212, "IteratorAggregate"

    const-string v213, "Serializable"

    const-string v214, "Stringable"

    const-string v215, "Throwable"

    const-string v216, "Traversable"

    const-string v217, "UnitEnum"

    const-string v218, "WeakReference"

    const-string v219, "WeakMap"

    const-string v220, "Directory"

    const-string v221, "__PHP_Incomplete_Class"

    const-string v222, "parent"

    const-string v223, "php_user_filter"

    const-string v224, "self"

    filled-new-array/range {v139 .. v226}, [Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v9, v138

    .line 112
    invoke-static {v9, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Lzv8;

    move-result-object v6

    .line 113
    invoke-static {v6}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v37

    .line 114
    const-string v6, "false"

    const-string v7, "null"

    const-string v8, "true"

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v13, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 115
    const-string v11, "array"

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v2, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    filled-new-array {v10, v12}, [Lzv8;

    move-result-object v10

    .line 116
    invoke-static {v10}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v140

    .line 117
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v13, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 118
    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    filled-new-array {v6, v5}, [Lzv8;

    move-result-object v5

    .line 119
    invoke-static {v5}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v142

    .line 120
    new-instance v5, Lz28;

    invoke-direct {v5}, Lz28;-><init>()V

    .line 121
    new-instance v6, Ly28;

    invoke-direct {v6, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 122
    new-instance v7, Ly28;

    invoke-direct {v7, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 123
    new-instance v8, Ly28;

    invoke-direct {v8, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 124
    new-instance v10, Ly28;

    move-object/from16 v11, v25

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 125
    new-instance v12, Ly28;

    move-object/from16 v16, v5

    move-object/from16 v5, v24

    invoke-direct {v12, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    const/4 v6, 0x7

    new-array v7, v6, [Lx28;

    aput-object v16, v7, v90

    aput-object v17, v7, v91

    aput-object v18, v7, v26

    aput-object v89, v7, v92

    aput-object v8, v7, v93

    aput-object v10, v7, v94

    const/4 v8, 0x6

    aput-object v12, v7, v8

    .line 126
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v144

    .line 127
    new-instance v141, Lx28;

    const/16 v182, -0xa6

    const/16 v183, 0x1ff

    const/16 v143, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const-string v147, "\\["

    const/16 v148, 0x0

    const-string v149, "]"

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    invoke-direct/range {v141 .. v183}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    new-instance v7, Ly28;

    invoke-direct {v7, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 129
    new-instance v1, Ly28;

    invoke-direct {v1, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 130
    new-instance v10, Ly28;

    invoke-direct {v10, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 131
    new-instance v12, Ly28;

    invoke-direct {v12, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move/from16 v22, v6

    .line 132
    new-instance v6, Ly28;

    invoke-direct {v6, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 133
    new-instance v142, Lx28;

    const v183, -0x20000001

    const/16 v184, 0xff

    const/16 v144, 0x0

    const/16 v147, 0x0

    const/16 v149, 0x0

    const-string v171, "(\\\\?[A-Z][a-z0-9_\\x7f-\\xff]+|\\\\?[A-Z]+(?=[A-Z][a-z0-9_\\x7f-\\xff])){1,}(?![A-Za-z0-9])(?![$])"

    const-string v182, "meta"

    invoke-direct/range {v142 .. v184}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v16, v1

    move/from16 v20, v8

    const/16 v8, 0x8

    new-array v1, v8, [Lx28;

    aput-object v141, v1, v90

    aput-object v7, v1, v91

    aput-object v16, v1, v26

    aput-object v89, v1, v92

    aput-object v10, v1, v93

    aput-object v12, v1, v94

    aput-object v6, v1, v20

    aput-object v142, v1, v22

    .line 134
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v142

    .line 135
    new-instance v139, Lx28;

    const v180, 0x7fffff5a

    const/16 v181, 0x1fd

    const/16 v141, 0x0

    const-string v145, "#\\[\\s*(\\\\?[A-Z][a-z0-9_\\x7f-\\xff]+|\\\\?[A-Z]+(?=[A-Z][a-z0-9_\\x7f-\\xff])){1,}(?![A-Za-z0-9])(?![$])"

    const-string v147, "]"

    const-string v170, "meta"

    const/16 v171, 0x0

    const-string v172, "meta"

    invoke-direct/range {v139 .. v181}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 136
    new-instance v95, Lx28;

    .line 137
    sget-object v112, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v136, -0x110a1

    const/16 v99, 0x0

    .line 138
    const-string v101, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    const-string v103, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    move-object/from16 v151, v112

    const/16 v112, 0x0

    const-string v135, "doctag"

    move-object/from16 v111, v151

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v1, v95

    .line 139
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const/16 v194, 0x1ff

    const-string v158, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    const/16 v170, 0x0

    const/16 v172, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v152

    filled-new-array {v1, v6}, [Lx28;

    move-result-object v1

    .line 140
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    .line 141
    new-instance v152, Lx28;

    const/16 v193, -0xa5

    const/16 v194, 0xff

    const-string v158, "//"

    const-string v160, "$"

    const-string v192, "comment"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v1, v152

    .line 142
    new-instance v152, Lx28;

    const v193, -0x20000001

    const/16 v155, 0x0

    const/16 v158, 0x0

    const/16 v160, 0x0

    const-string v181, "@[A-Za-z]+"

    const-string v192, "doctag"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v152

    .line 143
    new-instance v95, Lx28;

    const-string v101, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    const-string v103, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    const-string v135, "doctag"

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v95

    .line 144
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const/16 v194, 0x1ff

    const-string v158, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    const/16 v181, 0x0

    const/16 v192, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v152

    filled-new-array {v6, v7, v10}, [Lx28;

    move-result-object v6

    .line 145
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    .line 146
    new-instance v152, Lx28;

    const/16 v193, -0xa5

    const/16 v194, 0xff

    const-string v158, "/\\*"

    const-string v160, "\\*/"

    const-string v192, "comment"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v152

    .line 147
    new-instance v140, Lx28;

    const v181, -0x20000401

    const/16 v182, 0xff

    const/16 v142, 0x0

    const/16 v145, 0x0

    const/16 v147, 0x0

    const/16 v152, 0x0

    const/16 v155, 0x0

    const/16 v158, 0x0

    const/16 v160, 0x0

    const-string v169, "\\?>"

    const-string v180, "meta"

    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static/range {v140 .. v140}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    .line 148
    new-instance v161, Lx28;

    const/16 v193, -0x85

    const-string v160, "\\b\\B"

    move-object/from16 v152, v161

    const/16 v161, 0x0

    const/16 v169, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const-string v192, "comment"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 149
    new-instance v156, Lx28;

    const v197, -0x20000012

    const/16 v198, 0x1ff

    const-string v157, "__halt_compiler"

    const/16 v160, 0x0

    const-string v185, "__halt_compiler\\(\\);"

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    move-object/from16 v161, v152

    invoke-direct/range {v156 .. v198}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v156

    .line 150
    new-instance v152, Lx28;

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v165

    const/16 v193, -0x1021

    const/16 v194, 0x1ff

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const-string v158, "<\\?php"

    const/16 v161, 0x0

    const/16 v185, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v152

    .line 151
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const-string v158, "<\\?="

    const/16 v165, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v152

    .line 152
    new-instance v152, Lx28;

    const-wide v16, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v165

    const/16 v193, -0x1021

    const-string v158, "<\\?"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v16, v8

    move-object/from16 v8, v152

    .line 153
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const-string v158, "\\?>"

    const/16 v165, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v17, v1

    move-object/from16 v1, v152

    filled-new-array {v10, v12, v8, v1}, [Lx28;

    move-result-object v1

    .line 154
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    .line 155
    new-instance v152, Lx28;

    const/16 v193, -0x9

    const/16 v194, 0xff

    const/16 v158, 0x0

    const-string v192, "meta"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v1, v152

    .line 156
    new-instance v152, Lx28;

    const v193, -0x20000001

    const/16 v156, 0x0

    const-string v181, "\\$this\\b"

    const-string v192, "variable.language"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v152

    .line 157
    new-instance v10, Ly28;

    move-object/from16 v12, v23

    invoke-direct {v10, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v1

    .line 158
    new-instance v1, Ly28;

    move-object/from16 v21, v6

    move-object/from16 v6, v19

    invoke-direct {v1, v6}, Ly28;-><init>(Ljava/lang/String;)V

    .line 159
    new-instance v6, Ly28;

    invoke-direct {v6, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 160
    new-instance v152, Lx28;

    move-object/from16 v19, v1

    .line 161
    const-string v1, "const"

    move-object/from16 v23, v6

    .line 162
    const-string v6, "\\s"

    move-object/from16 v24, v7

    move-object/from16 v7, v48

    .line 163
    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    move-result-object v1

    .line 164
    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v181

    .line 165
    invoke-static {v14, v2}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    invoke-static {v3, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    filled-new-array {v1, v0}, [Lzv8;

    move-result-object v0

    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v192

    .line 166
    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v152

    .line 167
    new-instance v1, Ly28;

    invoke-direct {v1, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 168
    new-instance v38, Lx28;

    const/16 v79, -0x41

    const/16 v80, 0x1ff

    const-string v45, "use"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v38 .. v80}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v38

    .line 169
    sget-object v5, Lz93;->m:Lx28;

    .line 170
    new-instance v140, Lx28;

    const/16 v181, -0x421

    const/16 v182, 0x1ff

    const-string v146, "=>"

    const/16 v152, 0x0

    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v140

    .line 171
    const-string v240, "xor"

    .line 172
    const-string v241, "yield"

    const-string v152, "__CLASS__"

    const-string v153, "__DIR__"

    const-string v154, "__FILE__"

    const-string v155, "__FUNCTION__"

    const-string v156, "__COMPILER_HALT_OFFSET__"

    const-string v157, "__LINE__"

    const-string v158, "__METHOD__"

    const-string v159, "__NAMESPACE__"

    const-string v160, "__TRAIT__"

    const-string v161, "die"

    const-string v162, "echo"

    const-string v163, "exit"

    const-string v164, "include"

    const-string v165, "include_once"

    const-string v166, "print"

    const-string v167, "require"

    const-string v168, "require_once"

    const-string v169, "array"

    const-string v170, "abstract"

    const-string v171, "and"

    const-string v172, "as"

    const-string v173, "binary"

    const-string v174, "bool"

    const-string v175, "boolean"

    const-string v176, "break"

    const-string v177, "callable"

    const-string v178, "case"

    const-string v179, "catch"

    const-string v180, "class"

    const-string v181, "clone"

    const-string v182, "const"

    const-string v183, "continue"

    const-string v184, "declare"

    const-string v185, "default"

    const-string v186, "do"

    const-string v187, "double"

    const-string v188, "else"

    const-string v189, "elseif"

    const-string v190, "empty"

    const-string v191, "enddeclare"

    const-string v192, "endfor"

    const-string v193, "endforeach"

    const-string v194, "endif"

    const-string v195, "endswitch"

    const-string v196, "endwhile"

    const-string v197, "enum"

    const-string v198, "eval"

    const-string v199, "extends"

    const-string v200, "final"

    const-string v201, "finally"

    const-string v202, "float"

    const-string v203, "for"

    const-string v204, "foreach"

    const-string v205, "from"

    const-string v206, "global"

    const-string v207, "goto"

    const-string v208, "if"

    const-string v209, "implements"

    const-string v210, "instanceof"

    const-string v211, "insteadof"

    const-string v212, "int"

    const-string v213, "integer"

    const-string v214, "interface"

    const-string v215, "isset"

    const-string v216, "iterable"

    const-string v217, "list"

    const-string v218, "match|0"

    const-string v219, "mixed"

    const-string v220, "new"

    const-string v221, "never"

    const-string v222, "object"

    const-string v223, "or"

    const-string v224, "private"

    const-string v225, "protected"

    const-string v226, "public"

    const-string v227, "readonly"

    const-string v228, "real"

    const-string v229, "return"

    const-string v230, "string"

    const-string v231, "switch"

    const-string v232, "throw"

    const-string v233, "trait"

    const-string v234, "try"

    const-string v235, "unset"

    const-string v236, "use"

    const-string v237, "var"

    const-string v238, "void"

    const-string v239, "while"

    filled-new-array/range {v152 .. v241}, [Ljava/lang/String;

    move-result-object v7

    .line 173
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 174
    invoke-static {v2, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 175
    const-string v34, "true"

    .line 176
    const-string v35, "TRUE"

    const-string v30, "false"

    const-string v31, "FALSE"

    const-string v32, "null"

    const-string v33, "NULL"

    filled-new-array/range {v30 .. v35}, [Ljava/lang/String;

    move-result-object v7

    .line 177
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 178
    invoke-static {v13, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 179
    const-string v238, "static"

    .line 180
    const-string v239, "stdClass"

    const-string v152, "Error|0"

    const-string v153, "AppendIterator"

    const-string v154, "ArgumentCountError"

    const-string v155, "ArithmeticError"

    const-string v156, "ArrayIterator"

    const-string v157, "ArrayObject"

    const-string v158, "AssertionError"

    const-string v159, "BadFunctionCallException"

    const-string v160, "BadMethodCallException"

    const-string v161, "CachingIterator"

    const-string v162, "CallbackFilterIterator"

    const-string v163, "CompileError"

    const-string v164, "Countable"

    const-string v165, "DirectoryIterator"

    const-string v166, "DivisionByZeroError"

    const-string v167, "DomainException"

    const-string v168, "EmptyIterator"

    const-string v169, "ErrorException"

    const-string v170, "Exception"

    const-string v171, "FilesystemIterator"

    const-string v172, "FilterIterator"

    const-string v173, "GlobIterator"

    const-string v174, "InfiniteIterator"

    const-string v175, "InvalidArgumentException"

    const-string v176, "IteratorIterator"

    const-string v177, "LengthException"

    const-string v178, "LimitIterator"

    const-string v179, "LogicException"

    const-string v180, "MultipleIterator"

    const-string v181, "NoRewindIterator"

    const-string v182, "OutOfBoundsException"

    const-string v183, "OutOfRangeException"

    const-string v184, "OuterIterator"

    const-string v185, "OverflowException"

    const-string v186, "ParentIterator"

    const-string v187, "ParseError"

    const-string v188, "RangeException"

    const-string v189, "RecursiveArrayIterator"

    const-string v190, "RecursiveCachingIterator"

    const-string v191, "RecursiveCallbackFilterIterator"

    const-string v192, "RecursiveDirectoryIterator"

    const-string v193, "RecursiveFilterIterator"

    const-string v194, "RecursiveIterator"

    const-string v195, "RecursiveIteratorIterator"

    const-string v196, "RecursiveRegexIterator"

    const-string v197, "RecursiveTreeIterator"

    const-string v198, "RegexIterator"

    const-string v199, "RuntimeException"

    const-string v200, "SeekableIterator"

    const-string v201, "SplDoublyLinkedList"

    const-string v202, "SplFileInfo"

    const-string v203, "SplFileObject"

    const-string v204, "SplFixedArray"

    const-string v205, "SplHeap"

    const-string v206, "SplMaxHeap"

    const-string v207, "SplMinHeap"

    const-string v208, "SplObjectStorage"

    const-string v209, "SplObserver"

    const-string v210, "SplPriorityQueue"

    const-string v211, "SplQueue"

    const-string v212, "SplStack"

    const-string v213, "SplSubject"

    const-string v214, "SplTempFileObject"

    const-string v215, "TypeError"

    const-string v216, "UnderflowException"

    const-string v217, "UnexpectedValueException"

    const-string v218, "UnhandledMatchError"

    const-string v219, "ArrayAccess"

    const-string v220, "BackedEnum"

    const-string v221, "Closure"

    const-string v222, "Fiber"

    const-string v223, "Generator"

    const-string v224, "Iterator"

    const-string v225, "IteratorAggregate"

    const-string v226, "Serializable"

    const-string v227, "Stringable"

    const-string v228, "Throwable"

    const-string v229, "Traversable"

    const-string v230, "UnitEnum"

    const-string v231, "WeakReference"

    const-string v232, "WeakMap"

    const-string v233, "Directory"

    const-string v234, "__PHP_Incomplete_Class"

    const-string v235, "parent"

    const-string v236, "php_user_filter"

    const-string v237, "self"

    filled-new-array/range {v152 .. v239}, [Ljava/lang/String;

    move-result-object v13

    .line 181
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 182
    invoke-static {v9, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    filled-new-array {v2, v7, v9}, [Lzv8;

    move-result-object v2

    .line 183
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v141

    .line 184
    new-instance v2, Lz28;

    invoke-direct {v2}, Lz28;-><init>()V

    .line 185
    new-instance v7, Ly28;

    invoke-direct {v7, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 186
    new-instance v9, Ly28;

    invoke-direct {v9, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 187
    new-instance v4, Ly28;

    invoke-direct {v4, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 188
    new-instance v12, Ly28;

    invoke-direct {v12, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move/from16 v13, v20

    new-array v14, v13, [Lx28;

    aput-object v2, v14, v90

    aput-object v7, v14, v91

    aput-object v9, v14, v26

    aput-object v89, v14, v92

    aput-object v4, v14, v93

    aput-object v12, v14, v94

    .line 189
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v143

    .line 190
    new-instance v140, Lx28;

    const v181, -0x300a6

    const/16 v182, 0xff

    const-string v146, "\\("

    const-string v148, "\\)"

    move-object/from16 v112, v151

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const-string v180, "params"

    move-object/from16 v157, v112

    move-object/from16 v156, v112

    invoke-direct/range {v140 .. v182}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v2, v140

    move-object/from16 v151, v156

    filled-new-array {v3, v5, v6, v2}, [Lx28;

    move-result-object v2

    .line 191
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    .line 192
    new-instance v95, Lx28;

    const v136, -0x210c7

    const-string v97, "[$%\\[]"

    const/16 v101, 0x0

    const-string v102, "fn function"

    const-string v103, "[;{]"

    const/16 v111, 0x0

    const-string v135, "function"

    move-object/from16 v112, v151

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v2, v95

    .line 193
    new-instance v38, Lx28;

    const/16 v79, -0x43

    const-string v40, "[($\"]"

    const-string v45, "enum"

    invoke-direct/range {v38 .. v80}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v38

    .line 194
    new-instance v38, Lx28;

    const-string v40, "[:($\"]"

    const-string v45, "class interface trait"

    invoke-direct/range {v38 .. v80}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v38

    filled-new-array {v3, v4}, [Lx28;

    move-result-object v3

    .line 195
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v99

    .line 196
    new-instance v38, Lx28;

    const/16 v79, -0x41

    const/16 v40, 0x0

    const-string v45, "extends implements"

    invoke-direct/range {v38 .. v80}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v38

    filled-new-array {v3, v5}, [Lx28;

    move-result-object v3

    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    .line 197
    new-instance v95, Lx28;

    const v136, -0x2108d

    const/16 v97, 0x0

    const/16 v102, 0x0

    const-string v103, "\\{"

    const-string v135, "class"

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v95

    .line 198
    new-instance v95, Lx28;

    const/16 v136, -0x1021

    const/16 v98, 0x0

    const/16 v99, 0x0

    const-string v101, "[a-zA-Z_]\\w*"

    const/16 v103, 0x0

    const/16 v112, 0x0

    const-string v135, "title.class"

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 199
    invoke-static/range {v95 .. v95}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    .line 200
    new-instance v95, Lx28;

    const/16 v136, -0x10c7

    const/16 v137, 0x1ff

    const-string v97, "[.\']"

    const/16 v101, 0x0

    const-string v102, "namespace"

    const-string v103, ";"

    const/16 v135, 0x0

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v95

    .line 201
    new-instance v38, Lx28;

    const v79, -0x20000001

    const/16 v80, 0xff

    const/16 v45, 0x0

    const-string v67, "\\b(as|const|function)\\b"

    const-string v78, "keyword"

    invoke-direct/range {v38 .. v80}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v38

    .line 202
    filled-new-array {v6, v5}, [Lx28;

    move-result-object v5

    .line 203
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    .line 204
    new-instance v95, Lx28;

    const/16 v136, -0x10c5

    const/16 v97, 0x0

    const-string v102, "use"

    const-string v103, ";"

    invoke-direct/range {v95 .. v137}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 205
    new-instance v5, Ly28;

    invoke-direct {v5, v15}, Ly28;-><init>(Ljava/lang/String;)V

    .line 206
    new-instance v6, Ly28;

    invoke-direct {v6, v11}, Ly28;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x12

    new-array v7, v7, [Lx28;

    aput-object v139, v7, v90

    sget-object v9, Lz93;->g:Lx28;

    aput-object v9, v7, v91

    aput-object v17, v7, v26

    aput-object v21, v7, v92

    aput-object v24, v7, v93

    aput-object v18, v7, v94

    const/16 v20, 0x6

    aput-object v8, v7, v20

    aput-object v10, v7, v22

    aput-object v19, v7, v16

    const/16 v8, 0x9

    aput-object v23, v7, v8

    const/16 v8, 0xa

    aput-object v0, v7, v8

    const/16 v0, 0xb

    aput-object v1, v7, v0

    const/16 v0, 0xc

    aput-object v2, v7, v0

    const/16 v0, 0xd

    aput-object v3, v7, v0

    const/16 v0, 0xe

    aput-object v4, v7, v0

    const/16 v0, 0xf

    aput-object v95, v7, v0

    const/16 v0, 0x10

    aput-object v5, v7, v0

    const/16 v0, 0x11

    aput-object v6, v7, v0

    .line 207
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    .line 208
    new-instance v27, Llx6;

    const/16 v38, 0x0

    const/16 v39, 0x6bf4

    const-string v28, "php"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v39}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    sput-object v27, Lm59;->a:Llx6;

    return-void
.end method
