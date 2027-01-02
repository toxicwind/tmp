.class public abstract Ld68;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    const-string v0, "xml"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    new-instance v13, Lx28;

    .line 8
    .line 9
    const/16 v54, -0x21

    .line 10
    .line 11
    const/16 v55, 0x17f

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x0

    .line 15
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/16 v18, 0x0

    .line 20
    .line 21
    const-string v19, "^__(END|DATA)__$"

    .line 22
    .line 23
    const/16 v20, 0x0

    .line 24
    .line 25
    const/16 v21, 0x0

    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    const/16 v23, 0x0

    .line 30
    .line 31
    const/16 v24, 0x0

    .line 32
    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const/16 v26, 0x0

    .line 36
    .line 37
    const/16 v27, 0x0

    .line 38
    .line 39
    const/16 v28, 0x0

    .line 40
    .line 41
    const/16 v29, 0x0

    .line 42
    .line 43
    const/16 v30, 0x0

    .line 44
    .line 45
    const/16 v31, 0x0

    .line 46
    .line 47
    const/16 v32, 0x0

    .line 48
    .line 49
    const/16 v33, 0x0

    .line 50
    .line 51
    const/16 v34, 0x0

    .line 52
    .line 53
    const/16 v35, 0x0

    .line 54
    .line 55
    const/16 v36, 0x0

    .line 56
    .line 57
    const/16 v37, 0x0

    .line 58
    .line 59
    const/16 v38, 0x0

    .line 60
    .line 61
    const/16 v39, 0x0

    .line 62
    .line 63
    const/16 v40, 0x0

    .line 64
    .line 65
    const/16 v41, 0x0

    .line 66
    .line 67
    const/16 v42, 0x0

    .line 68
    .line 69
    const/16 v43, 0x0

    .line 70
    .line 71
    const/16 v44, 0x0

    .line 72
    .line 73
    const/16 v45, 0x0

    .line 74
    .line 75
    const/16 v46, 0x0

    .line 76
    .line 77
    const/16 v47, 0x0

    .line 78
    .line 79
    const/16 v48, 0x0

    .line 80
    .line 81
    const/16 v49, 0x0

    .line 82
    .line 83
    const/16 v50, 0x0

    .line 84
    .line 85
    const/16 v51, 0x0

    .line 86
    .line 87
    const-string v52, "meta"

    .line 88
    .line 89
    const/16 v53, 0x0

    .line 90
    .line 91
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    new-instance v14, Lx28;

    .line 95
    .line 96
    const-string v0, "perl"

    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v29

    .line 102
    const v55, -0x80a1

    .line 103
    .line 104
    .line 105
    const/16 v56, 0x1ff

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const-string v20, "^\\s*%{1,2}={0,2}"

    .line 110
    .line 111
    const-string v22, "$"

    .line 112
    .line 113
    const/16 v52, 0x0

    .line 114
    .line 115
    const/16 v54, 0x0

    .line 116
    .line 117
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    new-instance v15, Lx28;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v30

    .line 126
    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    const v56, -0x380a1

    .line 129
    .line 130
    .line 131
    const/16 v57, 0x1ff

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const-string v21, "<%{1,2}={0,2}"

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const-string v23, "={0,1}%>"

    .line 140
    .line 141
    const/16 v29, 0x0

    .line 142
    .line 143
    const/16 v55, 0x0

    .line 144
    .line 145
    move-object/from16 v32, v31

    .line 146
    .line 147
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v13, v14, v15}, [Lx28;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    new-instance v1, Llx6;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/16 v13, 0x5b7c

    .line 162
    .line 163
    const-string v2, "mojolicious"

    .line 164
    .line 165
    sget-object v3, Lxm4;->a:Lxm4;

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 174
    .line 175
    .line 176
    sput-object v1, Ld68;->a:Llx6;

    .line 177
    .line 178
    return-void
.end method
