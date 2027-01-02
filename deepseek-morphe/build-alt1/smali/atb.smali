.class public abstract Latb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    const-string v12, "required"

    .line 2
    .line 3
    const-string v13, "optional"

    .line 4
    .line 5
    const-string v0, "namespace"

    .line 6
    .line 7
    const-string v1, "const"

    .line 8
    .line 9
    const-string v2, "typedef"

    .line 10
    .line 11
    const-string v3, "struct"

    .line 12
    .line 13
    const-string v4, "enum"

    .line 14
    .line 15
    const-string v5, "service"

    .line 16
    .line 17
    const-string v6, "exception"

    .line 18
    .line 19
    const-string v7, "void"

    .line 20
    .line 21
    const-string v8, "oneway"

    .line 22
    .line 23
    const-string v9, "set"

    .line 24
    .line 25
    const-string v10, "list"

    .line 26
    .line 27
    const-string v11, "map"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lzv8;

    .line 38
    .line 39
    const-string v2, "keyword"

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "string"

    .line 45
    .line 46
    const-string v10, "binary"

    .line 47
    .line 48
    const-string v3, "bool"

    .line 49
    .line 50
    const-string v4, "byte"

    .line 51
    .line 52
    const-string v5, "i16"

    .line 53
    .line 54
    const-string v6, "i32"

    .line 55
    .line 56
    const-string v7, "i64"

    .line 57
    .line 58
    const-string v8, "double"

    .line 59
    .line 60
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lzv8;

    .line 69
    .line 70
    const-string v3, "type"

    .line 71
    .line 72
    invoke-direct {v2, v3, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lzv8;

    .line 76
    .line 77
    const-string v4, "literal"

    .line 78
    .line 79
    const-string v5, "true false"

    .line 80
    .line 81
    invoke-direct {v0, v4, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    filled-new-array {v1, v2, v0}, [Lzv8;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    sget-object v4, Lz93;->c:Lx28;

    .line 93
    .line 94
    sget-object v5, Lz93;->h:Lx28;

    .line 95
    .line 96
    sget-object v6, Lz93;->e:Lx28;

    .line 97
    .line 98
    sget-object v7, Lz93;->f:Lx28;

    .line 99
    .line 100
    new-instance v20, Lx28;

    .line 101
    .line 102
    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    const v56, -0x20801

    .line 105
    .line 106
    .line 107
    const/16 v57, 0x1ff

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    move-object/from16 v15, v20

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const/16 v24, 0x0

    .line 128
    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    const/16 v29, 0x0

    .line 136
    .line 137
    const/16 v30, 0x0

    .line 138
    .line 139
    const/16 v31, 0x0

    .line 140
    .line 141
    const/16 v33, 0x0

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const/16 v35, 0x0

    .line 146
    .line 147
    const/16 v36, 0x0

    .line 148
    .line 149
    const/16 v37, 0x0

    .line 150
    .line 151
    const/16 v38, 0x0

    .line 152
    .line 153
    const/16 v39, 0x0

    .line 154
    .line 155
    const/16 v40, 0x0

    .line 156
    .line 157
    const/16 v41, 0x0

    .line 158
    .line 159
    const/16 v42, 0x0

    .line 160
    .line 161
    const/16 v43, 0x0

    .line 162
    .line 163
    const/16 v44, 0x0

    .line 164
    .line 165
    const/16 v45, 0x0

    .line 166
    .line 167
    const/16 v46, 0x0

    .line 168
    .line 169
    const/16 v47, 0x0

    .line 170
    .line 171
    const/16 v48, 0x0

    .line 172
    .line 173
    const/16 v49, 0x0

    .line 174
    .line 175
    const/16 v50, 0x0

    .line 176
    .line 177
    const/16 v51, 0x0

    .line 178
    .line 179
    const/16 v52, 0x0

    .line 180
    .line 181
    const/16 v53, 0x0

    .line 182
    .line 183
    const/16 v54, 0x0

    .line 184
    .line 185
    const/16 v55, 0x0

    .line 186
    .line 187
    move-object/from16 v32, v27

    .line 188
    .line 189
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lx28;

    .line 193
    .line 194
    const-wide/16 v1, 0x0

    .line 195
    .line 196
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v28

    .line 200
    const/16 v56, -0x1031

    .line 201
    .line 202
    const/16 v57, 0xff

    .line 203
    .line 204
    const-string v21, "[a-zA-Z]\\w*"

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const-string v55, "title"

    .line 211
    .line 212
    move-object/from16 v20, v15

    .line 213
    .line 214
    move-object v15, v0

    .line 215
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    new-instance v16, Lx28;

    .line 223
    .line 224
    const/16 v57, -0xc7

    .line 225
    .line 226
    const/16 v58, 0x17f

    .line 227
    .line 228
    const-string v18, "\\n"

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const-string v23, "struct enum service exception"

    .line 235
    .line 236
    const-string v24, "\\{"

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const-string v55, "class"

    .line 241
    .line 242
    const/16 v56, 0x0

    .line 243
    .line 244
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 245
    .line 246
    .line 247
    const-string v26, "list"

    .line 248
    .line 249
    const-string v27, "map"

    .line 250
    .line 251
    const-string v17, "bool"

    .line 252
    .line 253
    const-string v18, "byte"

    .line 254
    .line 255
    const-string v19, "i16"

    .line 256
    .line 257
    const-string v20, "i32"

    .line 258
    .line 259
    const-string v21, "i64"

    .line 260
    .line 261
    const-string v22, "double"

    .line 262
    .line 263
    const-string v23, "string"

    .line 264
    .line 265
    const-string v24, "binary"

    .line 266
    .line 267
    const-string v25, "set"

    .line 268
    .line 269
    filled-new-array/range {v17 .. v27}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    new-instance v0, Lz28;

    .line 282
    .line 283
    invoke-direct {v0}, Lz28;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v20

    .line 290
    new-instance v17, Lx28;

    .line 291
    .line 292
    const/16 v58, -0xa6

    .line 293
    .line 294
    const/16 v59, 0x1ff

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const-string v23, "\\b(set|list|map)\\s*<"

    .line 303
    .line 304
    const/16 v24, 0x0

    .line 305
    .line 306
    const-string v25, ">"

    .line 307
    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    const/16 v55, 0x0

    .line 313
    .line 314
    const/16 v57, 0x0

    .line 315
    .line 316
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v8, v16

    .line 320
    .line 321
    move-object/from16 v9, v17

    .line 322
    .line 323
    filled-new-array/range {v4 .. v9}, [Lx28;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    new-instance v4, Llx6;

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x6b7c

    .line 335
    .line 336
    const-string v5, "thrift"

    .line 337
    .line 338
    sget-object v6, Lxm4;->a:Lxm4;

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    invoke-direct/range {v4 .. v16}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 347
    .line 348
    .line 349
    sput-object v4, Latb;->a:Llx6;

    .line 350
    .line 351
    return-void
.end method
