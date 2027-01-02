.class public abstract Ltr3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 334

    .line 1
    new-instance v0, Lx28;

    const/16 v41, -0x41

    const/16 v42, 0x1ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "in out"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2
    new-instance v1, Ly28;

    const-string v2, "~contains~6~contains~1"

    invoke-direct {v1, v2}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lx28;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    .line 3
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 4
    new-instance v6, Lx28;

    const/16 v47, -0xa5

    const/16 v48, 0x1ff

    const/4 v7, 0x0

    const-string v12, "<"

    const-string v14, ">"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    const-string v1, "~contains~6~contains~2"

    invoke-static {v1, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    .line 6
    new-instance v8, Lx28;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    const/16 v49, -0x1021

    const/16 v50, 0xff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v14, "[a-zA-Z](\\.?\\w)*"

    move-object/from16 v21, v24

    const/16 v24, 0x0

    const/16 v47, 0x0

    const-string v48, "title"

    invoke-direct/range {v8 .. v50}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v24, v21

    .line 7
    invoke-static {v2, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 8
    const-string v4, "~contains~4~variants~1~contains~3~contains~1~contains~3~contains~2~contains~0"

    invoke-static {v4}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v28

    .line 9
    new-instance v25, Lx28;

    const/16 v66, -0xa5

    const/16 v67, 0x17f

    const-string v31, "@\""

    const-string v33, "\""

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

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-string v64, "string"

    const/16 v65, 0x0

    invoke-direct/range {v25 .. v67}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v25

    .line 10
    const-string v9, "~contains~4~variants~1~contains~3~contains~2"

    invoke-static {v9, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v6

    .line 11
    new-instance v25, Lx28;

    const/16 v66, -0x21

    const/16 v67, 0x1ff

    const/16 v28, 0x0

    const-string v31, "\\b(0b[01\']+)"

    const/16 v33, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v25 .. v67}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v10, v25

    .line 12
    new-instance v25, Lx28;

    const-string v31, "(-?)\\b([\\d\']+(\\.[\\d\']*)?|\\.[\\d\']+)(u|U|l|L|ul|UL|f|F|b|B)"

    invoke-direct/range {v25 .. v67}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v25

    .line 13
    new-instance v25, Lx28;

    const-string v31, "(-?)(\\b0[xX][a-fA-F0-9\']+|(\\b[\\d\']+(\\.[\\d\']*)?|\\.[\\d\']+)([eE][-+]?[\\d\']+)?)"

    invoke-direct/range {v25 .. v67}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v25

    filled-new-array {v10, v11, v12}, [Lx28;

    move-result-object v10

    .line 14
    invoke-static {v10}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 15
    new-instance v11, Lx28;

    const/16 v52, -0x1009

    const/16 v53, 0x17f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x0

    const-string v50, "number"

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 16
    const-string v10, "~contains~4~variants~1~contains~3~contains~1~contains~3~contains~5"

    invoke-static {v10, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v54

    .line 17
    new-instance v55, Lx28;

    const/16 v96, -0x21

    const/16 v97, 0x1ff

    const-string v61, "\"\""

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

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    invoke-direct/range {v55 .. v97}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v11, v55

    .line 18
    invoke-static {v4, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v55

    .line 19
    const-string v145, "with"

    .line 20
    const-string v146, "yield"

    const-string v56, "abstract"

    const-string v57, "as"

    const-string v58, "base"

    const-string v59, "break"

    const-string v60, "case"

    const-string v61, "catch"

    const-string v62, "class"

    const-string v63, "const"

    const-string v64, "continue"

    const-string v65, "do"

    const-string v66, "else"

    const-string v67, "event"

    const-string v68, "explicit"

    const-string v69, "extern"

    const-string v70, "finally"

    const-string v71, "fixed"

    const-string v72, "for"

    const-string v73, "foreach"

    const-string v74, "goto"

    const-string v75, "if"

    const-string v76, "implicit"

    const-string v77, "in"

    const-string v78, "interface"

    const-string v79, "internal"

    const-string v80, "is"

    const-string v81, "lock"

    const-string v82, "namespace"

    const-string v83, "new"

    const-string v84, "operator"

    const-string v85, "out"

    const-string v86, "override"

    const-string v87, "params"

    const-string v88, "private"

    const-string v89, "protected"

    const-string v90, "public"

    const-string v91, "readonly"

    const-string v92, "record"

    const-string v93, "ref"

    const-string v94, "return"

    const-string v95, "scoped"

    const-string v96, "sealed"

    const-string v97, "sizeof"

    const-string v98, "stackalloc"

    const-string v99, "static"

    const-string v100, "struct"

    const-string v101, "switch"

    const-string v102, "this"

    const-string v103, "throw"

    const-string v104, "try"

    const-string v105, "typeof"

    const-string v106, "unchecked"

    const-string v107, "unsafe"

    const-string v108, "using"

    const-string v109, "virtual"

    const-string v110, "void"

    const-string v111, "volatile"

    const-string v112, "while"

    const-string v113, "add"

    const-string v114, "alias"

    const-string v115, "and"

    const-string v116, "ascending"

    const-string v117, "async"

    const-string v118, "await"

    const-string v119, "by"

    const-string v120, "descending"

    const-string v121, "equals"

    const-string v122, "from"

    const-string v123, "get"

    const-string v124, "global"

    const-string v125, "group"

    const-string v126, "init"

    const-string v127, "into"

    const-string v128, "join"

    const-string v129, "let"

    const-string v130, "nameof"

    const-string v131, "not"

    const-string v132, "notnull"

    const-string v133, "on"

    const-string v134, "or"

    const-string v135, "orderby"

    const-string v136, "partial"

    const-string v137, "remove"

    const-string v138, "select"

    const-string v139, "set"

    const-string v140, "unmanaged"

    const-string v141, "value|0"

    const-string v142, "var"

    const-string v143, "when"

    const-string v144, "where"

    filled-new-array/range {v56 .. v146}, [Ljava/lang/String;

    move-result-object v11

    .line 21
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 22
    const-string v12, "keyword"

    invoke-static {v12, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 23
    const-string v43, "uint"

    .line 24
    const-string v44, "ushort"

    const-string v25, "bool"

    const-string v26, "byte"

    const-string v27, "char"

    const-string v28, "decimal"

    const-string v29, "delegate"

    const-string v30, "double"

    const-string v31, "dynamic"

    const-string v32, "enum"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "nint"

    const-string v37, "nuint"

    const-string v38, "object"

    const-string v39, "sbyte"

    const-string v40, "short"

    const-string v41, "string"

    const-string v42, "ulong"

    filled-new-array/range {v25 .. v44}, [Ljava/lang/String;

    move-result-object v13

    .line 25
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 26
    const-string v14, "built_in"

    invoke-static {v14, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 27
    const-string v15, "default"

    move-object/from16 v16, v12

    const-string v12, "false"

    move-object/from16 v17, v14

    const-string v14, "null"

    const-string v3, "true"

    filled-new-array {v15, v12, v14, v3}, [Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v18, v12

    const-string v12, "literal"

    invoke-static {v12, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    filled-new-array {v11, v13, v0}, [Lzv8;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v59

    .line 29
    new-instance v60, Lx28;

    const/16 v101, -0x21

    const/16 v102, 0x1ff

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-string v66, "\\{\\{"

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

    invoke-direct/range {v60 .. v102}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 30
    new-instance v61, Lx28;

    const/16 v102, -0x21

    const/16 v103, 0x1ff

    const/16 v66, 0x0

    const-string v67, "\\}\\}"

    const/16 v101, 0x0

    invoke-direct/range {v61 .. v103}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 31
    new-instance v62, Lx28;

    const/16 v103, -0x21

    const/16 v104, 0x1ff

    const/16 v67, 0x0

    const-string v68, "\"\""

    const/16 v102, 0x0

    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 32
    new-instance v0, Ly28;

    const-string v11, "~contains~4~variants~1~contains~3~contains~1~contains~3"

    invoke-direct {v0, v11}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x4

    move-object/from16 v19, v4

    new-array v4, v13, [Lx28;

    aput-object v60, v4, v5

    const/16 v57, 0x1

    aput-object v61, v4, v57

    const/16 v56, 0x2

    aput-object v62, v4, v56

    const/4 v5, 0x3

    aput-object v0, v4, v5

    .line 33
    invoke-static {v4}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v105

    .line 34
    new-instance v102, Lx28;

    const/16 v143, -0xa7

    const/16 v144, 0x17f

    const/16 v103, 0x0

    const-string v104, "\\n"

    const/16 v106, 0x0

    const/16 v107, 0x0

    const-string v108, "\\$@\""

    const/16 v109, 0x0

    const-string v110, "\""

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

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const-string v141, "string"

    const/16 v142, 0x0

    invoke-direct/range {v102 .. v144}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 35
    new-instance v0, Ly28;

    const-string v4, "~contains~4~variants~1~contains~3~contains~1"

    invoke-direct {v0, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-static/range {v19 .. v19}, Lg43;->t(Ljava/lang/String;)Ljava/util/List;

    move-result-object v106

    .line 37
    new-instance v103, Lx28;

    const/16 v144, -0xa7

    const/16 v145, 0x17f

    const/16 v104, 0x0

    const-string v105, "\\n"

    const/16 v108, 0x0

    const-string v109, "@\""

    const/16 v110, 0x0

    const-string v111, "\""

    const/16 v141, 0x0

    const-string v142, "string"

    const/16 v143, 0x0

    invoke-direct/range {v103 .. v145}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 38
    sget-object v104, Lz93;->b:Lx28;

    .line 39
    sget-object v105, Lz93;->c:Lx28;

    .line 40
    new-instance v5, Ly28;

    invoke-direct {v5, v10}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v11

    .line 41
    new-instance v11, Lx28;

    .line 42
    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v52, -0x110a1

    const/16 v53, 0xff

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    .line 43
    const-string v17, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const-string v19, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v25

    const/16 v25, 0x0

    move-object/from16 v35, v26

    const/16 v26, 0x0

    move-object/from16 v36, v28

    const/16 v28, 0x0

    move-object/from16 v37, v29

    const/16 v29, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move/from16 v39, v31

    const/16 v31, 0x0

    move-object/from16 v40, v32

    const/16 v32, 0x0

    move-object/from16 v41, v33

    const/16 v33, 0x0

    move-object/from16 v42, v34

    const/16 v34, 0x0

    move-object/from16 v43, v35

    const/16 v35, 0x0

    move-object/from16 v44, v36

    const/16 v36, 0x0

    move-object/from16 v45, v37

    const/16 v37, 0x0

    move-object/from16 v46, v38

    const/16 v38, 0x0

    move/from16 v47, v39

    const/16 v39, 0x0

    move-object/from16 v48, v40

    const/16 v40, 0x0

    move-object/from16 v49, v41

    const/16 v41, 0x0

    move-object/from16 v50, v42

    const/16 v42, 0x0

    move-object/from16 v51, v43

    const/16 v43, 0x0

    move-object/from16 v58, v44

    const/16 v44, 0x0

    move-object/from16 v60, v45

    const/16 v45, 0x0

    move-object/from16 v61, v46

    const/16 v46, 0x0

    move/from16 v62, v47

    const/16 v47, 0x0

    move-object/from16 v63, v48

    const/16 v48, 0x0

    move-object/from16 v64, v49

    const/16 v49, 0x0

    move-object/from16 v65, v50

    const/16 v50, 0x0

    move-object/from16 v66, v51

    const-string v51, "doctag"

    move-object/from16 v150, v1

    move-object/from16 v151, v2

    move-object/from16 v107, v6

    move-object/from16 v108, v7

    move-object/from16 v109, v8

    move-object/from16 v111, v9

    move-object/from16 v110, v10

    move-object/from16 v10, v58

    move-object/from16 v6, v60

    move-object/from16 v112, v61

    move/from16 v7, v62

    move-object/from16 v9, v63

    move-object/from16 v8, v64

    move-object/from16 v1, v65

    move-object/from16 v2, v66

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v123, v27

    .line 44
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const/16 v194, 0x1ff

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const-string v158, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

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

    move-object/from16 v12, v152

    filled-new-array {v11, v12}, [Lx28;

    move-result-object v11

    .line 45
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    .line 46
    new-instance v152, Lx28;

    const/16 v193, -0xa7

    const/16 v194, 0xff

    const-string v154, "\\n"

    const-string v158, "/\\*"

    const-string v160, "\\*/"

    const-string v192, "comment"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v11, 0x7

    new-array v12, v11, [Lx28;

    const/16 v101, 0x0

    aput-object v102, v12, v101

    const/16 v57, 0x1

    aput-object v0, v12, v57

    const/16 v56, 0x2

    aput-object v103, v12, v56

    const/16 v106, 0x3

    aput-object v104, v12, v106

    aput-object v105, v12, v7

    const/4 v0, 0x5

    aput-object v5, v12, v0

    const/4 v5, 0x6

    aput-object v152, v12, v5

    .line 47
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 48
    new-instance v58, Lx28;

    const/16 v99, -0xa8

    const/16 v100, 0x17f

    const-string v60, "\\n"

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-string v64, "\\{"

    const/16 v65, 0x0

    const-string v66, "\\}"

    const/16 v68, 0x0

    const-string v97, "subst"

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v58

    .line 49
    invoke-static {v6, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    .line 50
    new-instance v58, Lx28;

    const/16 v99, -0x21

    const/16 v100, 0x1ff

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-string v64, "\\{\\{"

    const/16 v66, 0x0

    const/16 v97, 0x0

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 51
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const/16 v194, 0x1ff

    const/16 v154, 0x0

    const/16 v155, 0x0

    const-string v158, "\\}\\}"

    const/16 v160, 0x0

    const/16 v192, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 52
    new-instance v13, Ly28;

    invoke-direct {v13, v6}, Ly28;-><init>(Ljava/lang/String;)V

    new-array v6, v7, [Lx28;

    const/16 v101, 0x0

    aput-object v58, v6, v101

    const/16 v57, 0x1

    aput-object v152, v6, v57

    sget-object v14, Lz93;->a:Lx28;

    const/16 v56, 0x2

    aput-object v14, v6, v56

    const/16 v106, 0x3

    aput-object v13, v6, v106

    .line 53
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    .line 54
    new-instance v58, Lx28;

    const/16 v99, -0xa7

    const/16 v100, 0x17f

    const-string v60, "\\n"

    const-string v64, "\\$\""

    const-string v66, "\""

    const-string v97, "string"

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v58

    .line 55
    invoke-static {v4, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 56
    new-instance v58, Lx28;

    const/16 v99, -0x21

    const/16 v100, 0x1ff

    const/16 v60, 0x0

    const/16 v61, 0x0

    const-string v64, "\\{\\{"

    const/16 v66, 0x0

    const/16 v97, 0x0

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v6, v58

    .line 57
    new-instance v58, Lx28;

    const-string v64, "\\}\\}"

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v14, v58

    .line 58
    new-instance v58, Lx28;

    const-string v64, "\"\""

    invoke-direct/range {v58 .. v100}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v15, v58

    .line 59
    const-string v241, "with"

    .line 60
    const-string v242, "yield"

    const-string v152, "abstract"

    const-string v153, "as"

    const-string v154, "base"

    const-string v155, "break"

    const-string v156, "case"

    const-string v157, "catch"

    const-string v158, "class"

    const-string v159, "const"

    const-string v160, "continue"

    const-string v161, "do"

    const-string v162, "else"

    const-string v163, "event"

    const-string v164, "explicit"

    const-string v165, "extern"

    const-string v166, "finally"

    const-string v167, "fixed"

    const-string v168, "for"

    const-string v169, "foreach"

    const-string v170, "goto"

    const-string v171, "if"

    const-string v172, "implicit"

    const-string v173, "in"

    const-string v174, "interface"

    const-string v175, "internal"

    const-string v176, "is"

    const-string v177, "lock"

    const-string v178, "namespace"

    const-string v179, "new"

    const-string v180, "operator"

    const-string v181, "out"

    const-string v182, "override"

    const-string v183, "params"

    const-string v184, "private"

    const-string v185, "protected"

    const-string v186, "public"

    const-string v187, "readonly"

    const-string v188, "record"

    const-string v189, "ref"

    const-string v190, "return"

    const-string v191, "scoped"

    const-string v192, "sealed"

    const-string v193, "sizeof"

    const-string v194, "stackalloc"

    const-string v195, "static"

    const-string v196, "struct"

    const-string v197, "switch"

    const-string v198, "this"

    const-string v199, "throw"

    const-string v200, "try"

    const-string v201, "typeof"

    const-string v202, "unchecked"

    const-string v203, "unsafe"

    const-string v204, "using"

    const-string v205, "virtual"

    const-string v206, "void"

    const-string v207, "volatile"

    const-string v208, "while"

    const-string v209, "add"

    const-string v210, "alias"

    const-string v211, "and"

    const-string v212, "ascending"

    const-string v213, "async"

    const-string v214, "await"

    const-string v215, "by"

    const-string v216, "descending"

    const-string v217, "equals"

    const-string v218, "from"

    const-string v219, "get"

    const-string v220, "global"

    const-string v221, "group"

    const-string v222, "init"

    const-string v223, "into"

    const-string v224, "join"

    const-string v225, "let"

    const-string v226, "nameof"

    const-string v227, "not"

    const-string v228, "notnull"

    const-string v229, "on"

    const-string v230, "or"

    const-string v231, "orderby"

    const-string v232, "partial"

    const-string v233, "remove"

    const-string v234, "select"

    const-string v235, "set"

    const-string v236, "unmanaged"

    const-string v237, "value|0"

    const-string v238, "var"

    const-string v239, "when"

    const-string v240, "where"

    filled-new-array/range {v152 .. v242}, [Ljava/lang/String;

    move-result-object v16

    .line 61
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 62
    invoke-static {v1, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 63
    const-string v43, "uint"

    .line 64
    const-string v44, "ushort"

    const-string v25, "bool"

    const-string v26, "byte"

    const-string v27, "char"

    const-string v28, "decimal"

    const-string v29, "delegate"

    const-string v30, "double"

    const-string v31, "dynamic"

    const-string v32, "enum"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "nint"

    const-string v37, "nuint"

    const-string v38, "object"

    const-string v39, "sbyte"

    const-string v40, "short"

    const-string v41, "string"

    const-string v42, "ulong"

    filled-new-array/range {v25 .. v44}, [Ljava/lang/String;

    move-result-object v16

    .line 65
    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    .line 67
    filled-new-array {v8, v10, v9, v3}, [Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v11, v112

    invoke-static {v11, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v7

    filled-new-array {v5, v0, v7}, [Lzv8;

    move-result-object v0

    .line 68
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v153

    .line 69
    new-instance v0, Ly28;

    const-string v5, "~contains~4~variants~1"

    invoke-direct {v0, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 70
    new-instance v7, Ly28;

    invoke-direct {v7, v4}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v23, v8

    .line 71
    new-instance v8, Ly28;

    move-object/from16 v22, v9

    move-object/from16 v9, v111

    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v10

    .line 72
    new-instance v10, Ly28;

    move-object/from16 v20, v11

    move-object/from16 v11, v110

    invoke-direct {v10, v11}, Ly28;-><init>(Ljava/lang/String;)V

    .line 73
    sget-object v60, Lz93;->f:Lx28;

    move-object/from16 v16, v12

    const/4 v11, 0x7

    .line 74
    new-array v12, v11, [Lx28;

    const/16 v101, 0x0

    aput-object v0, v12, v101

    const/16 v57, 0x1

    aput-object v7, v12, v57

    const/16 v56, 0x2

    aput-object v8, v12, v56

    const/16 v106, 0x3

    aput-object v104, v12, v106

    const/16 v21, 0x4

    aput-object v105, v12, v21

    const/16 v59, 0x5

    aput-object v10, v12, v59

    const/16 v58, 0x6

    aput-object v60, v12, v58

    .line 75
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    .line 76
    new-instance v152, Lx28;

    const/16 v193, -0xa6

    const/16 v194, 0x17f

    const/16 v154, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const-string v158, "\\{"

    const/16 v159, 0x0

    const-string v160, "\\}"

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

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const-string v191, "subst"

    const/16 v192, 0x0

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v152

    filled-new-array {v6, v14, v15, v0}, [Lx28;

    move-result-object v0

    .line 77
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v155

    .line 78
    new-instance v152, Lx28;

    const/16 v193, -0xa5

    const/16 v153, 0x0

    const-string v158, "\\$@\""

    const-string v160, "\""

    const-string v191, "string"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v152

    .line 79
    invoke-static {v5, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 80
    new-instance v152, Lx28;

    .line 81
    new-instance v153, Lx28;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v166

    const/16 v194, -0x1021

    const/16 v195, 0x17f

    const/16 v155, 0x0

    const/16 v158, 0x0

    .line 83
    const-string v159, "\"\"\"(\"*)(?!\")(.|\\n)*?\"\"\"\\1"

    const/16 v160, 0x0

    const/16 v191, 0x0

    const-string v192, "string"

    const/16 v193, 0x0

    invoke-direct/range {v153 .. v195}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 84
    new-instance v0, Ly28;

    invoke-direct {v0, v5}, Ly28;-><init>(Ljava/lang/String;)V

    .line 85
    new-instance v5, Ly28;

    invoke-direct {v5, v4}, Ly28;-><init>(Ljava/lang/String;)V

    .line 86
    new-instance v4, Ly28;

    invoke-direct {v4, v9}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x6

    .line 87
    new-array v7, v6, [Lx28;

    const/16 v101, 0x0

    aput-object v153, v7, v101

    const/16 v57, 0x1

    aput-object v0, v7, v57

    const/16 v56, 0x2

    aput-object v5, v7, v56

    const/16 v106, 0x3

    aput-object v4, v7, v106

    const/16 v21, 0x4

    aput-object v104, v7, v21

    const/16 v59, 0x5

    aput-object v105, v7, v59

    .line 88
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    const/16 v193, -0x9

    const/16 v194, 0x1ff

    const/16 v153, 0x0

    const/16 v159, 0x0

    const/16 v166, 0x0

    const/16 v192, 0x0

    .line 89
    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v0, v152

    .line 90
    const-string v4, "~contains~4"

    invoke-static {v4, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v15

    move/from16 v61, v11

    move-object/from16 v12, v16

    move-object/from16 v0, v18

    move-object/from16 v5, v20

    move-object/from16 v6, v23

    move-object/from16 v10, v54

    move-object/from16 v11, v55

    move-object/from16 v9, v107

    move-object/from16 v7, v108

    move-object/from16 v8, v109

    move-object/from16 v54, v110

    move-object/from16 v55, v4

    move-object/from16 v4, v22

    filled-new-array/range {v7 .. v15}, [Lzv8;

    move-result-object v7

    .line 91
    invoke-static {v7}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v10

    .line 92
    const-string v7, "cs"

    const-string v8, "c#"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 93
    const-string v241, "with"

    .line 94
    const-string v242, "yield"

    const-string v152, "abstract"

    const-string v153, "as"

    const-string v154, "base"

    const-string v155, "break"

    const-string v156, "case"

    const-string v157, "catch"

    const-string v158, "class"

    const-string v159, "const"

    const-string v160, "continue"

    const-string v161, "do"

    const-string v162, "else"

    const-string v163, "event"

    const-string v164, "explicit"

    const-string v165, "extern"

    const-string v166, "finally"

    const-string v167, "fixed"

    const-string v168, "for"

    const-string v169, "foreach"

    const-string v170, "goto"

    const-string v171, "if"

    const-string v172, "implicit"

    const-string v173, "in"

    const-string v174, "interface"

    const-string v175, "internal"

    const-string v176, "is"

    const-string v177, "lock"

    const-string v178, "namespace"

    const-string v179, "new"

    const-string v180, "operator"

    const-string v181, "out"

    const-string v182, "override"

    const-string v183, "params"

    const-string v184, "private"

    const-string v185, "protected"

    const-string v186, "public"

    const-string v187, "readonly"

    const-string v188, "record"

    const-string v189, "ref"

    const-string v190, "return"

    const-string v191, "scoped"

    const-string v192, "sealed"

    const-string v193, "sizeof"

    const-string v194, "stackalloc"

    const-string v195, "static"

    const-string v196, "struct"

    const-string v197, "switch"

    const-string v198, "this"

    const-string v199, "throw"

    const-string v200, "try"

    const-string v201, "typeof"

    const-string v202, "unchecked"

    const-string v203, "unsafe"

    const-string v204, "using"

    const-string v205, "virtual"

    const-string v206, "void"

    const-string v207, "volatile"

    const-string v208, "while"

    const-string v209, "add"

    const-string v210, "alias"

    const-string v211, "and"

    const-string v212, "ascending"

    const-string v213, "async"

    const-string v214, "await"

    const-string v215, "by"

    const-string v216, "descending"

    const-string v217, "equals"

    const-string v218, "from"

    const-string v219, "get"

    const-string v220, "global"

    const-string v221, "group"

    const-string v222, "init"

    const-string v223, "into"

    const-string v224, "join"

    const-string v225, "let"

    const-string v226, "nameof"

    const-string v227, "not"

    const-string v228, "notnull"

    const-string v229, "on"

    const-string v230, "or"

    const-string v231, "orderby"

    const-string v232, "partial"

    const-string v233, "remove"

    const-string v234, "select"

    const-string v235, "set"

    const-string v236, "unmanaged"

    const-string v237, "value|0"

    const-string v238, "var"

    const-string v239, "when"

    const-string v240, "where"

    filled-new-array/range {v152 .. v242}, [Ljava/lang/String;

    move-result-object v8

    .line 95
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 96
    invoke-static {v1, v8}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v8

    .line 97
    const-string v43, "uint"

    .line 98
    const-string v44, "ushort"

    const-string v25, "bool"

    const-string v26, "byte"

    const-string v27, "char"

    const-string v28, "decimal"

    const-string v29, "delegate"

    const-string v30, "double"

    const-string v31, "dynamic"

    const-string v32, "enum"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "nint"

    const-string v37, "nuint"

    const-string v38, "object"

    const-string v39, "sbyte"

    const-string v40, "short"

    const-string v41, "string"

    const-string v42, "ulong"

    filled-new-array/range {v25 .. v44}, [Ljava/lang/String;

    move-result-object v9

    .line 99
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 100
    invoke-static {v2, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    .line 101
    filled-new-array {v6, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    filled-new-array {v8, v9, v11}, [Lzv8;

    move-result-object v8

    .line 102
    invoke-static {v8}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v8

    .line 103
    new-instance v11, Lx28;

    const/16 v52, -0x1021

    const/16 v53, 0x1ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "///"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 104
    new-instance v152, Lx28;

    const/16 v193, -0x21

    const/16 v194, 0x1ff

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const-string v158, "<!--|-->"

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

    move-object/from16 v9, v152

    .line 105
    new-instance v152, Lx28;

    const/16 v193, -0xa1

    const-string v158, "</?"

    const-string v160, ">"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v152

    filled-new-array {v11, v9, v12}, [Lx28;

    move-result-object v9

    .line 106
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v156

    .line 107
    new-instance v152, Lx28;

    const/16 v193, -0x9

    const/16 v194, 0x17f

    const/16 v158, 0x0

    const/16 v160, 0x0

    const-string v191, "doctag"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v9, v152

    .line 108
    new-instance v11, Lx28;

    const v52, -0x110a1

    const/16 v53, 0xff

    const/4 v12, 0x0

    const-string v17, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    const-string v19, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    const-string v51, "doctag"

    move-object/from16 v27, v123

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 109
    new-instance v107, Lx28;

    const/16 v148, -0x21

    const/16 v149, 0x1ff

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const-string v113, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    const/16 v123, 0x0

    const/16 v142, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v12, v107

    filled-new-array {v9, v11, v12}, [Lx28;

    move-result-object v9

    .line 110
    invoke-static {v9}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    .line 111
    new-instance v107, Lx28;

    const v148, -0x800a5

    const/16 v149, 0xff

    const-string v113, "///"

    const-string v115, "$"

    const-string v147, "comment"

    move-object/from16 v126, v27

    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v9, v107

    move-object/from16 v123, v126

    .line 112
    sget-object v62, Lz93;->e:Lx28;

    .line 113
    const-string v11, "if else elif endif define undef warning error line region endregion pragma checksum"

    .line 114
    invoke-static {v1, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 115
    invoke-static {v11}, Lgi7;->P(Lzv8;)Ljava/util/Map;

    move-result-object v153

    .line 116
    new-instance v152, Lx28;

    const/16 v193, -0xa2

    const/16 v156, 0x0

    const-string v158, "#"

    const-string v160, "$"

    const-string v191, "meta"

    invoke-direct/range {v152 .. v194}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 117
    new-instance v11, Ly28;

    move-object/from16 v12, v55

    invoke-direct {v11, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 118
    new-instance v13, Ly28;

    move-object/from16 v14, v54

    invoke-direct {v13, v14}, Ly28;-><init>(Ljava/lang/String;)V

    .line 119
    new-instance v153, Lx28;

    const/16 v194, -0x41

    const/16 v195, 0x1ff

    const/16 v158, 0x0

    const-string v160, "where class"

    const/16 v191, 0x0

    const/16 v193, 0x0

    invoke-direct/range {v153 .. v195}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 120
    new-instance v15, Ly28;

    move-object/from16 v12, v151

    invoke-direct {v15, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v54, v7

    .line 121
    new-instance v7, Ly28;

    move-object/from16 v12, v150

    invoke-direct {v7, v12}, Ly28;-><init>(Ljava/lang/String;)V

    move-object/from16 v63, v8

    move-object/from16 v64, v10

    const/4 v8, 0x5

    .line 122
    new-array v10, v8, [Lx28;

    const/16 v101, 0x0

    aput-object v153, v10, v101

    const/16 v57, 0x1

    aput-object v15, v10, v57

    const/16 v56, 0x2

    aput-object v7, v10, v56

    const/16 v106, 0x3

    aput-object v62, v10, v106

    const/4 v7, 0x4

    aput-object v60, v10, v7

    .line 123
    invoke-static {v10}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object v10, v11

    .line 124
    new-instance v11, Lx28;

    const/16 v52, -0x10c7

    const/16 v53, 0x1ff

    const/4 v12, 0x0

    move-object v15, v13

    const-string v13, "[^\\s:,]"

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const-string v18, "class interface"

    move-object/from16 v20, v19

    const-string v19, "[{;=]"

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v33, v32

    const/16 v32, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v45, v44

    const/16 v44, 0x0

    move-object/from16 v46, v45

    const/16 v45, 0x0

    move-object/from16 v47, v46

    const/16 v46, 0x0

    move-object/from16 v48, v47

    const/16 v47, 0x0

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v49

    const/16 v49, 0x0

    move-object/from16 v51, v50

    const/16 v50, 0x0

    move-object/from16 v65, v51

    const/16 v51, 0x0

    move-object/from16 v66, v9

    move-object/from16 v9, v55

    move-object/from16 v7, v151

    move-object/from16 v55, v10

    move-object v10, v14

    move-object v14, v8

    move-object/from16 v8, v150

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v67, v11

    .line 125
    new-instance v11, Ly28;

    invoke-direct {v11, v7}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x3

    .line 126
    new-array v13, v12, [Lx28;

    const/16 v101, 0x0

    aput-object v11, v13, v101

    const/16 v57, 0x1

    aput-object v62, v13, v57

    const/16 v56, 0x2

    aput-object v60, v13, v56

    .line 127
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 128
    new-instance v11, Lx28;

    const/4 v12, 0x0

    const-string v13, "[^\\s:]"

    const-string v18, "namespace"

    const-string v19, "[{;=]"

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v68, v11

    .line 129
    new-instance v11, Ly28;

    invoke-direct {v11, v7}, Ly28;-><init>(Ljava/lang/String;)V

    .line 130
    new-instance v7, Ly28;

    invoke-direct {v7, v8}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    .line 131
    new-array v13, v12, [Lx28;

    const/16 v101, 0x0

    aput-object v11, v13, v101

    const/16 v57, 0x1

    aput-object v7, v13, v57

    const/16 v56, 0x2

    aput-object v62, v13, v56

    const/16 v106, 0x3

    aput-object v60, v13, v106

    .line 132
    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 133
    new-instance v11, Lx28;

    const/4 v12, 0x0

    const-string v13, "[^\\s:]"

    const-string v18, "record"

    const-string v19, "[{;=]"

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v7, v11

    .line 134
    new-instance v153, Lx28;

    const/16 v194, -0xa1

    const/16 v195, 0x17f

    const-string v159, "\""

    const/16 v160, 0x0

    const-string v161, "\""

    const-string v192, "string"

    invoke-direct/range {v153 .. v195}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static/range {v153 .. v153}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    .line 135
    new-instance v107, Lx28;

    const v148, -0x300a5

    const/16 v149, 0x17f

    const-string v113, "^\\s*\\[(?=[\\w])"

    const-string v115, "\\]"

    const/16 v126, 0x0

    const-string v146, "meta"

    const/16 v147, 0x0

    move-object/from16 v124, v123

    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v69, v107

    .line 136
    new-instance v11, Lx28;

    const/16 v52, -0x1041

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v18, "new return throw await else"

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v70, v11

    .line 137
    const-string v11, "with"

    .line 138
    const-string v12, "yield"

    const-string v243, "abstract"

    const-string v244, "as"

    const-string v245, "base"

    const-string v246, "break"

    const-string v247, "case"

    const-string v248, "catch"

    const-string v249, "class"

    const-string v250, "const"

    const-string v251, "continue"

    const-string v252, "do"

    const-string v253, "else"

    const-string v254, "event"

    const-string v13, "explicit"

    const-string v14, "extern"

    const-string v15, "finally"

    const-string v16, "fixed"

    const-string v17, "for"

    const-string v18, "foreach"

    const-string v19, "goto"

    const-string v20, "if"

    const-string v21, "implicit"

    const-string v22, "in"

    const-string v23, "interface"

    const-string v25, "internal"

    const-string v26, "is"

    const-string v27, "lock"

    const-string v28, "namespace"

    const-string v29, "new"

    const-string v30, "operator"

    const-string v31, "out"

    const-string v32, "override"

    const-string v33, "params"

    const-string v34, "private"

    const-string v35, "protected"

    const-string v36, "public"

    const-string v37, "readonly"

    const-string v38, "record"

    const-string v39, "ref"

    const-string v40, "return"

    const-string v41, "scoped"

    const-string v42, "sealed"

    const-string v43, "sizeof"

    const-string v44, "stackalloc"

    const-string v45, "static"

    const-string v46, "struct"

    const-string v47, "switch"

    const-string v48, "this"

    const-string v49, "throw"

    const-string v50, "try"

    const-string v51, "typeof"

    const-string v52, "unchecked"

    const-string v53, "unsafe"

    const-string v71, "using"

    const-string v72, "virtual"

    const-string v73, "void"

    const-string v74, "volatile"

    const-string v75, "while"

    const-string v76, "add"

    const-string v77, "alias"

    const-string v78, "and"

    const-string v79, "ascending"

    const-string v80, "async"

    const-string v81, "await"

    const-string v82, "by"

    const-string v83, "descending"

    const-string v84, "equals"

    const-string v85, "from"

    const-string v86, "get"

    const-string v87, "global"

    const-string v88, "group"

    const-string v89, "init"

    const-string v90, "into"

    const-string v91, "join"

    const-string v92, "let"

    const-string v93, "nameof"

    const-string v94, "not"

    const-string v95, "notnull"

    const-string v96, "on"

    const-string v97, "or"

    const-string v98, "orderby"

    const-string v99, "partial"

    const-string v100, "remove"

    const-string v102, "select"

    const-string v103, "set"

    const-string v104, "unmanaged"

    const-string v105, "value|0"

    const-string v107, "var"

    const-string v108, "when"

    const-string v109, "where"

    move-object/16 v332, v11

    move-object/16 v333, v12

    move-object/from16 v255, v13

    move-object/16 v256, v14

    move-object/16 v257, v15

    move-object/16 v258, v16

    move-object/16 v259, v17

    move-object/16 v260, v18

    move-object/16 v261, v19

    move-object/16 v262, v20

    move-object/16 v263, v21

    move-object/16 v264, v22

    move-object/16 v265, v23

    move-object/16 v266, v25

    move-object/16 v267, v26

    move-object/16 v268, v27

    move-object/16 v269, v28

    move-object/16 v270, v29

    move-object/16 v271, v30

    move-object/16 v272, v31

    move-object/16 v273, v32

    move-object/16 v274, v33

    move-object/16 v275, v34

    move-object/16 v276, v35

    move-object/16 v277, v36

    move-object/16 v278, v37

    move-object/16 v279, v38

    move-object/16 v280, v39

    move-object/16 v281, v40

    move-object/16 v282, v41

    move-object/16 v283, v42

    move-object/16 v284, v43

    move-object/16 v285, v44

    move-object/16 v286, v45

    move-object/16 v287, v46

    move-object/16 v288, v47

    move-object/16 v289, v48

    move-object/16 v290, v49

    move-object/16 v291, v50

    move-object/16 v292, v51

    move-object/16 v293, v52

    move-object/16 v294, v53

    move-object/16 v295, v71

    move-object/16 v296, v72

    move-object/16 v297, v73

    move-object/16 v298, v74

    move-object/16 v299, v75

    move-object/16 v300, v76

    move-object/16 v301, v77

    move-object/16 v302, v78

    move-object/16 v303, v79

    move-object/16 v304, v80

    move-object/16 v305, v81

    move-object/16 v306, v82

    move-object/16 v307, v83

    move-object/16 v308, v84

    move-object/16 v309, v85

    move-object/16 v310, v86

    move-object/16 v311, v87

    move-object/16 v312, v88

    move-object/16 v313, v89

    move-object/16 v314, v90

    move-object/16 v315, v91

    move-object/16 v316, v92

    move-object/16 v317, v93

    move-object/16 v318, v94

    move-object/16 v319, v95

    move-object/16 v320, v96

    move-object/16 v321, v97

    move-object/16 v322, v98

    move-object/16 v323, v99

    move-object/16 v324, v100

    move-object/16 v325, v102

    move-object/16 v326, v103

    move-object/16 v327, v104

    move-object/16 v328, v105

    move-object/16 v329, v107

    move-object/16 v330, v108

    move-object/16 v331, v109

    filled-new-array/range {v243 .. v333}, [Ljava/lang/String;

    move-result-object v11

    .line 139
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 140
    invoke-static {v1, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v11

    .line 141
    const-string v43, "uint"

    .line 142
    const-string v44, "ushort"

    const-string v25, "bool"

    const-string v26, "byte"

    const-string v27, "char"

    const-string v28, "decimal"

    const-string v29, "delegate"

    const-string v30, "double"

    const-string v31, "dynamic"

    const-string v32, "enum"

    const-string v33, "float"

    const-string v34, "int"

    const-string v35, "long"

    const-string v36, "nint"

    const-string v37, "nuint"

    const-string v38, "object"

    const-string v39, "sbyte"

    const-string v40, "short"

    const-string v41, "string"

    const-string v42, "ulong"

    filled-new-array/range {v25 .. v44}, [Ljava/lang/String;

    move-result-object v12

    .line 143
    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 144
    invoke-static {v2, v12}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    .line 145
    filled-new-array {v6, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v5, v13}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Lzv8;

    move-result-object v11

    .line 146
    invoke-static {v11}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v108

    .line 147
    new-instance v25, Lx28;

    const/16 v52, -0x1041

    const/16 v53, 0x1ff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "public private protected static internal protected abstract async extern override unsafe virtual new sealed partial"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v71, v11

    .line 148
    new-instance v11, Ly28;

    invoke-direct {v11, v8}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v12, v8, [Lx28;

    sget-object v8, Lz93;->l:Lx28;

    const/16 v101, 0x0

    aput-object v8, v12, v101

    const/16 v57, 0x1

    aput-object v11, v12, v57

    invoke-static {v12}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 149
    new-instance v26, Lx28;

    const v52, -0x81025

    const/4 v12, 0x0

    const-string v17, "[a-zA-Z]\\w*\\s*(<[^=]+>\\s*)?\\("

    const/16 v18, 0x0

    move-object/from16 v11, v26

    const/16 v26, 0x0

    move-object/from16 v30, v123

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object v8, v11

    move-object/from16 v27, v30

    .line 150
    new-instance v109, Lx28;

    const v150, -0x20000001

    const/16 v151, 0x1ff

    const/16 v110, 0x0

    const/16 v113, 0x0

    const/16 v115, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const-string v138, "\\(\\)"

    const/16 v146, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    invoke-direct/range {v109 .. v151}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 151
    const-string v11, "with"

    .line 152
    const-string v12, "yield"

    const-string v243, "abstract"

    const-string v244, "as"

    const-string v245, "base"

    const-string v246, "break"

    const-string v247, "case"

    const-string v248, "catch"

    const-string v249, "class"

    const-string v250, "const"

    const-string v251, "continue"

    const-string v252, "do"

    const-string v253, "else"

    const-string v254, "event"

    const-string v13, "explicit"

    const-string v14, "extern"

    const-string v15, "finally"

    const-string v16, "fixed"

    const-string v17, "for"

    const-string v18, "foreach"

    const-string v19, "goto"

    const-string v20, "if"

    const-string v21, "implicit"

    const-string v22, "in"

    const-string v23, "interface"

    const-string v25, "internal"

    const-string v26, "is"

    const-string v28, "lock"

    const-string v29, "namespace"

    const-string v30, "new"

    const-string v31, "operator"

    const-string v32, "out"

    const-string v33, "override"

    const-string v34, "params"

    const-string v35, "private"

    const-string v36, "protected"

    const-string v37, "public"

    const-string v38, "readonly"

    const-string v39, "record"

    const-string v40, "ref"

    const-string v41, "return"

    const-string v42, "scoped"

    const-string v43, "sealed"

    const-string v44, "sizeof"

    const-string v45, "stackalloc"

    const-string v46, "static"

    const-string v47, "struct"

    const-string v48, "switch"

    const-string v49, "this"

    const-string v50, "throw"

    const-string v51, "try"

    const-string v52, "typeof"

    const-string v53, "unchecked"

    const-string v72, "unsafe"

    const-string v73, "using"

    const-string v74, "virtual"

    const-string v75, "void"

    const-string v76, "volatile"

    const-string v77, "while"

    const-string v78, "add"

    const-string v79, "alias"

    const-string v80, "and"

    const-string v81, "ascending"

    const-string v82, "async"

    const-string v83, "await"

    const-string v84, "by"

    const-string v85, "descending"

    const-string v86, "equals"

    const-string v87, "from"

    const-string v88, "get"

    const-string v89, "global"

    const-string v90, "group"

    const-string v91, "init"

    const-string v92, "into"

    const-string v93, "join"

    const-string v94, "let"

    const-string v95, "nameof"

    const-string v96, "not"

    const-string v97, "notnull"

    const-string v98, "on"

    const-string v99, "or"

    const-string v100, "orderby"

    const-string v102, "partial"

    const-string v103, "remove"

    const-string v104, "select"

    const-string v105, "set"

    const-string v107, "unmanaged"

    const-string v110, "value|0"

    const-string v111, "var"

    const-string v112, "when"

    const-string v113, "where"

    move-object/16 v332, v11

    move-object/16 v333, v12

    move-object/from16 v255, v13

    move-object/16 v256, v14

    move-object/16 v257, v15

    move-object/16 v258, v16

    move-object/16 v259, v17

    move-object/16 v260, v18

    move-object/16 v261, v19

    move-object/16 v262, v20

    move-object/16 v263, v21

    move-object/16 v264, v22

    move-object/16 v265, v23

    move-object/16 v266, v25

    move-object/16 v267, v26

    move-object/16 v268, v28

    move-object/16 v269, v29

    move-object/16 v270, v30

    move-object/16 v271, v31

    move-object/16 v272, v32

    move-object/16 v273, v33

    move-object/16 v274, v34

    move-object/16 v275, v35

    move-object/16 v276, v36

    move-object/16 v277, v37

    move-object/16 v278, v38

    move-object/16 v279, v39

    move-object/16 v280, v40

    move-object/16 v281, v41

    move-object/16 v282, v42

    move-object/16 v283, v43

    move-object/16 v284, v44

    move-object/16 v285, v45

    move-object/16 v286, v46

    move-object/16 v287, v47

    move-object/16 v288, v48

    move-object/16 v289, v49

    move-object/16 v290, v50

    move-object/16 v291, v51

    move-object/16 v292, v52

    move-object/16 v293, v53

    move-object/16 v294, v72

    move-object/16 v295, v73

    move-object/16 v296, v74

    move-object/16 v297, v75

    move-object/16 v298, v76

    move-object/16 v299, v77

    move-object/16 v300, v78

    move-object/16 v301, v79

    move-object/16 v302, v80

    move-object/16 v303, v81

    move-object/16 v304, v82

    move-object/16 v305, v83

    move-object/16 v306, v84

    move-object/16 v307, v85

    move-object/16 v308, v86

    move-object/16 v309, v87

    move-object/16 v310, v88

    move-object/16 v311, v89

    move-object/16 v312, v90

    move-object/16 v313, v91

    move-object/16 v314, v92

    move-object/16 v315, v93

    move-object/16 v316, v94

    move-object/16 v317, v95

    move-object/16 v318, v96

    move-object/16 v319, v97

    move-object/16 v320, v98

    move-object/16 v321, v99

    move-object/16 v322, v100

    move-object/16 v323, v102

    move-object/16 v324, v103

    move-object/16 v325, v104

    move-object/16 v326, v105

    move-object/16 v327, v107

    move-object/16 v328, v110

    move-object/16 v329, v111

    move-object/16 v330, v112

    move-object/16 v331, v113

    filled-new-array/range {v243 .. v333}, [Ljava/lang/String;

    move-result-object v11

    .line 153
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 154
    invoke-static {v1, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 155
    const-string v46, "uint"

    .line 156
    const-string v47, "ushort"

    const-string v28, "bool"

    const-string v29, "byte"

    const-string v30, "char"

    const-string v31, "decimal"

    const-string v32, "delegate"

    const-string v33, "double"

    const-string v34, "dynamic"

    const-string v35, "enum"

    const-string v36, "float"

    const-string v37, "int"

    const-string v38, "long"

    const-string v39, "nint"

    const-string v40, "nuint"

    const-string v41, "object"

    const-string v42, "sbyte"

    const-string v43, "short"

    const-string v44, "string"

    const-string v45, "ulong"

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v11

    .line 157
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 158
    invoke-static {v2, v11}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 159
    filled-new-array {v6, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Lzv8;

    move-result-object v0

    .line 160
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    move-result-object v12

    .line 161
    new-instance v0, Ly28;

    invoke-direct {v0, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 162
    new-instance v1, Ly28;

    invoke-direct {v1, v10}, Ly28;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    .line 163
    new-array v3, v2, [Lx28;

    const/16 v101, 0x0

    aput-object v0, v3, v101

    const/16 v57, 0x1

    aput-object v1, v3, v57

    const/16 v56, 0x2

    aput-object v60, v3, v56

    .line 164
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 165
    new-instance v11, Lx28;

    const v52, -0x310a6

    const/16 v53, 0x17f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "\\("

    const/16 v18, 0x0

    const-string v19, "\\)"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string v50, "params"

    const/16 v51, 0x0

    move-object/from16 v28, v27

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v26, v8

    move-object/from16 v28, v11

    move-object/from16 v123, v27

    move-object/from16 v30, v60

    move-object/from16 v29, v62

    move-object/from16 v25, v71

    move-object/from16 v27, v109

    .line 166
    filled-new-array/range {v25 .. v30}, [Lx28;

    move-result-object v0

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    .line 167
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v110

    .line 168
    new-instance v107, Lx28;

    const v148, -0xa00a6

    const/16 v149, 0x17f

    const/16 v109, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const-string v113, "([a-zA-Z]\\w*(<[a-zA-Z]\\w*(\\s*,\\s*[a-zA-Z]\\w*)*>)?(\\[\\])?\\s+)+[a-zA-Z]\\w*\\s*(<[^=]+>\\s*)?\\("

    const-string v115, "\\s*[{;=]"

    move-object/from16 v27, v123

    const/16 v123, 0x0

    const/16 v138, 0x0

    const-string v146, "function"

    move-object/from16 v126, v27

    move-object/from16 v124, v27

    invoke-direct/range {v107 .. v149}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 169
    new-instance v11, Lx28;

    const/16 v52, -0x1021

    const/16 v53, 0x1ff

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v17, "@[a-zA-Z]\\w*"

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v11 .. v53}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v0, 0xd

    new-array v0, v0, [Lx28;

    const/16 v101, 0x0

    aput-object v66, v0, v101

    const/16 v57, 0x1

    aput-object v2, v0, v57

    const/16 v56, 0x2

    aput-object v1, v0, v56

    const/16 v106, 0x3

    aput-object v152, v0, v106

    const/16 v21, 0x4

    aput-object v55, v0, v21

    const/16 v59, 0x5

    aput-object v65, v0, v59

    const/16 v58, 0x6

    aput-object v67, v0, v58

    aput-object v68, v0, v61

    const/16 v1, 0x8

    aput-object v7, v0, v1

    const/16 v1, 0x9

    aput-object v69, v0, v1

    const/16 v1, 0xa

    aput-object v70, v0, v1

    const/16 v1, 0xb

    aput-object v107, v0, v1

    const/16 v1, 0xc

    aput-object v11, v0, v1

    .line 170
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 171
    new-instance v8, Llx6;

    const/16 v20, 0x6378

    const-string v9, "csharp"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v17, "::"

    move-object/from16 v11, v54

    move-object/from16 v18, v63

    move-object/from16 v10, v64

    invoke-direct/range {v8 .. v20}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    sput-object v8, Ltr3;->a:Llx6;

    return-void
.end method
