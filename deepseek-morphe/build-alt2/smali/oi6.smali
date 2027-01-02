.class public abstract Loi6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 176

    .line 1
    const-string v0, "$pattern"

    const-string v1, "[A-Za-z$_][0-9A-Za-z$_]*"

    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 2
    const-string v39, "export"

    .line 3
    const-string v40, "extends"

    const-string v3, "as"

    const-string v4, "in"

    const-string v5, "of"

    const-string v6, "if"

    const-string v7, "for"

    const-string v8, "while"

    const-string v9, "finally"

    const-string v10, "var"

    const-string v11, "new"

    const-string v12, "function"

    const-string v13, "do"

    const-string v14, "return"

    const-string v15, "void"

    const-string v16, "else"

    const-string v17, "break"

    const-string v18, "catch"

    const-string v19, "instanceof"

    const-string v20, "with"

    const-string v21, "throw"

    const-string v22, "case"

    const-string v23, "default"

    const-string v24, "try"

    const-string v25, "switch"

    const-string v26, "continue"

    const-string v27, "typeof"

    const-string v28, "delete"

    const-string v29, "let"

    const-string v30, "yield"

    const-string v31, "const"

    const-string v32, "class"

    const-string v33, "debugger"

    const-string v34, "async"

    const-string v35, "await"

    const-string v36, "static"

    const-string v37, "import"

    const-string v38, "from"

    filled-new-array/range {v3 .. v40}, [Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 5
    const-string v4, "keyword"

    invoke-static {v4, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    .line 6
    const-string v9, "NaN"

    const-string v10, "Infinity"

    const-string v5, "true"

    const-string v6, "false"

    const-string v7, "null"

    const-string v8, "undefined"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 7
    const-string v6, "literal"

    invoke-static {v6, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 8
    const-string v69, "TypeError"

    .line 9
    const-string v70, "URIError"

    const-string v7, "setInterval"

    const-string v8, "setTimeout"

    const-string v9, "clearInterval"

    const-string v10, "clearTimeout"

    const-string v11, "require"

    const-string v12, "exports"

    const-string v13, "eval"

    const-string v14, "isFinite"

    const-string v15, "isNaN"

    const-string v16, "parseFloat"

    const-string v17, "parseInt"

    const-string v18, "decodeURI"

    const-string v19, "decodeURIComponent"

    const-string v20, "encodeURI"

    const-string v21, "encodeURIComponent"

    const-string v22, "escape"

    const-string v23, "unescape"

    const-string v24, "Object"

    const-string v25, "Function"

    const-string v26, "Boolean"

    const-string v27, "Symbol"

    const-string v28, "Math"

    const-string v29, "Date"

    const-string v30, "Number"

    const-string v31, "BigInt"

    const-string v32, "String"

    const-string v33, "RegExp"

    const-string v34, "Array"

    const-string v35, "Float32Array"

    const-string v36, "Float64Array"

    const-string v37, "Int8Array"

    const-string v38, "Uint8Array"

    const-string v39, "Uint8ClampedArray"

    const-string v40, "Int16Array"

    const-string v41, "Int32Array"

    const-string v42, "Uint16Array"

    const-string v43, "Uint32Array"

    const-string v44, "BigInt64Array"

    const-string v45, "BigUint64Array"

    const-string v46, "Set"

    const-string v47, "Map"

    const-string v48, "WeakSet"

    const-string v49, "WeakMap"

    const-string v50, "ArrayBuffer"

    const-string v51, "SharedArrayBuffer"

    const-string v52, "Atomics"

    const-string v53, "DataView"

    const-string v54, "JSON"

    const-string v55, "Promise"

    const-string v56, "Generator"

    const-string v57, "GeneratorFunction"

    const-string v58, "AsyncFunction"

    const-string v59, "Reflect"

    const-string v60, "Proxy"

    const-string v61, "Intl"

    const-string v62, "WebAssembly"

    const-string v63, "Error"

    const-string v64, "EvalError"

    const-string v65, "InternalError"

    const-string v66, "RangeError"

    const-string v67, "ReferenceError"

    const-string v68, "SyntaxError"

    filled-new-array/range {v7 .. v70}, [Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 11
    const-string v8, "built_in"

    invoke-static {v8, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 12
    const-string v17, "module"

    .line 13
    const-string v18, "global"

    const-string v9, "arguments"

    const-string v10, "this"

    const-string v11, "super"

    const-string v12, "console"

    const-string v13, "window"

    const-string v14, "document"

    const-string v15, "localStorage"

    const-string v16, "sessionStorage"

    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 15
    const-string v10, "variable.language"

    invoke-static {v10, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    filled-new-array {v2, v3, v5, v7, v9}, [Lzv8;

    move-result-object v2

    .line 16
    invoke-static {v2}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v12

    .line 17
    new-instance v2, Lz28;

    invoke-direct {v2}, Lz28;-><init>()V

    .line 18
    sget-object v3, Lz93;->b:Lx28;

    .line 19
    sget-object v5, Lz93;->c:Lx28;

    .line 20
    new-instance v7, Ly28;

    const-string v9, "~exports~PARAMS_CONTAINS~3"

    invoke-direct {v7, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v11, Ly28;

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~3"

    invoke-direct {v11, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 22
    new-instance v14, Ly28;

    const-string v15, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~4"

    invoke-direct {v14, v15}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v2

    .line 23
    new-instance v2, Ly28;

    move-object/from16 v17, v13

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~5"

    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v2

    .line 24
    new-instance v2, Ly28;

    move-object/from16 v19, v13

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~6"

    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v2

    .line 25
    new-instance v2, Ly28;

    move-object/from16 v21, v13

    const-string v13, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~7"

    invoke-direct {v2, v13}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v13

    const/16 v13, 0x9

    move-object/from16 v23, v2

    new-array v2, v13, [Lx28;

    const/16 v54, 0x0

    aput-object v16, v2, v54

    const/16 v55, 0x1

    aput-object v3, v2, v55

    const/4 v13, 0x2

    aput-object v5, v2, v13

    const/16 v56, 0x3

    aput-object v7, v2, v56

    const/4 v7, 0x4

    aput-object v11, v2, v7

    const/16 v57, 0x5

    aput-object v14, v2, v57

    const/4 v11, 0x6

    aput-object v18, v2, v11

    const/16 v58, 0x7

    aput-object v20, v2, v58

    const/16 v59, 0x8

    aput-object v23, v2, v59

    .line 26
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move v2, v11

    .line 27
    new-instance v11, Lx28;

    const/16 v52, -0xa6

    const/16 v53, 0x1ff

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v23, 0x9

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const-string v17, "\\{"

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const-string v19, "\\}"

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move-object/from16 v38, v31

    const/16 v31, 0x0

    move/from16 v39, v32

    const/16 v32, 0x0

    move-object/from16 v40, v33

    const/16 v33, 0x0

    move-object/from16 v41, v34

    const/16 v34, 0x0

    move-object/from16 v42, v35

    const/16 v35, 0x0

    move-object/from16 v43, v36

    const/16 v36, 0x0

    move/from16 v44, v37

    const/16 v37, 0x0

    move-object/from16 v45, v38

    const/16 v38, 0x0

    move/from16 v46, v39

    const/16 v39, 0x0

    move-object/from16 v47, v40

    const/16 v40, 0x0

    move-object/from16 v48, v41

    const/16 v41, 0x0

    move-object/from16 v49, v42

    const/16 v42, 0x0

    move-object/from16 v50, v43

    const/16 v43, 0x0

    move/from16 v51, v44

    const/16 v44, 0x0

    move-object/from16 v60, v45

    const/16 v45, 0x0

    move/from16 v61, v46

    const/16 v46, 0x0

    move-object/from16 v62, v47

    const/16 v47, 0x0

    move-object/from16 v63, v48

    const/16 v48, 0x0

    move-object/from16 v64, v49

    const/16 v49, 0x0

    move-object/from16 v65, v50

    const/16 v50, 0x0

    move/from16 v66, v51

    const/16 v51, 0x0

    move/from16 v2, v61

    move-object/from16 v61, v3

    move-object/from16 v3, v62

    move-object/from16 v62, v5

    move-object/from16 v5, v64

    move-object/from16 v64, v10

    move v10, v2

    move-object/from16 v2, v60

    move/from16 v60, v7

    move-object/from16 v7, v63

    move-object/from16 v63, v9

    move-object/from16 v9, v65

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 28
    const-string v12, "~exports~PARAMS_CONTAINS~3~starts~contains~1~contains~8"

    invoke-static {v12, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 29
    new-instance v72, Lx28;

    const/16 v113, -0x21

    const/16 v114, 0x1ff

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const-string v78, "(\\b(0|[1-9](_?[0-9])*|0[0-7]*[89][0-9]*)((\\.([0-9](_?[0-9])*))|\\.)?|(\\.([0-9](_?[0-9])*)))[eE][+-]?([0-9](_?[0-9])*)\\b"

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    invoke-direct/range {v72 .. v114}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    new-instance v73, Lx28;

    const/16 v114, -0x21

    const/16 v115, 0x1ff

    const/16 v78, 0x0

    const-string v79, "\\b(0|[1-9](_?[0-9])*|0[0-7]*[89][0-9]*)\\b((\\.([0-9](_?[0-9])*))\\b|\\.)?|(\\.([0-9](_?[0-9])*))\\b"

    const/16 v113, 0x0

    invoke-direct/range {v73 .. v115}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 31
    new-instance v16, Lx28;

    const/16 v115, -0x21

    const/16 v116, 0x1ff

    const/16 v79, 0x0

    const-string v80, "\\b(0|[1-9](_?[0-9])*)n\\b"

    const/16 v114, 0x0

    move-object/from16 v74, v16

    invoke-direct/range {v74 .. v116}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 32
    new-instance v17, Lx28;

    const-string v80, "\\b0[xX][0-9a-fA-F](_?[0-9a-fA-F])*n?\\b"

    move-object/from16 v74, v17

    invoke-direct/range {v74 .. v116}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 33
    new-instance v18, Lx28;

    const-string v80, "\\b0[bB][0-1](_?[0-1])*n?\\b"

    move-object/from16 v74, v18

    invoke-direct/range {v74 .. v116}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 34
    new-instance v19, Lx28;

    const-string v80, "\\b0[oO][0-7](_?[0-7])*n?\\b"

    move-object/from16 v74, v19

    invoke-direct/range {v74 .. v116}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 35
    new-instance v20, Lx28;

    const-string v80, "\\b0[0-7]+n?\\b"

    move-object/from16 v74, v20

    invoke-direct/range {v74 .. v116}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v72

    move-object/from16 v15, v73

    filled-new-array/range {v14 .. v20}, [Lx28;

    move-result-object v11

    .line 36
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    .line 37
    new-instance v72, Lx28;

    const-wide/16 v14, 0x0

    .line 38
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v90

    const/16 v113, -0x1009

    const/16 v114, 0x17f

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v80, 0x0

    move-object/from16 v85, v90

    const/16 v90, 0x0

    .line 39
    const-string v111, "number"

    invoke-direct/range {v72 .. v114}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v72

    move-object/from16 v90, v85

    .line 40
    invoke-static {v9, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 41
    new-instance v91, Lx28;

    const v132, -0x20000001

    const/16 v133, 0x1ff

    const/16 v111, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const-string v120, "\\$\\d+"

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

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v91

    .line 42
    invoke-static {v5, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 43
    sget-object v11, Lz93;->a:Lx28;

    .line 44
    new-instance v10, Ly28;

    move-object/from16 v16, v11

    const-string v11, "~exports~PARAMS_CONTAINS~3~starts~contains~1"

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    const/4 v10, 0x2

    new-array v13, v10, [Lx28;

    aput-object v16, v13, v54

    aput-object v17, v13, v55

    .line 45
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 46
    new-instance v91, Lx28;

    const/16 v132, -0xa5

    const/16 v133, 0x17f

    const-string v97, "`"

    const-string v99, "`"

    const/16 v120, 0x0

    const-string v130, "string"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v91

    .line 47
    invoke-static {v3, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 48
    new-instance v13, Ly28;

    invoke-direct {v13, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    const/4 v10, 0x2

    new-array v13, v10, [Lx28;

    aput-object v16, v13, v54

    aput-object v19, v13, v55

    .line 49
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 50
    const-string v10, "graphql"

    invoke-static {v10}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106

    .line 51
    new-instance v112, Lx28;

    .line 52
    sget-object v133, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v132, -0x108085

    move-object/from16 v111, v133

    const/16 v133, 0x1ff

    const/16 v97, 0x0

    .line 53
    const-string v99, "`"

    move-object/from16 v91, v112

    const/16 v112, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v111

    .line 54
    new-instance v107, Lx28;

    const/16 v148, -0xb1

    const/16 v149, 0x1ff

    const/16 v111, 0x0

    const-string v113, ".?gql`"

    const-string v115, ""

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    move-object/from16 v112, v91

    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v107

    .line 55
    invoke-static {v7, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    move-object/from16 v111, v10

    .line 56
    new-instance v10, Ly28;

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    const/4 v10, 0x2

    new-array v13, v10, [Lx28;

    aput-object v16, v13, v54

    aput-object v19, v13, v55

    .line 57
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    .line 58
    const-string v10, "css"

    invoke-static {v10}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    .line 59
    new-instance v113, Lx28;

    const v154, -0x108085

    const/16 v155, 0x1ff

    const/16 v115, 0x0

    const-string v121, "`"

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    move-object/from16 v133, v111

    invoke-direct/range {v113 .. v155}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 60
    new-instance v129, Lx28;

    const/16 v170, -0xb1

    const/16 v171, 0x1ff

    const/16 v133, 0x0

    const-string v135, ".?css`"

    const-string v137, ""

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

    move-object/from16 v134, v113

    invoke-direct/range {v129 .. v171}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v129

    .line 61
    invoke-static {v2, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 62
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 63
    const-string v148, "export"

    .line 64
    const-string v149, "extends"

    const-string v112, "as"

    const-string v113, "in"

    const-string v114, "of"

    const-string v115, "if"

    const-string v116, "for"

    const-string v117, "while"

    const-string v118, "finally"

    const-string v119, "var"

    const-string v120, "new"

    const-string v121, "function"

    const-string v122, "do"

    const-string v123, "return"

    const-string v124, "void"

    const-string v125, "else"

    const-string v126, "break"

    const-string v127, "catch"

    const-string v128, "instanceof"

    const-string v129, "with"

    const-string v130, "throw"

    const-string v131, "case"

    const-string v132, "default"

    const-string v133, "try"

    const-string v134, "switch"

    const-string v135, "continue"

    const-string v136, "typeof"

    const-string v137, "delete"

    const-string v138, "let"

    const-string v139, "yield"

    const-string v140, "const"

    const-string v141, "class"

    const-string v142, "debugger"

    const-string v143, "async"

    const-string v144, "await"

    const-string v145, "static"

    const-string v146, "import"

    const-string v147, "from"

    filled-new-array/range {v112 .. v149}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, v10

    .line 65
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 66
    invoke-static {v4, v10}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 67
    const-string v30, "NaN"

    const-string v31, "Infinity"

    const-string v26, "true"

    const-string v27, "false"

    const-string v28, "null"

    const-string v29, "undefined"

    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 68
    invoke-static {v6, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 69
    const-string v174, "TypeError"

    .line 70
    const-string v175, "URIError"

    const-string v112, "setInterval"

    const-string v113, "setTimeout"

    const-string v114, "clearInterval"

    const-string v115, "clearTimeout"

    const-string v116, "require"

    const-string v117, "exports"

    const-string v118, "eval"

    const-string v119, "isFinite"

    const-string v120, "isNaN"

    const-string v121, "parseFloat"

    const-string v122, "parseInt"

    const-string v123, "decodeURI"

    const-string v124, "decodeURIComponent"

    const-string v125, "encodeURI"

    const-string v126, "encodeURIComponent"

    const-string v127, "escape"

    const-string v128, "unescape"

    const-string v129, "Object"

    const-string v130, "Function"

    const-string v131, "Boolean"

    const-string v132, "Symbol"

    const-string v133, "Math"

    const-string v134, "Date"

    const-string v135, "Number"

    const-string v136, "BigInt"

    const-string v137, "String"

    const-string v138, "RegExp"

    const-string v139, "Array"

    const-string v140, "Float32Array"

    const-string v141, "Float64Array"

    const-string v142, "Int8Array"

    const-string v143, "Uint8Array"

    const-string v144, "Uint8ClampedArray"

    const-string v145, "Int16Array"

    const-string v146, "Int32Array"

    const-string v147, "Uint16Array"

    const-string v148, "Uint32Array"

    const-string v149, "BigInt64Array"

    const-string v150, "BigUint64Array"

    const-string v151, "Set"

    const-string v152, "Map"

    const-string v153, "WeakSet"

    const-string v154, "WeakMap"

    const-string v155, "ArrayBuffer"

    const-string v156, "SharedArrayBuffer"

    const-string v157, "Atomics"

    const-string v158, "DataView"

    const-string v159, "JSON"

    const-string v160, "Promise"

    const-string v161, "Generator"

    const-string v162, "GeneratorFunction"

    const-string v163, "AsyncFunction"

    const-string v164, "Reflect"

    const-string v165, "Proxy"

    const-string v166, "Intl"

    const-string v167, "WebAssembly"

    const-string v168, "Error"

    const-string v169, "EvalError"

    const-string v170, "InternalError"

    const-string v171, "RangeError"

    const-string v172, "ReferenceError"

    const-string v173, "SyntaxError"

    filled-new-array/range {v112 .. v175}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v23, v15

    .line 71
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 72
    invoke-static {v8, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 73
    const-string v34, "module"

    .line 74
    const-string v35, "global"

    const-string v26, "arguments"

    const-string v27, "this"

    const-string v28, "super"

    const-string v29, "console"

    const-string v30, "window"

    const-string v31, "document"

    const-string v32, "localStorage"

    const-string v33, "sessionStorage"

    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v26, v8

    .line 75
    invoke-static/range {v19 .. v19}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v27, v6

    move-object/from16 v6, v64

    .line 76
    invoke-static {v6, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    filled-new-array {v13, v10, v14, v15, v8}, [Lzv8;

    move-result-object v8

    .line 77
    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v113

    .line 78
    new-instance v8, Ly28;

    move-object/from16 v10, v63

    invoke-direct {v8, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v13, Ly28;

    invoke-direct {v13, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 80
    new-instance v14, Ly28;

    invoke-direct {v14, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 81
    new-instance v15, Ly28;

    invoke-direct {v15, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v8

    .line 82
    new-instance v8, Ly28;

    invoke-direct {v8, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v8

    .line 83
    new-instance v8, Ly28;

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v28, v8

    .line 84
    new-instance v8, Ly28;

    invoke-direct {v8, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    const/16 v8, 0x9

    new-array v13, v8, [Lx28;

    aput-object v61, v13, v54

    aput-object v62, v13, v55

    const/16 v25, 0x2

    aput-object v19, v13, v25

    aput-object v30, v13, v56

    aput-object v14, v13, v60

    aput-object v15, v13, v57

    const/16 v71, 0x6

    aput-object v24, v13, v71

    aput-object v28, v13, v58

    aput-object v29, v13, v59

    .line 85
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v115

    .line 86
    new-instance v112, Lx28;

    const/16 v153, -0xa6

    const/16 v154, 0x17f

    const/16 v114, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const-string v118, "\\$\\{"

    const/16 v119, 0x0

    const-string v120, "\\}"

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

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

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

    const-string v151, "subst"

    const/16 v152, 0x0

    invoke-direct/range {v112 .. v154}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v112

    .line 87
    invoke-static {v11, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v19

    .line 88
    new-instance v13, Ly28;

    invoke-direct {v13, v11}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    new-array v14, v11, [Lx28;

    aput-object v16, v14, v54

    aput-object v13, v14, v55

    .line 89
    invoke-static {v14}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v116

    .line 90
    const-string v11, "xml"

    invoke-static {v11}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v128

    .line 91
    new-instance v113, Lx28;

    const v154, -0x108085

    const/16 v155, 0x1ff

    const/16 v115, 0x0

    const/16 v118, 0x0

    const/16 v120, 0x0

    const-string v121, "`"

    const/16 v151, 0x0

    const/16 v153, 0x0

    move-object/from16 v133, v111

    invoke-direct/range {v113 .. v155}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 92
    new-instance v129, Lx28;

    const/16 v170, -0xb1

    const/16 v171, 0x1ff

    const/16 v133, 0x0

    const-string v135, ".?html`"

    const-string v137, ""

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

    move-object/from16 v134, v113

    invoke-direct/range {v129 .. v171}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v129

    .line 93
    invoke-static {v10, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 94
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 95
    const-string v127, "export"

    .line 96
    const-string v128, "extends"

    const-string v91, "as"

    const-string v92, "in"

    const-string v93, "of"

    const-string v94, "if"

    const-string v95, "for"

    const-string v96, "while"

    const-string v97, "finally"

    const-string v98, "var"

    const-string v99, "new"

    const-string v100, "function"

    const-string v101, "do"

    const-string v102, "return"

    const-string v103, "void"

    const-string v104, "else"

    const-string v105, "break"

    const-string v106, "catch"

    const-string v107, "instanceof"

    const-string v108, "with"

    const-string v109, "throw"

    const-string v110, "case"

    const-string v111, "default"

    const-string v112, "try"

    const-string v113, "switch"

    const-string v114, "continue"

    const-string v115, "typeof"

    const-string v116, "delete"

    const-string v117, "let"

    const-string v118, "yield"

    const-string v119, "const"

    const-string v120, "class"

    const-string v121, "debugger"

    const-string v122, "async"

    const-string v123, "await"

    const-string v124, "static"

    const-string v125, "import"

    const-string v126, "from"

    filled-new-array/range {v91 .. v128}, [Ljava/lang/String;

    move-result-object v15

    .line 97
    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 98
    invoke-static {v4, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 99
    const-string v32, "NaN"

    const-string v33, "Infinity"

    const-string v28, "true"

    const-string v29, "false"

    const-string v30, "null"

    const-string v31, "undefined"

    filled-new-array/range {v28 .. v33}, [Ljava/lang/String;

    move-result-object v16

    move/from16 v30, v8

    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v28, v11

    move-object/from16 v11, v27

    .line 100
    invoke-static {v11, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 101
    const-string v153, "TypeError"

    .line 102
    const-string v154, "URIError"

    const-string v91, "setInterval"

    const-string v92, "setTimeout"

    const-string v93, "clearInterval"

    const-string v94, "clearTimeout"

    const-string v95, "require"

    const-string v96, "exports"

    const-string v97, "eval"

    const-string v98, "isFinite"

    const-string v99, "isNaN"

    const-string v100, "parseFloat"

    const-string v101, "parseInt"

    const-string v102, "decodeURI"

    const-string v103, "decodeURIComponent"

    const-string v104, "encodeURI"

    const-string v105, "encodeURIComponent"

    const-string v106, "escape"

    const-string v107, "unescape"

    const-string v108, "Object"

    const-string v109, "Function"

    const-string v110, "Boolean"

    const-string v111, "Symbol"

    const-string v112, "Math"

    const-string v113, "Date"

    const-string v114, "Number"

    const-string v115, "BigInt"

    const-string v116, "String"

    const-string v117, "RegExp"

    const-string v118, "Array"

    const-string v119, "Float32Array"

    const-string v120, "Float64Array"

    const-string v121, "Int8Array"

    const-string v122, "Uint8Array"

    const-string v123, "Uint8ClampedArray"

    const-string v124, "Int16Array"

    const-string v125, "Int32Array"

    const-string v126, "Uint16Array"

    const-string v127, "Uint32Array"

    const-string v128, "BigInt64Array"

    const-string v129, "BigUint64Array"

    const-string v130, "Set"

    const-string v131, "Map"

    const-string v132, "WeakSet"

    const-string v133, "WeakMap"

    const-string v134, "ArrayBuffer"

    const-string v135, "SharedArrayBuffer"

    const-string v136, "Atomics"

    const-string v137, "DataView"

    const-string v138, "JSON"

    const-string v139, "Promise"

    const-string v140, "Generator"

    const-string v141, "GeneratorFunction"

    const-string v142, "AsyncFunction"

    const-string v143, "Reflect"

    const-string v144, "Proxy"

    const-string v145, "Intl"

    const-string v146, "WebAssembly"

    const-string v147, "Error"

    const-string v148, "EvalError"

    const-string v149, "InternalError"

    const-string v150, "RangeError"

    const-string v151, "ReferenceError"

    const-string v152, "SyntaxError"

    filled-new-array/range {v91 .. v154}, [Ljava/lang/String;

    move-result-object v16

    move-object/from16 v24, v13

    .line 103
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v11, v26

    .line 104
    invoke-static {v11, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 105
    const-string v39, "module"

    .line 106
    const-string v40, "global"

    const-string v31, "arguments"

    const-string v32, "this"

    const-string v33, "super"

    const-string v34, "console"

    const-string v35, "window"

    const-string v36, "document"

    const-string v37, "localStorage"

    const-string v38, "sessionStorage"

    filled-new-array/range {v31 .. v40}, [Ljava/lang/String;

    move-result-object v16

    .line 107
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 108
    invoke-static {v6, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    filled-new-array {v14, v15, v8, v13, v11}, [Lzv8;

    move-result-object v8

    .line 109
    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v92

    .line 110
    new-instance v8, Lz28;

    invoke-direct {v8}, Lz28;-><init>()V

    .line 111
    new-instance v11, Ly28;

    const-string v13, "~exports~PARAMS_CONTAINS~0"

    invoke-direct {v11, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 112
    new-instance v14, Ly28;

    invoke-direct {v14, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 113
    new-instance v15, Ly28;

    invoke-direct {v15, v2}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v8

    .line 114
    new-instance v8, Ly28;

    invoke-direct {v8, v7}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v29, v8

    .line 115
    new-instance v8, Ly28;

    invoke-direct {v8, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v31, v8

    .line 116
    new-instance v8, Ly28;

    invoke-direct {v8, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v32, v8

    .line 117
    new-instance v8, Ly28;

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v33, v8

    .line 118
    new-instance v8, Ly28;

    invoke-direct {v8, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v34, v8

    const/16 v8, 0xb

    move-object/from16 v35, v11

    new-array v11, v8, [Lx28;

    aput-object v16, v11, v54

    aput-object v35, v11, v55

    const/16 v25, 0x2

    aput-object v61, v11, v25

    aput-object v62, v11, v56

    aput-object v14, v11, v60

    aput-object v15, v11, v57

    aput-object v29, v11, v71

    aput-object v31, v11, v58

    aput-object v32, v11, v59

    aput-object v33, v11, v30

    const/16 v29, 0xa

    aput-object v34, v11, v29

    .line 119
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 120
    new-instance v91, Lx28;

    const/16 v132, -0xa6

    const/16 v133, 0x1ff

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const-string v97, "(\\s*)\\("

    const/16 v98, 0x0

    const-string v99, "\\)"

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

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

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v91

    .line 121
    const-string v14, "~exports~PARAMS_CONTAINS~10"

    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 122
    new-instance v91, Lx28;

    const/16 v132, -0x21

    const/16 v133, 0x17f

    const/16 v92, 0x0

    const/16 v94, 0x0

    const-string v97, "@[A-Za-z]+"

    const/16 v99, 0x0

    const-string v130, "doctag"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v91

    .line 123
    new-instance v77, Lx28;

    .line 124
    sget-object v93, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v118, -0x310a1

    const/16 v119, 0x17f

    .line 125
    const-string v83, "\\{"

    const-string v85, "\\}"

    const/16 v91, 0x0

    const/16 v97, 0x0

    const-string v116, "type"

    move-object/from16 v94, v93

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v77

    .line 126
    new-instance v77, Lx28;

    const/16 v118, -0x1421

    const-string v83, "[A-Za-z$_][0-9A-Za-z$_]*(?=\\s*(-)|$)"

    const/16 v85, 0x0

    move-object/from16 v107, v93

    const/16 v93, 0x0

    const/16 v94, 0x0

    move-object/from16 v109, v107

    const/16 v107, 0x0

    move-object/from16 v110, v109

    const/16 v109, 0x0

    move-object/from16 v88, v110

    const/16 v110, 0x0

    const-string v116, "variable"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v32, v11

    move-object/from16 v11, v77

    move-object/from16 v16, v88

    .line 127
    new-instance v77, Lx28;

    const/16 v118, -0x1021

    const/16 v119, 0x1ff

    const-string v83, "(?=[^\\n])\\s"

    const/16 v88, 0x0

    const/16 v116, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v33, v14

    move-object/from16 v14, v77

    filled-new-array {v15, v8, v11, v14}, [Lx28;

    move-result-object v8

    .line 128
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    .line 129
    new-instance v77, Lx28;

    const/16 v118, -0x1025

    const-string v83, "(?=@[A-Za-z]+)"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v77

    .line 130
    new-instance v77, Lx28;

    const v118, -0x110a1

    const/16 v119, 0xff

    const/16 v80, 0x0

    const-string v83, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    const-string v85, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    const-string v117, "doctag"

    move-object/from16 v93, v16

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v77

    .line 131
    new-instance v91, Lx28;

    const/16 v133, 0x1ff

    const/16 v93, 0x0

    const-string v97, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v91

    filled-new-array {v8, v11, v14}, [Lx28;

    move-result-object v8

    .line 132
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    .line 133
    new-instance v77, Lx28;

    const/16 v118, -0x10a5

    const/16 v119, 0xff

    const-string v83, "\\/\\*\\*(?!\\/)"

    const-string v85, "\\*/"

    const/16 v91, 0x0

    const/16 v97, 0x0

    const-string v117, "comment"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v77

    .line 134
    sget-object v11, Lz93;->f:Lx28;

    .line 135
    sget-object v14, Lz93;->e:Lx28;

    .line 136
    filled-new-array {v8, v11, v14}, [Lx28;

    move-result-object v8

    .line 137
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    .line 138
    new-instance v91, Lx28;

    const/16 v132, -0x9

    const/16 v133, 0x17f

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const-string v130, "comment"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v91

    .line 139
    invoke-static {v13, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 140
    const-string v136, "TypeError"

    .line 141
    const-string v137, "URIError"

    const-string v91, "Object"

    const-string v92, "Function"

    const-string v93, "Boolean"

    const-string v94, "Symbol"

    const-string v95, "Math"

    const-string v96, "Date"

    const-string v97, "Number"

    const-string v98, "BigInt"

    const-string v99, "String"

    const-string v100, "RegExp"

    const-string v101, "Array"

    const-string v102, "Float32Array"

    const-string v103, "Float64Array"

    const-string v104, "Int8Array"

    const-string v105, "Uint8Array"

    const-string v106, "Uint8ClampedArray"

    const-string v107, "Int16Array"

    const-string v108, "Int32Array"

    const-string v109, "Uint16Array"

    const-string v110, "Uint32Array"

    const-string v111, "BigInt64Array"

    const-string v112, "BigUint64Array"

    const-string v113, "Set"

    const-string v114, "Map"

    const-string v115, "WeakSet"

    const-string v116, "WeakMap"

    const-string v117, "ArrayBuffer"

    const-string v118, "SharedArrayBuffer"

    const-string v119, "Atomics"

    const-string v120, "DataView"

    const-string v121, "JSON"

    const-string v122, "Promise"

    const-string v123, "Generator"

    const-string v124, "GeneratorFunction"

    const-string v125, "AsyncFunction"

    const-string v126, "Reflect"

    const-string v127, "Proxy"

    const-string v128, "Intl"

    const-string v129, "WebAssembly"

    const-string v130, "Error"

    const-string v131, "EvalError"

    const-string v132, "InternalError"

    const-string v133, "RangeError"

    const-string v134, "ReferenceError"

    const-string v135, "SyntaxError"

    filled-new-array/range {v91 .. v137}, [Ljava/lang/String;

    move-result-object v11

    .line 142
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 143
    const-string v14, "_"

    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 144
    invoke-static {v11}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v78

    .line 145
    new-instance v77, Lx28;

    const v118, -0x20001002

    const/16 v119, 0x17f

    const/16 v80, 0x0

    const/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const-string v106, "(?:\\bJSON|\\b[A-Z][a-z]+([A-Z][a-z]*|\\d)*|\\b[A-Z]{2,}([A-Z][a-z]+|\\d)+([A-Z][a-z]*)*|\\b[A-Z]{2,}[a-z]+([A-Z][a-z]+|\\d)*([A-Z][a-z]*)*)"

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const-string v116, "title.class"

    const/16 v117, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v77

    .line 146
    const-string v14, "~exports~CLASS_REFERENCE"

    invoke-static {v14, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 147
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 148
    const-string v127, "export"

    .line 149
    const-string v128, "extends"

    const-string v91, "as"

    const-string v92, "in"

    const-string v93, "of"

    const-string v94, "if"

    const-string v95, "for"

    const-string v96, "while"

    const-string v97, "finally"

    const-string v98, "var"

    const-string v99, "new"

    const-string v100, "function"

    const-string v101, "do"

    const-string v102, "return"

    const-string v103, "void"

    const-string v104, "else"

    const-string v105, "break"

    const-string v106, "catch"

    const-string v107, "instanceof"

    const-string v108, "with"

    const-string v109, "throw"

    const-string v110, "case"

    const-string v111, "default"

    const-string v112, "try"

    const-string v113, "switch"

    const-string v114, "continue"

    const-string v115, "typeof"

    const-string v116, "delete"

    const-string v117, "let"

    const-string v118, "yield"

    const-string v119, "const"

    const-string v120, "class"

    const-string v121, "debugger"

    const-string v122, "async"

    const-string v123, "await"

    const-string v124, "static"

    const-string v125, "import"

    const-string v126, "from"

    filled-new-array/range {v91 .. v128}, [Ljava/lang/String;

    move-result-object v34

    move-object/from16 v35, v8

    .line 150
    invoke-static/range {v34 .. v34}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 151
    invoke-static {v4, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 152
    const-string v40, "NaN"

    const-string v41, "Infinity"

    const-string v36, "true"

    const-string v37, "false"

    const-string v38, "null"

    const-string v39, "undefined"

    filled-new-array/range {v36 .. v41}, [Ljava/lang/String;

    move-result-object v34

    move-object/from16 v36, v11

    invoke-static/range {v34 .. v34}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v34, v4

    move-object/from16 v4, v27

    .line 153
    invoke-static {v4, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 154
    const-string v153, "TypeError"

    .line 155
    const-string v154, "URIError"

    const-string v91, "setInterval"

    const-string v92, "setTimeout"

    const-string v93, "clearInterval"

    const-string v94, "clearTimeout"

    const-string v95, "require"

    const-string v96, "exports"

    const-string v97, "eval"

    const-string v98, "isFinite"

    const-string v99, "isNaN"

    const-string v100, "parseFloat"

    const-string v101, "parseInt"

    const-string v102, "decodeURI"

    const-string v103, "decodeURIComponent"

    const-string v104, "encodeURI"

    const-string v105, "encodeURIComponent"

    const-string v106, "escape"

    const-string v107, "unescape"

    const-string v108, "Object"

    const-string v109, "Function"

    const-string v110, "Boolean"

    const-string v111, "Symbol"

    const-string v112, "Math"

    const-string v113, "Date"

    const-string v114, "Number"

    const-string v115, "BigInt"

    const-string v116, "String"

    const-string v117, "RegExp"

    const-string v118, "Array"

    const-string v119, "Float32Array"

    const-string v120, "Float64Array"

    const-string v121, "Int8Array"

    const-string v122, "Uint8Array"

    const-string v123, "Uint8ClampedArray"

    const-string v124, "Int16Array"

    const-string v125, "Int32Array"

    const-string v126, "Uint16Array"

    const-string v127, "Uint32Array"

    const-string v128, "BigInt64Array"

    const-string v129, "BigUint64Array"

    const-string v130, "Set"

    const-string v131, "Map"

    const-string v132, "WeakSet"

    const-string v133, "WeakMap"

    const-string v134, "ArrayBuffer"

    const-string v135, "SharedArrayBuffer"

    const-string v136, "Atomics"

    const-string v137, "DataView"

    const-string v138, "JSON"

    const-string v139, "Promise"

    const-string v140, "Generator"

    const-string v141, "GeneratorFunction"

    const-string v142, "AsyncFunction"

    const-string v143, "Reflect"

    const-string v144, "Proxy"

    const-string v145, "Intl"

    const-string v146, "WebAssembly"

    const-string v147, "Error"

    const-string v148, "EvalError"

    const-string v149, "InternalError"

    const-string v150, "RangeError"

    const-string v151, "ReferenceError"

    const-string v152, "SyntaxError"

    filled-new-array/range {v91 .. v154}, [Ljava/lang/String;

    move-result-object v27

    move-object/from16 v37, v14

    .line 156
    invoke-static/range {v27 .. v27}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v27, v4

    move-object/from16 v4, v26

    .line 157
    invoke-static {v4, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 158
    const-string v46, "module"

    .line 159
    const-string v47, "global"

    const-string v38, "arguments"

    const-string v39, "this"

    const-string v40, "super"

    const-string v41, "console"

    const-string v42, "window"

    const-string v43, "document"

    const-string v44, "localStorage"

    const-string v45, "sessionStorage"

    filled-new-array/range {v38 .. v47}, [Ljava/lang/String;

    move-result-object v26

    move-object/from16 v38, v4

    .line 160
    invoke-static/range {v26 .. v26}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 161
    invoke-static {v6, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    filled-new-array {v15, v8, v11, v14, v4}, [Lzv8;

    move-result-object v4

    .line 162
    invoke-static {v4}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v92

    .line 163
    new-instance v4, Ly28;

    invoke-direct {v4, v13}, Ly28;-><init>(Ljava/lang/String;)V

    .line 164
    new-instance v8, Ly28;

    invoke-direct {v8, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 165
    new-instance v11, Ly28;

    invoke-direct {v11, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 166
    new-instance v14, Ly28;

    invoke-direct {v14, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 167
    new-instance v15, Ly28;

    invoke-direct {v15, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v26, v4

    .line 168
    new-instance v4, Ly28;

    invoke-direct {v4, v5}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v39, v4

    .line 169
    new-instance v4, Ly28;

    invoke-direct {v4, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v40, v4

    .line 170
    new-instance v4, Ly28;

    invoke-direct {v4, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v41, v4

    .line 171
    new-instance v4, Ly28;

    move-object/from16 v42, v8

    move-object/from16 v8, v33

    invoke-direct {v4, v8}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v33, v4

    move-object/from16 v43, v8

    const/16 v4, 0xb

    new-array v8, v4, [Lx28;

    aput-object v26, v8, v54

    aput-object v61, v8, v55

    const/16 v25, 0x2

    aput-object v62, v8, v25

    aput-object v42, v8, v56

    aput-object v11, v8, v60

    aput-object v14, v8, v57

    aput-object v15, v8, v71

    aput-object v39, v8, v58

    aput-object v40, v8, v59

    aput-object v41, v8, v30

    aput-object v33, v8, v29

    .line 172
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 173
    new-instance v91, Lx28;

    const v132, -0x300a6

    const/16 v133, 0x17f

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const-string v97, "(\\s*)\\("

    const/16 v98, 0x0

    const-string v99, "\\)"

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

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

    const-string v130, "params"

    const/16 v131, 0x0

    move-object/from16 v108, v16

    move-object/from16 v107, v16

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v91

    move-object/from16 v4, v107

    .line 174
    const-string v11, "~contains~13~contains~0"

    invoke-static {v11, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    move-object/from16 v26, v4

    move-object v4, v13

    move-object/from16 v16, v17

    move-object/from16 v13, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    move-object/from16 v20, v24

    move-object/from16 v21, v32

    move-object/from16 v22, v35

    move-object/from16 v23, v36

    move-object/from16 v24, v8

    move-object/from16 v32, v11

    move-object/from16 v11, v37

    move-object/from16 v8, v43

    filled-new-array/range {v13 .. v24}, [Lzv8;

    move-result-object v13

    .line 175
    invoke-static {v13}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v41

    .line 176
    const-string v13, "mjs"

    const-string v14, "cjs"

    const-string v15, "js"

    move-object/from16 v33, v8

    const-string v8, "jsx"

    filled-new-array {v15, v8, v13, v14}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    .line 177
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 178
    const-string v127, "export"

    .line 179
    const-string v128, "extends"

    const-string v91, "as"

    const-string v92, "in"

    const-string v93, "of"

    const-string v94, "if"

    const-string v95, "for"

    const-string v96, "while"

    const-string v97, "finally"

    const-string v98, "var"

    const-string v99, "new"

    const-string v100, "function"

    const-string v101, "do"

    const-string v102, "return"

    const-string v103, "void"

    const-string v104, "else"

    const-string v105, "break"

    const-string v106, "catch"

    const-string v107, "instanceof"

    const-string v108, "with"

    const-string v109, "throw"

    const-string v110, "case"

    const-string v111, "default"

    const-string v112, "try"

    const-string v113, "switch"

    const-string v114, "continue"

    const-string v115, "typeof"

    const-string v116, "delete"

    const-string v117, "let"

    const-string v118, "yield"

    const-string v119, "const"

    const-string v120, "class"

    const-string v121, "debugger"

    const-string v122, "async"

    const-string v123, "await"

    const-string v124, "static"

    const-string v125, "import"

    const-string v126, "from"

    filled-new-array/range {v91 .. v128}, [Ljava/lang/String;

    move-result-object v13

    .line 180
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v14, v34

    .line 181
    invoke-static {v14, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 182
    const-string v19, "NaN"

    const-string v20, "Infinity"

    const-string v15, "true"

    const-string v16, "false"

    const-string v17, "null"

    const-string v18, "undefined"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v16, v12

    move-object/from16 v12, v27

    invoke-static {v12, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 183
    const-string v153, "TypeError"

    .line 184
    const-string v154, "URIError"

    const-string v91, "setInterval"

    const-string v92, "setTimeout"

    const-string v93, "clearInterval"

    const-string v94, "clearTimeout"

    const-string v95, "require"

    const-string v96, "exports"

    const-string v97, "eval"

    const-string v98, "isFinite"

    const-string v99, "isNaN"

    const-string v100, "parseFloat"

    const-string v101, "parseInt"

    const-string v102, "decodeURI"

    const-string v103, "decodeURIComponent"

    const-string v104, "encodeURI"

    const-string v105, "encodeURIComponent"

    const-string v106, "escape"

    const-string v107, "unescape"

    const-string v108, "Object"

    const-string v109, "Function"

    const-string v110, "Boolean"

    const-string v111, "Symbol"

    const-string v112, "Math"

    const-string v113, "Date"

    const-string v114, "Number"

    const-string v115, "BigInt"

    const-string v116, "String"

    const-string v117, "RegExp"

    const-string v118, "Array"

    const-string v119, "Float32Array"

    const-string v120, "Float64Array"

    const-string v121, "Int8Array"

    const-string v122, "Uint8Array"

    const-string v123, "Uint8ClampedArray"

    const-string v124, "Int16Array"

    const-string v125, "Int32Array"

    const-string v126, "Uint16Array"

    const-string v127, "Uint32Array"

    const-string v128, "BigInt64Array"

    const-string v129, "BigUint64Array"

    const-string v130, "Set"

    const-string v131, "Map"

    const-string v132, "WeakSet"

    const-string v133, "WeakMap"

    const-string v134, "ArrayBuffer"

    const-string v135, "SharedArrayBuffer"

    const-string v136, "Atomics"

    const-string v137, "DataView"

    const-string v138, "JSON"

    const-string v139, "Promise"

    const-string v140, "Generator"

    const-string v141, "GeneratorFunction"

    const-string v142, "AsyncFunction"

    const-string v143, "Reflect"

    const-string v144, "Proxy"

    const-string v145, "Intl"

    const-string v146, "WebAssembly"

    const-string v147, "Error"

    const-string v148, "EvalError"

    const-string v149, "InternalError"

    const-string v150, "RangeError"

    const-string v151, "ReferenceError"

    const-string v152, "SyntaxError"

    filled-new-array/range {v91 .. v154}, [Ljava/lang/String;

    move-result-object v17

    move-object/from16 v21, v5

    .line 185
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v12, v38

    .line 186
    invoke-static {v12, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 187
    const-string v51, "module"

    .line 188
    const-string v52, "global"

    const-string v43, "arguments"

    const-string v44, "this"

    const-string v45, "super"

    const-string v46, "console"

    const-string v47, "window"

    const-string v48, "document"

    const-string v49, "localStorage"

    const-string v50, "sessionStorage"

    filled-new-array/range {v43 .. v52}, [Ljava/lang/String;

    move-result-object v17

    .line 189
    invoke-static/range {v17 .. v17}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 190
    invoke-static {v6, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    filled-new-array {v8, v13, v15, v5, v12}, [Lzv8;

    move-result-object v5

    .line 191
    invoke-static {v5}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v49

    .line 192
    new-instance v91, Lx28;

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    .line 193
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v104

    .line 194
    sget-object v128, Lmi6;->h:Lmi6;

    const/16 v132, -0x10a1

    const/16 v133, 0xde

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    .line 195
    const-string v97, "^#![ ]*\\/.*\\bnode\\b.*"

    const/16 v98, 0x0

    const-string v99, "$"

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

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

    const-string v123, "shebang"

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const-string v131, "meta"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v91

    .line 196
    new-instance v91, Lx28;

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 197
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v104

    const/16 v132, -0x1021

    const/16 v133, 0x17e

    .line 198
    const-string v97, "^\\s*[\'\"]use (strict|asm)[\'\"]"

    const/16 v99, 0x0

    const-string v123, "use_strict"

    const/16 v128, 0x0

    const-string v130, "meta"

    const/16 v131, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v91

    .line 199
    new-instance v12, Ly28;

    invoke-direct {v12, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 200
    new-instance v13, Ly28;

    invoke-direct {v13, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 201
    new-instance v15, Ly28;

    invoke-direct {v15, v7}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v17, v5

    .line 202
    new-instance v5, Ly28;

    invoke-direct {v5, v3}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v5

    .line 203
    new-instance v5, Ly28;

    invoke-direct {v5, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 204
    new-instance v91, Lx28;

    const v132, -0x20000001

    const/16 v133, 0x1ff

    const/16 v97, 0x0

    const/16 v104, 0x0

    const-string v120, "\\$\\d+"

    const/16 v123, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v20, v5

    move-object/from16 v19, v91

    .line 205
    new-instance v5, Ly28;

    invoke-direct {v5, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v5

    .line 206
    new-instance v5, Ly28;

    invoke-direct {v5, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 207
    new-instance v77, Lx28;

    const/16 v118, -0x1021

    const/16 v119, 0x17f

    const/16 v78, 0x0

    const-string v83, "[A-Za-z$_][0-9A-Za-z$_]*(?=:)"

    const/16 v91, 0x0

    const-string v116, "attr"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v77

    .line 208
    const-string v68, "(async\\s*)?"

    .line 209
    const-string v69, "(?=(\\([^()]*(\\([^()]*(\\([^()]*\\)[^()]*)*\\)[^()]*)*\\)|[a-zA-Z_]\\w*)\\s*=>)"

    const-string v63, "const|var|let"

    const-string v64, "\\s+"

    const-string v65, "[A-Za-z$_][0-9A-Za-z$_]*"

    const-string v66, "\\s*"

    const-string v67, "=\\s*"

    filled-new-array/range {v63 .. v69}, [Ljava/lang/String;

    move-result-object v23

    .line 210
    invoke-static/range {v23 .. v23}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    move-object/from16 v23, v5

    .line 211
    const-string v5, "1"

    move-object/from16 v24, v8

    invoke-static {v5, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    move-object/from16 v34, v11

    const-string v11, "3"

    move-object/from16 v35, v12

    const-string v12, "title.function"

    move-object/from16 v36, v13

    invoke-static {v11, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    filled-new-array {v8, v13}, [Lzv8;

    move-result-object v8

    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v130

    .line 212
    invoke-static/range {v32 .. v32}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v94

    .line 213
    new-instance v91, Lx28;

    const v132, -0x20000006

    const/16 v133, 0x17f

    const-string v92, "async"

    const/16 v116, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v91

    .line 214
    new-instance v13, Ly28;

    invoke-direct {v13, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 215
    new-instance v77, Lx28;

    const/16 v118, -0x1021

    const/16 v119, 0x1ff

    const-string v83, "[a-zA-Z_]\\w*"

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v94, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v37, v8

    move-object/from16 v8, v77

    .line 216
    new-instance v91, Lx28;

    const v132, -0x40021

    const-string v97, "\\(\\s*\\)"

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const-string v130, "preserve null string"

    move-object/from16 v109, v26

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v26, v13

    move-object/from16 v13, v91

    move-object/from16 v93, v109

    .line 217
    invoke-static {v0, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 218
    const-string v130, "export"

    .line 219
    const-string v131, "extends"

    const-string v94, "as"

    const-string v95, "in"

    const-string v96, "of"

    const-string v97, "if"

    const-string v98, "for"

    const-string v99, "while"

    const-string v100, "finally"

    const-string v101, "var"

    const-string v102, "new"

    const-string v103, "function"

    const-string v104, "do"

    const-string v105, "return"

    const-string v106, "void"

    const-string v107, "else"

    const-string v108, "break"

    const-string v109, "catch"

    const-string v110, "instanceof"

    const-string v111, "with"

    const-string v112, "throw"

    const-string v113, "case"

    const-string v114, "default"

    const-string v115, "try"

    const-string v116, "switch"

    const-string v117, "continue"

    const-string v118, "typeof"

    const-string v119, "delete"

    const-string v120, "let"

    const-string v121, "yield"

    const-string v122, "const"

    const-string v123, "class"

    const-string v124, "debugger"

    const-string v125, "async"

    const-string v126, "await"

    const-string v127, "static"

    const-string v128, "import"

    const-string v129, "from"

    filled-new-array/range {v94 .. v131}, [Ljava/lang/String;

    move-result-object v39

    move-object/from16 v40, v15

    .line 220
    invoke-static/range {v39 .. v39}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 221
    invoke-static {v14, v15}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    .line 222
    const-string v47, "NaN"

    .line 223
    const-string v48, "Infinity"

    const-string v43, "true"

    const-string v44, "false"

    const-string v45, "null"

    const-string v46, "undefined"

    filled-new-array/range {v43 .. v48}, [Ljava/lang/String;

    move-result-object v39

    move-object/from16 v43, v11

    .line 224
    invoke-static/range {v39 .. v39}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v39, v12

    move-object/from16 v12, v27

    .line 225
    invoke-static {v12, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 226
    const-string v156, "TypeError"

    .line 227
    const-string v157, "URIError"

    const-string v94, "setInterval"

    const-string v95, "setTimeout"

    const-string v96, "clearInterval"

    const-string v97, "clearTimeout"

    const-string v98, "require"

    const-string v99, "exports"

    const-string v100, "eval"

    const-string v101, "isFinite"

    const-string v102, "isNaN"

    const-string v103, "parseFloat"

    const-string v104, "parseInt"

    const-string v105, "decodeURI"

    const-string v106, "decodeURIComponent"

    const-string v107, "encodeURI"

    const-string v108, "encodeURIComponent"

    const-string v109, "escape"

    const-string v110, "unescape"

    const-string v111, "Object"

    const-string v112, "Function"

    const-string v113, "Boolean"

    const-string v114, "Symbol"

    const-string v115, "Math"

    const-string v116, "Date"

    const-string v117, "Number"

    const-string v118, "BigInt"

    const-string v119, "String"

    const-string v120, "RegExp"

    const-string v121, "Array"

    const-string v122, "Float32Array"

    const-string v123, "Float64Array"

    const-string v124, "Int8Array"

    const-string v125, "Uint8Array"

    const-string v126, "Uint8ClampedArray"

    const-string v127, "Int16Array"

    const-string v128, "Int32Array"

    const-string v129, "Uint16Array"

    const-string v130, "Uint32Array"

    const-string v131, "BigInt64Array"

    const-string v132, "BigUint64Array"

    const-string v133, "Set"

    const-string v134, "Map"

    const-string v135, "WeakSet"

    const-string v136, "WeakMap"

    const-string v137, "ArrayBuffer"

    const-string v138, "SharedArrayBuffer"

    const-string v139, "Atomics"

    const-string v140, "DataView"

    const-string v141, "JSON"

    const-string v142, "Promise"

    const-string v143, "Generator"

    const-string v144, "GeneratorFunction"

    const-string v145, "AsyncFunction"

    const-string v146, "Reflect"

    const-string v147, "Proxy"

    const-string v148, "Intl"

    const-string v149, "WebAssembly"

    const-string v150, "Error"

    const-string v151, "EvalError"

    const-string v152, "InternalError"

    const-string v153, "RangeError"

    const-string v154, "ReferenceError"

    const-string v155, "SyntaxError"

    filled-new-array/range {v94 .. v157}, [Ljava/lang/String;

    move-result-object v12

    .line 228
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    move-object/from16 v27, v5

    move-object/from16 v5, v38

    .line 229
    invoke-static {v5, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 230
    const-string v80, "module"

    .line 231
    const-string v81, "global"

    const-string v72, "arguments"

    const-string v73, "this"

    const-string v74, "super"

    const-string v75, "console"

    const-string v76, "window"

    const-string v77, "document"

    const-string v78, "localStorage"

    const-string v79, "sessionStorage"

    filled-new-array/range {v72 .. v81}, [Ljava/lang/String;

    move-result-object v12

    .line 232
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 233
    invoke-static {v6, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    filled-new-array {v0, v15, v11, v5, v6}, [Lzv8;

    move-result-object v0

    .line 234
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v92

    .line 235
    new-instance v0, Ly28;

    invoke-direct {v0, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 236
    new-instance v4, Ly28;

    invoke-direct {v4, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 237
    new-instance v5, Ly28;

    invoke-direct {v5, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 238
    new-instance v2, Ly28;

    invoke-direct {v2, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 239
    new-instance v6, Ly28;

    invoke-direct {v6, v3}, Ly28;-><init>(Ljava/lang/String;)V

    .line 240
    new-instance v3, Ly28;

    move-object/from16 v7, v21

    invoke-direct {v3, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 241
    new-instance v7, Ly28;

    invoke-direct {v7, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 242
    new-instance v9, Ly28;

    move-object/from16 v10, v16

    invoke-direct {v9, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 243
    new-instance v10, Ly28;

    move-object/from16 v11, v33

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    const/16 v11, 0xb

    new-array v12, v11, [Lx28;

    aput-object v0, v12, v54

    aput-object v61, v12, v55

    const/16 v25, 0x2

    aput-object v62, v12, v25

    aput-object v4, v12, v56

    aput-object v5, v12, v60

    aput-object v2, v12, v57

    aput-object v6, v12, v71

    aput-object v3, v12, v58

    aput-object v7, v12, v59

    aput-object v9, v12, v30

    aput-object v10, v12, v29

    .line 244
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 245
    new-instance v91, Lx28;

    const v132, -0x300a6

    const/16 v133, 0x1ff

    move-object/from16 v107, v93

    const/16 v93, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const-string v97, "(\\s*)\\("

    const/16 v98, 0x0

    const-string v99, "\\)"

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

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

    move-object/from16 v108, v107

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v91

    move-object/from16 v93, v107

    filled-new-array {v8, v13, v0}, [Lx28;

    move-result-object v0

    .line 246
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v98

    .line 247
    new-instance v94, Lx28;

    const/16 v135, -0x9

    const/16 v136, 0x17f

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v132, 0x0

    const-string v133, "params"

    const/16 v134, 0x0

    invoke-direct/range {v94 .. v136}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 248
    invoke-static/range {v94 .. v94}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 249
    new-instance v91, Lx28;

    const v132, -0x800a5

    const/16 v133, 0x17f

    const/16 v92, 0x0

    move-object/from16 v107, v93

    const/16 v93, 0x0

    const-string v97, "(\\([^()]*(\\([^()]*(\\([^()]*\\)[^()]*)*\\)[^()]*)*\\)|[a-zA-Z_]\\w*)\\s*=>"

    const/16 v98, 0x0

    const-string v99, "\\s*=>"

    move-object/from16 v109, v107

    const/16 v107, 0x0

    move-object/from16 v110, v109

    const/16 v109, 0x0

    const-string v130, "function"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v91

    move-object/from16 v16, v110

    .line 250
    new-instance v77, Lx28;

    const/16 v118, -0x1021

    const/16 v119, 0x1ff

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const-string v83, ","

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v110, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v2, v77

    .line 251
    new-instance v77, Lx28;

    const v118, -0x20001001

    const/16 v83, 0x0

    const-string v106, "\\s+"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 252
    new-instance v91, Lx28;

    const/16 v132, -0xa1

    const/16 v133, 0x1ff

    const-string v97, "<>"

    const-string v99, "</>"

    const/16 v106, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v91

    .line 253
    new-instance v91, Lx28;

    const v132, -0x20000001

    const/16 v97, 0x0

    const/16 v99, 0x0

    const-string v120, "<[A-Za-z0-9\\\\._:-]+\\s*\\/>"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v4, v91

    .line 254
    new-instance v91, Lx28;

    .line 255
    sget-object v128, Lni6;->h:Lni6;

    const/16 v132, -0xa1

    const/16 v133, 0x1df

    .line 256
    const-string v97, "<[A-Za-z0-9\\\\._:-]+"

    const-string v99, "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"

    const/16 v120, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v5, v91

    filled-new-array {v3, v4, v5}, [Lx28;

    move-result-object v3

    .line 257
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 258
    invoke-static/range {v28 .. v28}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 259
    new-instance v5, Lz28;

    invoke-direct {v5}, Lz28;-><init>()V

    invoke-static {v5}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 260
    new-instance v91, Lx28;

    const v132, -0x400a5

    const/16 v133, 0x1ff

    const-string v97, "<[A-Za-z0-9\\\\._:-]+"

    const-string v99, "\\/[A-Za-z0-9\\\\._:-]+>|\\/>"

    const/16 v128, 0x0

    move-object/from16 v109, v16

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 261
    invoke-static/range {v91 .. v91}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 262
    new-instance v91, Lx28;

    const v132, -0x800d

    const/16 v97, 0x0

    const/16 v99, 0x0

    const/16 v109, 0x0

    move-object/from16 v95, v3

    move-object/from16 v106, v4

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v3, v71

    new-array v4, v3, [Lx28;

    aput-object v26, v4, v54

    sget-object v3, Lz93;->k:Lx28;

    aput-object v3, v4, v55

    const/16 v25, 0x2

    aput-object v0, v4, v25

    aput-object v2, v4, v56

    aput-object v77, v4, v60

    aput-object v91, v4, v57

    .line 263
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    .line 264
    new-instance v77, Lx28;

    const/16 v118, -0x1026

    const/16 v119, 0x1ff

    const-string v78, "return throw case"

    const-string v83, "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v106, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v77

    .line 265
    new-instance v91, Lx28;

    .line 266
    const-string v2, "(?=\\s*\\()"

    const-string v3, "function"

    const-string v4, "\\s+"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    const v132, -0x20000001

    const/16 v118, 0x0

    const/16 v119, 0x0

    .line 268
    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v2, v91

    .line 269
    new-instance v91, Lx28;

    const-string v5, "\\s*(?=\\()"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v91

    filled-new-array {v2, v3}, [Lx28;

    move-result-object v2

    .line 270
    invoke-static {v2}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v95

    move-object/from16 v2, v27

    .line 271
    invoke-static {v2, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    move-object/from16 v6, v39

    move-object/from16 v5, v43

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    filled-new-array {v3, v7}, [Lzv8;

    move-result-object v3

    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v130

    .line 272
    invoke-static/range {v32 .. v32}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v94

    .line 273
    new-instance v91, Lx28;

    const/16 v132, -0xf

    const/16 v133, 0x17e

    const-string v93, "%"

    const/16 v120, 0x0

    const-string v123, "func.def"

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v91

    .line 274
    new-instance v91, Lx28;

    const/16 v132, -0x41

    const/16 v133, 0x1ff

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const-string v98, "while if switch catch for"

    const/16 v123, 0x0

    const/16 v130, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v7, v91

    .line 275
    new-instance v8, Ly28;

    move-object/from16 v9, v32

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 276
    new-instance v77, Lx28;

    const/16 v118, -0x1021

    const/16 v119, 0x7f

    const/16 v78, 0x0

    const/16 v80, 0x0

    const-string v83, "[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v91, 0x0

    const/16 v98, 0x0

    const-string v116, "title.function"

    const-string v117, "title"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v10, 0x2

    new-array v11, v10, [Lx28;

    aput-object v8, v11, v54

    aput-object v77, v11, v55

    .line 277
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v94

    .line 278
    new-instance v91, Lx28;

    const v132, -0x80025

    const/16 v133, 0x1fe

    const-string v97, "\\b(?!function)[a-zA-Z_]\\w*\\([^()]*(\\([^()]*(\\([^()]*\\)[^()]*)*\\)[^()]*)*\\)\\s*\\{"

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const-string v123, "func.def"

    move-object/from16 v110, v16

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v8, v91

    .line 279
    new-instance v77, Lx28;

    const v118, -0x20001001

    const/16 v119, 0x1ff

    const/16 v83, 0x0

    const/16 v91, 0x0

    const/16 v94, 0x0

    const/16 v97, 0x0

    const-string v106, "\\.\\.\\."

    const/16 v110, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v77

    .line 280
    new-instance v77, Lx28;

    const v118, -0x110a2

    const/16 v119, 0x17f

    const-string v78, "prototype"

    const-string v83, "\\.(?=[A-Za-z$_][0-9A-Za-z$_]*(?![0-9A-Za-z$_(]))"

    const-string v85, "[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v106, 0x0

    const-string v116, "property"

    move-object/from16 v93, v16

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v77

    .line 281
    new-instance v77, Lx28;

    const v118, -0x20001001

    const/16 v119, 0x1ff

    const/16 v78, 0x0

    const/16 v83, 0x0

    const/16 v85, 0x0

    const/16 v93, 0x0

    const-string v106, "\\$[A-Za-z$_][0-9A-Za-z$_]*"

    const/16 v116, 0x0

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v77

    .line 282
    const-string v13, "\\bconstructor(?=\\s*\\()"

    invoke-static {v13}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v120

    .line 283
    invoke-static {v2, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    invoke-static {v13}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v130

    .line 284
    invoke-static {v9}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v94

    .line 285
    new-instance v91, Lx28;

    const v132, -0x20000005

    const/16 v133, 0x17f

    const/16 v106, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v123, 0x0

    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v13, v91

    .line 286
    new-instance v77, Lx28;

    const v118, -0x20001001

    const/16 v119, 0x17f

    const/16 v91, 0x0

    const/16 v94, 0x0

    const-string v106, "\\b(?!setInterval\\s*\\(|setTimeout\\s*\\(|clearInterval\\s*\\(|clearTimeout\\s*\\(|require\\s*\\(|exports\\s*\\(|eval\\s*\\(|isFinite\\s*\\(|isNaN\\s*\\(|parseFloat\\s*\\(|parseInt\\s*\\(|decodeURI\\s*\\(|decodeURIComponent\\s*\\(|encodeURI\\s*\\(|encodeURIComponent\\s*\\(|escape\\s*\\(|unescape\\s*\\(|super\\s*\\(|import\\s*\\()[A-Za-z$_][0-9A-Za-z$_]*(?=\\s*\\()"

    const-string v116, "title.function"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v77

    .line 287
    new-instance v77, Lx28;

    const-string v106, "\\b[A-Z][A-Z_0-9]+\\b"

    const-string v116, "variable.constant"

    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 288
    new-instance v78, Lx28;

    .line 289
    new-instance v79, Lx28;

    .line 290
    const-string v68, "\\s+"

    .line 291
    const-string v69, "[A-Za-z$_][0-9A-Za-z$_]*(\\.[A-Za-z$_][0-9A-Za-z$_]*)*"

    const-string v63, "class"

    const-string v64, "\\s+"

    const-string v65, "[A-Za-z$_][0-9A-Za-z$_]*"

    const-string v66, "\\s+"

    const-string v67, "extends"

    filled-new-array/range {v63 .. v69}, [Ljava/lang/String;

    move-result-object v16

    .line 292
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    move-object/from16 v16, v0

    .line 293
    invoke-static {v2, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    move-object/from16 v21, v3

    .line 294
    const-string v3, "title.class"

    move-object/from16 v26, v7

    invoke-static {v5, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    move-object/from16 v27, v8

    .line 295
    const-string v8, "5"

    invoke-static {v8, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    move-object/from16 v28, v10

    .line 296
    const-string v10, "7"

    move-object/from16 v32, v11

    const-string v11, "title.class.inherited"

    invoke-static {v10, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    filled-new-array {v0, v7, v8, v10}, [Lzv8;

    move-result-object v0

    .line 297
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v119

    const v120, -0x20000001

    const/16 v121, 0xff

    const/16 v90, 0x0

    const/16 v106, 0x0

    const/16 v116, 0x0

    const/16 v118, 0x0

    .line 298
    invoke-direct/range {v79 .. v121}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v79

    .line 299
    new-instance v79, Lx28;

    .line 300
    const-string v7, "class"

    filled-new-array {v7, v4, v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    .line 301
    invoke-static {v2, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    invoke-static {v5, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    filled-new-array {v7, v3}, [Lzv8;

    move-result-object v3

    invoke-static {v3}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v119

    .line 302
    invoke-direct/range {v79 .. v121}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v3, v79

    filled-new-array {v0, v3}, [Lx28;

    move-result-object v0

    .line 303
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    const/16 v119, -0x9

    const/16 v120, 0x1ff

    const/16 v79, 0x0

    const/16 v108, 0x0

    .line 304
    invoke-direct/range {v78 .. v120}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 305
    const-string v0, "get|set"

    const-string v3, "(?=\\()"

    filled-new-array {v0, v4, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v108

    .line 306
    invoke-static {v2, v14}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    filled-new-array {v0, v1}, [Lzv8;

    move-result-object v0

    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v118

    .line 307
    new-instance v119, Lx28;

    const/16 v160, -0x21

    const/16 v161, 0x1ff

    const/16 v120, 0x0

    const/16 v121, 0x0

    const-string v125, "\\(\\)"

    const/16 v130, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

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

    invoke-direct/range {v119 .. v161}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v0, Ly28;

    invoke-direct {v0, v9}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    new-array v1, v10, [Lx28;

    aput-object v119, v1, v54

    aput-object v0, v1, v55

    invoke-static {v1}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v82

    .line 308
    new-instance v79, Lx28;

    const v120, -0x20000005

    const/16 v121, 0x17f

    const/16 v119, 0x0

    invoke-direct/range {v79 .. v121}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 309
    new-instance v80, Lx28;

    const v121, -0x20000001

    const/16 v122, 0x1ff

    const/16 v82, 0x0

    const/16 v108, 0x0

    const-string v109, "\\$[(.]"

    const/16 v118, 0x0

    const/16 v120, 0x0

    invoke-direct/range {v80 .. v122}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0x1b

    new-array v0, v0, [Lx28;

    aput-object v17, v0, v54

    aput-object v24, v0, v55

    const/16 v25, 0x2

    aput-object v61, v0, v25

    aput-object v62, v0, v56

    aput-object v35, v0, v60

    aput-object v36, v0, v57

    const/16 v71, 0x6

    aput-object v40, v0, v71

    aput-object v18, v0, v58

    aput-object v20, v0, v59

    aput-object v19, v0, v30

    aput-object v22, v0, v29

    const/16 v31, 0xb

    aput-object v23, v0, v31

    const/16 v1, 0xc

    aput-object v34, v0, v1

    const/16 v1, 0xd

    aput-object v37, v0, v1

    const/16 v1, 0xe

    aput-object v16, v0, v1

    const/16 v1, 0xf

    aput-object v21, v0, v1

    const/16 v1, 0x10

    aput-object v26, v0, v1

    const/16 v1, 0x11

    aput-object v27, v0, v1

    const/16 v1, 0x12

    aput-object v28, v0, v1

    const/16 v1, 0x13

    aput-object v32, v0, v1

    const/16 v1, 0x14

    aput-object v12, v0, v1

    const/16 v1, 0x15

    aput-object v13, v0, v1

    const/16 v1, 0x16

    aput-object v15, v0, v1

    const/16 v1, 0x17

    aput-object v77, v0, v1

    const/16 v1, 0x18

    aput-object v78, v0, v1

    const/16 v1, 0x19

    aput-object v79, v0, v1

    const/16 v1, 0x1a

    aput-object v80, v0, v1

    .line 310
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    .line 311
    new-instance v39, Llx6;

    const/16 v50, 0x0

    const/16 v51, 0x6378

    const-string v40, "javascript"

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v48, "#(?![$_A-z])"

    invoke-direct/range {v39 .. v51}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    sput-object v39, Loi6;->a:Llx6;

    return-void
.end method
