.class public abstract Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 136

    .line 1
    const-string v0, "adoc"

    .line 2
    .line 3
    invoke-static {v0}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v5, Lx28;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v19

    .line 15
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const v46, -0x110a1

    .line 18
    .line 19
    .line 20
    const/16 v47, 0xff

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const-string v11, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const-string v13, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    move-object/from16 v18, v19

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    move-object/from16 v21, v22

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x0

    .line 61
    .line 62
    const/16 v30, 0x0

    .line 63
    .line 64
    const/16 v31, 0x0

    .line 65
    .line 66
    const/16 v32, 0x0

    .line 67
    .line 68
    const/16 v33, 0x0

    .line 69
    .line 70
    const/16 v34, 0x0

    .line 71
    .line 72
    const/16 v35, 0x0

    .line 73
    .line 74
    const/16 v36, 0x0

    .line 75
    .line 76
    const/16 v37, 0x0

    .line 77
    .line 78
    const/16 v38, 0x0

    .line 79
    .line 80
    const/16 v39, 0x0

    .line 81
    .line 82
    const/16 v40, 0x0

    .line 83
    .line 84
    const/16 v41, 0x0

    .line 85
    .line 86
    const/16 v42, 0x0

    .line 87
    .line 88
    const/16 v43, 0x0

    .line 89
    .line 90
    const/16 v44, 0x0

    .line 91
    .line 92
    const-string v45, "doctag"

    .line 93
    .line 94
    invoke-direct/range {v5 .. v47}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v19, v18

    .line 98
    .line 99
    new-instance v22, Lx28;

    .line 100
    .line 101
    const/16 v63, -0x21

    .line 102
    .line 103
    const/16 v64, 0x1ff

    .line 104
    .line 105
    const-string v28, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 106
    .line 107
    const/16 v45, 0x0

    .line 108
    .line 109
    const/16 v46, 0x0

    .line 110
    .line 111
    const/16 v47, 0x0

    .line 112
    .line 113
    const/16 v48, 0x0

    .line 114
    .line 115
    const/16 v49, 0x0

    .line 116
    .line 117
    const/16 v50, 0x0

    .line 118
    .line 119
    const/16 v51, 0x0

    .line 120
    .line 121
    const/16 v52, 0x0

    .line 122
    .line 123
    const/16 v53, 0x0

    .line 124
    .line 125
    const/16 v54, 0x0

    .line 126
    .line 127
    const/16 v55, 0x0

    .line 128
    .line 129
    const/16 v56, 0x0

    .line 130
    .line 131
    const/16 v57, 0x0

    .line 132
    .line 133
    const/16 v58, 0x0

    .line 134
    .line 135
    const/16 v59, 0x0

    .line 136
    .line 137
    const/16 v60, 0x0

    .line 138
    .line 139
    const/16 v61, 0x0

    .line 140
    .line 141
    const/16 v62, 0x0

    .line 142
    .line 143
    invoke-direct/range {v22 .. v64}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v0, v22

    .line 147
    .line 148
    filled-new-array {v5, v0}, [Lx28;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v25

    .line 156
    new-instance v22, Lx28;

    .line 157
    .line 158
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v39

    .line 164
    const/16 v63, -0x10a5

    .line 165
    .line 166
    const/16 v64, 0xff

    .line 167
    .line 168
    const-string v28, "^/{4,}\\n"

    .line 169
    .line 170
    const-string v30, "\\n/{4,}$"

    .line 171
    .line 172
    move-object/from16 v35, v39

    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    const-string v62, "comment"

    .line 177
    .line 178
    invoke-direct/range {v22 .. v64}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, v22

    .line 182
    .line 183
    move-object/from16 v1, v35

    .line 184
    .line 185
    new-instance v6, Lx28;

    .line 186
    .line 187
    const v47, -0x110a1

    .line 188
    .line 189
    .line 190
    const/16 v48, 0xff

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    const-string v12, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const-string v14, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object/from16 v22, v21

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v25, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const/16 v35, 0x0

    .line 211
    .line 212
    const-string v46, "doctag"

    .line 213
    .line 214
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v2, v22

    .line 218
    .line 219
    new-instance v20, Lx28;

    .line 220
    .line 221
    const/16 v61, -0x21

    .line 222
    .line 223
    const/16 v62, 0x1ff

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const-string v26, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 228
    .line 229
    const/16 v46, 0x0

    .line 230
    .line 231
    const/16 v47, 0x0

    .line 232
    .line 233
    const/16 v48, 0x0

    .line 234
    .line 235
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v3, v20

    .line 239
    .line 240
    filled-new-array {v6, v3}, [Lx28;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v6, Lx28;

    .line 249
    .line 250
    const/16 v47, -0x10a5

    .line 251
    .line 252
    const/16 v48, 0xff

    .line 253
    .line 254
    const-string v12, "^//"

    .line 255
    .line 256
    const-string v14, "$"

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const-string v46, "comment"

    .line 263
    .line 264
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    move-object v3, v6

    .line 268
    new-instance v20, Lx28;

    .line 269
    .line 270
    const/16 v62, 0x17f

    .line 271
    .line 272
    const-string v26, "^\\.\\w.*$"

    .line 273
    .line 274
    const/16 v46, 0x0

    .line 275
    .line 276
    const/16 v47, 0x0

    .line 277
    .line 278
    const/16 v48, 0x0

    .line 279
    .line 280
    const-string v59, "title"

    .line 281
    .line 282
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v5, v20

    .line 286
    .line 287
    new-instance v26, Lx28;

    .line 288
    .line 289
    const/16 v67, -0x10a1

    .line 290
    .line 291
    const/16 v68, 0x1ff

    .line 292
    .line 293
    const-string v32, "^[=\\*]{4,}\\n"

    .line 294
    .line 295
    const-string v34, "\\n^[=\\*]{4,}$"

    .line 296
    .line 297
    const/16 v59, 0x0

    .line 298
    .line 299
    const/16 v61, 0x0

    .line 300
    .line 301
    const/16 v62, 0x0

    .line 302
    .line 303
    const/16 v63, 0x0

    .line 304
    .line 305
    const/16 v64, 0x0

    .line 306
    .line 307
    const/16 v65, 0x0

    .line 308
    .line 309
    const/16 v66, 0x0

    .line 310
    .line 311
    move-object/from16 v39, v1

    .line 312
    .line 313
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v26

    .line 317
    .line 318
    new-instance v40, Lx28;

    .line 319
    .line 320
    const/16 v81, -0x21

    .line 321
    .line 322
    const/16 v82, 0x1ff

    .line 323
    .line 324
    const-string v46, "^(={1,6})[ \t].+?([ \t]\\1)?$"

    .line 325
    .line 326
    const/16 v67, 0x0

    .line 327
    .line 328
    const/16 v68, 0x0

    .line 329
    .line 330
    const/16 v69, 0x0

    .line 331
    .line 332
    const/16 v70, 0x0

    .line 333
    .line 334
    const/16 v71, 0x0

    .line 335
    .line 336
    const/16 v72, 0x0

    .line 337
    .line 338
    const/16 v73, 0x0

    .line 339
    .line 340
    const/16 v74, 0x0

    .line 341
    .line 342
    const/16 v75, 0x0

    .line 343
    .line 344
    const/16 v76, 0x0

    .line 345
    .line 346
    const/16 v77, 0x0

    .line 347
    .line 348
    const/16 v78, 0x0

    .line 349
    .line 350
    const/16 v79, 0x0

    .line 351
    .line 352
    const/16 v80, 0x0

    .line 353
    .line 354
    invoke-direct/range {v40 .. v82}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v6, v40

    .line 358
    .line 359
    new-instance v40, Lx28;

    .line 360
    .line 361
    const-string v46, "^[^\\[\\]\\n]+?\\n[=\\-\\x7e\\^\\+]{2,}$"

    .line 362
    .line 363
    invoke-direct/range {v40 .. v82}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v7, v40

    .line 367
    .line 368
    filled-new-array {v6, v7}, [Lx28;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v30

    .line 376
    new-instance v26, Lx28;

    .line 377
    .line 378
    const/16 v67, -0x1009

    .line 379
    .line 380
    const/16 v68, 0x17f

    .line 381
    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const/16 v40, 0x0

    .line 387
    .line 388
    const/16 v46, 0x0

    .line 389
    .line 390
    const-string v65, "section"

    .line 391
    .line 392
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v69, v26

    .line 396
    .line 397
    new-instance v20, Lx28;

    .line 398
    .line 399
    const v61, -0x210a1

    .line 400
    .line 401
    .line 402
    const/16 v62, 0x17f

    .line 403
    .line 404
    const-string v26, "^:.+?:"

    .line 405
    .line 406
    const-string v28, "\\s"

    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    move-object/from16 v33, v39

    .line 411
    .line 412
    const/16 v39, 0x0

    .line 413
    .line 414
    const-string v59, "meta"

    .line 415
    .line 416
    move-object/from16 v37, v2

    .line 417
    .line 418
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v70, v20

    .line 422
    .line 423
    move-object/from16 v49, v33

    .line 424
    .line 425
    new-instance v32, Lx28;

    .line 426
    .line 427
    const/16 v47, -0x1021

    .line 428
    .line 429
    const/16 v48, 0x17f

    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    const/4 v9, 0x0

    .line 433
    const-string v12, "^\\[.+?\\]$"

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v28, 0x0

    .line 441
    .line 442
    move-object/from16 v6, v32

    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const/16 v33, 0x0

    .line 447
    .line 448
    const/16 v37, 0x0

    .line 449
    .line 450
    const-string v45, "meta"

    .line 451
    .line 452
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v71, v6

    .line 456
    .line 457
    new-instance v33, Lx28;

    .line 458
    .line 459
    const/16 v67, -0x10a1

    .line 460
    .line 461
    const-string v32, "^_{4,}\\n"

    .line 462
    .line 463
    move-object/from16 v26, v33

    .line 464
    .line 465
    const/16 v33, 0x0

    .line 466
    .line 467
    const-string v34, "\\n_{4,}$"

    .line 468
    .line 469
    const/16 v45, 0x0

    .line 470
    .line 471
    const/16 v47, 0x0

    .line 472
    .line 473
    const/16 v48, 0x0

    .line 474
    .line 475
    move-object/from16 v39, v49

    .line 476
    .line 477
    const/16 v49, 0x0

    .line 478
    .line 479
    const/16 v59, 0x0

    .line 480
    .line 481
    const/16 v61, 0x0

    .line 482
    .line 483
    const/16 v62, 0x0

    .line 484
    .line 485
    const-string v65, "quote"

    .line 486
    .line 487
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v72, v26

    .line 491
    .line 492
    new-instance v34, Lx28;

    .line 493
    .line 494
    const-string v32, "^[\\-\\.]{4,}\\n"

    .line 495
    .line 496
    move-object/from16 v26, v34

    .line 497
    .line 498
    const-string v34, "\\n[\\-\\.]{4,}$"

    .line 499
    .line 500
    const-string v65, "code"

    .line 501
    .line 502
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v73, v26

    .line 506
    .line 507
    move-object/from16 v49, v39

    .line 508
    .line 509
    const-string v6, "xml"

    .line 510
    .line 511
    invoke-static {v6}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v21

    .line 515
    new-instance v6, Lx28;

    .line 516
    .line 517
    const v47, -0x90a1

    .line 518
    .line 519
    .line 520
    const/16 v48, 0x1ff

    .line 521
    .line 522
    const-string v12, "<"

    .line 523
    .line 524
    const-string v14, ">"

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    const/16 v34, 0x0

    .line 531
    .line 532
    const/16 v39, 0x0

    .line 533
    .line 534
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v29

    .line 541
    new-instance v35, Lx28;

    .line 542
    .line 543
    const/16 v67, -0x10a5

    .line 544
    .line 545
    const/16 v68, 0x1ff

    .line 546
    .line 547
    const-string v32, "^\\+{4,}\\n"

    .line 548
    .line 549
    const-string v34, "\\n\\+{4,}$"

    .line 550
    .line 551
    move-object/from16 v26, v35

    .line 552
    .line 553
    const/16 v35, 0x0

    .line 554
    .line 555
    const/16 v47, 0x0

    .line 556
    .line 557
    const/16 v48, 0x0

    .line 558
    .line 559
    move-object/from16 v39, v49

    .line 560
    .line 561
    const/16 v49, 0x0

    .line 562
    .line 563
    const/16 v65, 0x0

    .line 564
    .line 565
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v74, v26

    .line 569
    .line 570
    new-instance v36, Lx28;

    .line 571
    .line 572
    const/16 v116, -0x21

    .line 573
    .line 574
    const/16 v117, 0x17f

    .line 575
    .line 576
    const-string v81, "^(\\*+|-+|\\.+|[^\\n]+?::)\\s+"

    .line 577
    .line 578
    const/16 v82, 0x0

    .line 579
    .line 580
    const/16 v83, 0x0

    .line 581
    .line 582
    const/16 v84, 0x0

    .line 583
    .line 584
    const/16 v85, 0x0

    .line 585
    .line 586
    const/16 v86, 0x0

    .line 587
    .line 588
    const/16 v87, 0x0

    .line 589
    .line 590
    const/16 v88, 0x0

    .line 591
    .line 592
    const/16 v89, 0x0

    .line 593
    .line 594
    const/16 v90, 0x0

    .line 595
    .line 596
    const/16 v91, 0x0

    .line 597
    .line 598
    const/16 v92, 0x0

    .line 599
    .line 600
    const/16 v93, 0x0

    .line 601
    .line 602
    const/16 v94, 0x0

    .line 603
    .line 604
    const/16 v95, 0x0

    .line 605
    .line 606
    const/16 v96, 0x0

    .line 607
    .line 608
    const/16 v97, 0x0

    .line 609
    .line 610
    const/16 v98, 0x0

    .line 611
    .line 612
    const/16 v99, 0x0

    .line 613
    .line 614
    const/16 v100, 0x0

    .line 615
    .line 616
    const/16 v101, 0x0

    .line 617
    .line 618
    const/16 v102, 0x0

    .line 619
    .line 620
    const/16 v103, 0x0

    .line 621
    .line 622
    const/16 v104, 0x0

    .line 623
    .line 624
    const/16 v105, 0x0

    .line 625
    .line 626
    const/16 v106, 0x0

    .line 627
    .line 628
    const/16 v107, 0x0

    .line 629
    .line 630
    const/16 v108, 0x0

    .line 631
    .line 632
    const/16 v109, 0x0

    .line 633
    .line 634
    const/16 v110, 0x0

    .line 635
    .line 636
    const/16 v111, 0x0

    .line 637
    .line 638
    const/16 v112, 0x0

    .line 639
    .line 640
    const/16 v113, 0x0

    .line 641
    .line 642
    const-string v114, "bullet"

    .line 643
    .line 644
    const/16 v115, 0x0

    .line 645
    .line 646
    move-object/from16 v75, v36

    .line 647
    .line 648
    invoke-direct/range {v75 .. v117}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 649
    .line 650
    .line 651
    new-instance v37, Lx28;

    .line 652
    .line 653
    const/16 v67, -0x1021

    .line 654
    .line 655
    const/16 v68, 0x17f

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    const-string v32, "^(NOTE|TIP|IMPORTANT|WARNING|CAUTION):\\s+"

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    const/16 v36, 0x0

    .line 664
    .line 665
    move-object/from16 v26, v37

    .line 666
    .line 667
    const/16 v37, 0x0

    .line 668
    .line 669
    const-string v65, "symbol"

    .line 670
    .line 671
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v76, v26

    .line 675
    .line 676
    move-object/from16 v49, v39

    .line 677
    .line 678
    new-instance v38, Lx28;

    .line 679
    .line 680
    const/16 v118, -0x21

    .line 681
    .line 682
    const/16 v119, 0x1ff

    .line 683
    .line 684
    const/16 v81, 0x0

    .line 685
    .line 686
    const-string v83, "\\\\[*_`]"

    .line 687
    .line 688
    const/16 v114, 0x0

    .line 689
    .line 690
    const/16 v116, 0x0

    .line 691
    .line 692
    const/16 v117, 0x0

    .line 693
    .line 694
    move-object/from16 v77, v38

    .line 695
    .line 696
    invoke-direct/range {v77 .. v119}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 697
    .line 698
    .line 699
    new-instance v39, Lx28;

    .line 700
    .line 701
    const/16 v119, -0x21

    .line 702
    .line 703
    const/16 v120, 0x1ff

    .line 704
    .line 705
    const/16 v83, 0x0

    .line 706
    .line 707
    const-string v84, "\\\\\\\\\\*{2}[^\\n]*?\\*{2}"

    .line 708
    .line 709
    const/16 v118, 0x0

    .line 710
    .line 711
    move-object/from16 v78, v39

    .line 712
    .line 713
    invoke-direct/range {v78 .. v120}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 714
    .line 715
    .line 716
    new-instance v40, Lx28;

    .line 717
    .line 718
    const/16 v120, -0x21

    .line 719
    .line 720
    const/16 v121, 0x1ff

    .line 721
    .line 722
    const/16 v84, 0x0

    .line 723
    .line 724
    const-string v85, "\\\\\\\\_{2}[^\\n]*_{2}"

    .line 725
    .line 726
    const/16 v119, 0x0

    .line 727
    .line 728
    move-object/from16 v79, v40

    .line 729
    .line 730
    invoke-direct/range {v79 .. v121}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    new-instance v80, Lx28;

    .line 734
    .line 735
    const/16 v121, -0x21

    .line 736
    .line 737
    const/16 v122, 0x1ff

    .line 738
    .line 739
    const/16 v85, 0x0

    .line 740
    .line 741
    const-string v86, "\\\\\\\\`{2}[^\\n]*`{2}"

    .line 742
    .line 743
    const/16 v120, 0x0

    .line 744
    .line 745
    invoke-direct/range {v80 .. v122}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 746
    .line 747
    .line 748
    new-instance v81, Lx28;

    .line 749
    .line 750
    const/16 v122, -0x21

    .line 751
    .line 752
    const/16 v123, 0x1ff

    .line 753
    .line 754
    const/16 v86, 0x0

    .line 755
    .line 756
    const-string v87, "[:;}][*_`](?![*_`])"

    .line 757
    .line 758
    const/16 v121, 0x0

    .line 759
    .line 760
    invoke-direct/range {v81 .. v123}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 761
    .line 762
    .line 763
    new-instance v82, Lx28;

    .line 764
    .line 765
    const/16 v123, -0x21

    .line 766
    .line 767
    const/16 v124, 0x17f

    .line 768
    .line 769
    const/16 v87, 0x0

    .line 770
    .line 771
    const-string v88, "\\*{2}([^\\n]+?)\\*{2}"

    .line 772
    .line 773
    const-string v121, "strong"

    .line 774
    .line 775
    const/16 v122, 0x0

    .line 776
    .line 777
    invoke-direct/range {v82 .. v124}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 778
    .line 779
    .line 780
    new-instance v6, Lx28;

    .line 781
    .line 782
    const/16 v47, -0x1021

    .line 783
    .line 784
    const/16 v48, 0x17f

    .line 785
    .line 786
    const-string v12, "\\*\\*((\\*(?!\\*)|\\\\[^\\n]|[^*\\n\\\\])+\\n)+(\\*(?!\\*)|\\\\[^\\n]|[^*\\n\\\\])*\\*\\*"

    .line 787
    .line 788
    const/4 v14, 0x0

    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v26, 0x0

    .line 792
    .line 793
    const/16 v32, 0x0

    .line 794
    .line 795
    const/16 v38, 0x0

    .line 796
    .line 797
    const/16 v39, 0x0

    .line 798
    .line 799
    const/16 v40, 0x0

    .line 800
    .line 801
    const-string v45, "strong"

    .line 802
    .line 803
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v83, v6

    .line 807
    .line 808
    new-instance v84, Lx28;

    .line 809
    .line 810
    const/16 v125, -0x21

    .line 811
    .line 812
    const/16 v126, 0x17f

    .line 813
    .line 814
    const/16 v88, 0x0

    .line 815
    .line 816
    const-string v90, "\\B\\*(\\S|\\S[^\\n]*?\\S)\\*(?!\\w)"

    .line 817
    .line 818
    const/16 v121, 0x0

    .line 819
    .line 820
    const-string v123, "strong"

    .line 821
    .line 822
    const/16 v124, 0x0

    .line 823
    .line 824
    invoke-direct/range {v84 .. v126}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 825
    .line 826
    .line 827
    new-instance v85, Lx28;

    .line 828
    .line 829
    const/16 v126, -0x21

    .line 830
    .line 831
    const/16 v127, 0x17f

    .line 832
    .line 833
    const/16 v90, 0x0

    .line 834
    .line 835
    const-string v91, "\\*[^\\s]([^\\n]+\\n)+([^\\n]+)\\*"

    .line 836
    .line 837
    const/16 v123, 0x0

    .line 838
    .line 839
    const-string v124, "strong"

    .line 840
    .line 841
    const/16 v125, 0x0

    .line 842
    .line 843
    invoke-direct/range {v85 .. v127}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 844
    .line 845
    .line 846
    new-instance v86, Lx28;

    .line 847
    .line 848
    const/16 v127, -0x21

    .line 849
    .line 850
    const/16 v128, 0x17f

    .line 851
    .line 852
    const/16 v91, 0x0

    .line 853
    .line 854
    const-string v92, "_{2}([^\\n]+?)_{2}"

    .line 855
    .line 856
    const/16 v124, 0x0

    .line 857
    .line 858
    const-string v125, "emphasis"

    .line 859
    .line 860
    const/16 v126, 0x0

    .line 861
    .line 862
    invoke-direct/range {v86 .. v128}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 863
    .line 864
    .line 865
    new-instance v48, Lx28;

    .line 866
    .line 867
    move-object/from16 v6, v48

    .line 868
    .line 869
    const/16 v48, 0x17f

    .line 870
    .line 871
    const-string v12, "__((_(?!_)|\\\\[^\\n]|[^_\\n\\\\])+\\n)+(_(?!_)|\\\\[^\\n]|[^_\\n\\\\])*__"

    .line 872
    .line 873
    const-string v45, "emphasis"

    .line 874
    .line 875
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v87, v6

    .line 879
    .line 880
    new-instance v88, Lx28;

    .line 881
    .line 882
    const/16 v129, -0x21

    .line 883
    .line 884
    const/16 v130, 0x17f

    .line 885
    .line 886
    const/16 v92, 0x0

    .line 887
    .line 888
    const-string v94, "\\b_(\\S|\\S[^\\n]*?\\S)_(?!\\w)"

    .line 889
    .line 890
    const/16 v125, 0x0

    .line 891
    .line 892
    const-string v127, "emphasis"

    .line 893
    .line 894
    const/16 v128, 0x0

    .line 895
    .line 896
    invoke-direct/range {v88 .. v130}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 897
    .line 898
    .line 899
    new-instance v50, Lx28;

    .line 900
    .line 901
    const/16 v130, -0x21

    .line 902
    .line 903
    const/16 v131, 0x17f

    .line 904
    .line 905
    const/16 v94, 0x0

    .line 906
    .line 907
    const-string v95, "_[^\\s]([^\\n]+\\n)+([^\\n]+)_"

    .line 908
    .line 909
    const/16 v127, 0x0

    .line 910
    .line 911
    const-string v128, "emphasis"

    .line 912
    .line 913
    const/16 v129, 0x0

    .line 914
    .line 915
    move-object/from16 v89, v50

    .line 916
    .line 917
    invoke-direct/range {v89 .. v131}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 918
    .line 919
    .line 920
    new-instance v6, Lx28;

    .line 921
    .line 922
    const/16 v48, 0x1ff

    .line 923
    .line 924
    const-string v12, "\\\\\'\\w"

    .line 925
    .line 926
    const/16 v45, 0x0

    .line 927
    .line 928
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 929
    .line 930
    .line 931
    invoke-static {v6}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    new-instance v51, Lx28;

    .line 936
    .line 937
    const/16 v47, -0x10a5

    .line 938
    .line 939
    const/16 v48, 0x17f

    .line 940
    .line 941
    const-string v12, "\\B\'(?![\'\\s])"

    .line 942
    .line 943
    const-string v14, "(\\n{2}|\')"

    .line 944
    .line 945
    const-string v45, "emphasis"

    .line 946
    .line 947
    move-object/from16 v6, v51

    .line 948
    .line 949
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v90, v6

    .line 953
    .line 954
    new-instance v91, Lx28;

    .line 955
    .line 956
    const/16 v132, -0x21

    .line 957
    .line 958
    const/16 v133, 0x1ff

    .line 959
    .line 960
    const/16 v95, 0x0

    .line 961
    .line 962
    const-string v97, "``.+?\'\'"

    .line 963
    .line 964
    const/16 v128, 0x0

    .line 965
    .line 966
    const/16 v130, 0x0

    .line 967
    .line 968
    const/16 v131, 0x0

    .line 969
    .line 970
    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v6, v91

    .line 974
    .line 975
    new-instance v91, Lx28;

    .line 976
    .line 977
    const-string v97, "`.+?\'"

    .line 978
    .line 979
    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v7, v91

    .line 983
    .line 984
    filled-new-array {v6, v7}, [Lx28;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-static {v6}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v95

    .line 992
    new-instance v52, Lx28;

    .line 993
    .line 994
    const/16 v132, -0x9

    .line 995
    .line 996
    const/16 v133, 0x17f

    .line 997
    .line 998
    const/16 v97, 0x0

    .line 999
    .line 1000
    const-string v130, "string"

    .line 1001
    .line 1002
    move-object/from16 v91, v52

    .line 1003
    .line 1004
    invoke-direct/range {v91 .. v133}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v53, Lx28;

    .line 1008
    .line 1009
    const/16 v133, -0xa1

    .line 1010
    .line 1011
    const/16 v134, 0x17f

    .line 1012
    .line 1013
    const/16 v95, 0x0

    .line 1014
    .line 1015
    const-string v98, "`{2}"

    .line 1016
    .line 1017
    const-string v100, "(\\n{2}|`{2})"

    .line 1018
    .line 1019
    const/16 v130, 0x0

    .line 1020
    .line 1021
    const-string v131, "code"

    .line 1022
    .line 1023
    const/16 v132, 0x0

    .line 1024
    .line 1025
    move-object/from16 v92, v53

    .line 1026
    .line 1027
    invoke-direct/range {v92 .. v134}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v6, Lx28;

    .line 1031
    .line 1032
    const/16 v47, -0x1021

    .line 1033
    .line 1034
    const/4 v7, 0x0

    .line 1035
    const/4 v9, 0x0

    .line 1036
    const-string v12, "(`.+?`|\\+.+?\\+)"

    .line 1037
    .line 1038
    const/4 v14, 0x0

    .line 1039
    const-string v45, "code"

    .line 1040
    .line 1041
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v93, v6

    .line 1045
    .line 1046
    new-instance v6, Lx28;

    .line 1047
    .line 1048
    const/16 v47, -0x10a1

    .line 1049
    .line 1050
    const-string v12, "^[ \\t]"

    .line 1051
    .line 1052
    const-string v14, "$"

    .line 1053
    .line 1054
    const-string v45, "code"

    .line 1055
    .line 1056
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v94, v6

    .line 1060
    .line 1061
    new-instance v56, Lx28;

    .line 1062
    .line 1063
    const/16 v68, 0x1ff

    .line 1064
    .line 1065
    const-string v32, "^\'{3,}[ \\t]*$"

    .line 1066
    .line 1067
    const/16 v45, 0x0

    .line 1068
    .line 1069
    const/16 v47, 0x0

    .line 1070
    .line 1071
    const/16 v48, 0x0

    .line 1072
    .line 1073
    move-object/from16 v39, v49

    .line 1074
    .line 1075
    const/16 v49, 0x0

    .line 1076
    .line 1077
    const/16 v50, 0x0

    .line 1078
    .line 1079
    const/16 v51, 0x0

    .line 1080
    .line 1081
    const/16 v52, 0x0

    .line 1082
    .line 1083
    const/16 v53, 0x0

    .line 1084
    .line 1085
    move-object/from16 v26, v56

    .line 1086
    .line 1087
    const/16 v56, 0x0

    .line 1088
    .line 1089
    const/16 v65, 0x0

    .line 1090
    .line 1091
    invoke-direct/range {v26 .. v68}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v63, v26

    .line 1095
    .line 1096
    move-object/from16 v49, v39

    .line 1097
    .line 1098
    new-instance v6, Lx28;

    .line 1099
    .line 1100
    const/16 v47, -0x1021

    .line 1101
    .line 1102
    const/16 v48, 0x1ff

    .line 1103
    .line 1104
    const-string v12, "(link|image:?):"

    .line 1105
    .line 1106
    const/4 v14, 0x0

    .line 1107
    const/16 v26, 0x0

    .line 1108
    .line 1109
    const/16 v32, 0x0

    .line 1110
    .line 1111
    const/16 v39, 0x0

    .line 1112
    .line 1113
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v7, Lx28;

    .line 1117
    .line 1118
    const/16 v47, -0x10a1

    .line 1119
    .line 1120
    const/16 v48, 0x17f

    .line 1121
    .line 1122
    move-object v8, v6

    .line 1123
    move-object v6, v7

    .line 1124
    const/4 v7, 0x0

    .line 1125
    move-object v9, v8

    .line 1126
    const/4 v8, 0x0

    .line 1127
    move-object v10, v9

    .line 1128
    const/4 v9, 0x0

    .line 1129
    move-object v11, v10

    .line 1130
    const/4 v10, 0x0

    .line 1131
    move-object v12, v11

    .line 1132
    const/4 v11, 0x0

    .line 1133
    move-object v13, v12

    .line 1134
    const-string v12, "\\w"

    .line 1135
    .line 1136
    move-object v14, v13

    .line 1137
    const/4 v13, 0x0

    .line 1138
    move-object v15, v14

    .line 1139
    const-string v14, "[^\\[]+"

    .line 1140
    .line 1141
    move-object/from16 v16, v15

    .line 1142
    .line 1143
    const/4 v15, 0x0

    .line 1144
    move-object/from16 v17, v16

    .line 1145
    .line 1146
    const/16 v16, 0x0

    .line 1147
    .line 1148
    move-object/from16 v18, v17

    .line 1149
    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    move-object/from16 v20, v18

    .line 1153
    .line 1154
    const/16 v18, 0x0

    .line 1155
    .line 1156
    move-object/from16 v21, v20

    .line 1157
    .line 1158
    const/16 v20, 0x0

    .line 1159
    .line 1160
    move-object/from16 v22, v21

    .line 1161
    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    move-object/from16 v23, v22

    .line 1165
    .line 1166
    const/16 v22, 0x0

    .line 1167
    .line 1168
    move-object/from16 v24, v23

    .line 1169
    .line 1170
    const/16 v23, 0x0

    .line 1171
    .line 1172
    move-object/from16 v25, v24

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    move-object/from16 v26, v25

    .line 1177
    .line 1178
    const/16 v25, 0x0

    .line 1179
    .line 1180
    move-object/from16 v27, v26

    .line 1181
    .line 1182
    const/16 v26, 0x0

    .line 1183
    .line 1184
    move-object/from16 v28, v27

    .line 1185
    .line 1186
    const/16 v27, 0x0

    .line 1187
    .line 1188
    move-object/from16 v29, v28

    .line 1189
    .line 1190
    const/16 v28, 0x0

    .line 1191
    .line 1192
    move-object/from16 v30, v29

    .line 1193
    .line 1194
    const/16 v29, 0x0

    .line 1195
    .line 1196
    move-object/from16 v31, v30

    .line 1197
    .line 1198
    const/16 v30, 0x0

    .line 1199
    .line 1200
    move-object/from16 v32, v31

    .line 1201
    .line 1202
    const/16 v31, 0x0

    .line 1203
    .line 1204
    move-object/from16 v33, v32

    .line 1205
    .line 1206
    const/16 v32, 0x0

    .line 1207
    .line 1208
    move-object/from16 v34, v33

    .line 1209
    .line 1210
    const/16 v33, 0x0

    .line 1211
    .line 1212
    move-object/from16 v35, v34

    .line 1213
    .line 1214
    const/16 v34, 0x0

    .line 1215
    .line 1216
    move-object/from16 v36, v35

    .line 1217
    .line 1218
    const/16 v35, 0x0

    .line 1219
    .line 1220
    move-object/from16 v37, v36

    .line 1221
    .line 1222
    const/16 v36, 0x0

    .line 1223
    .line 1224
    move-object/from16 v38, v37

    .line 1225
    .line 1226
    const/16 v37, 0x0

    .line 1227
    .line 1228
    move-object/from16 v39, v38

    .line 1229
    .line 1230
    const/16 v38, 0x0

    .line 1231
    .line 1232
    move-object/from16 v40, v39

    .line 1233
    .line 1234
    const/16 v39, 0x0

    .line 1235
    .line 1236
    move-object/from16 v41, v40

    .line 1237
    .line 1238
    const/16 v40, 0x0

    .line 1239
    .line 1240
    move-object/from16 v42, v41

    .line 1241
    .line 1242
    const/16 v41, 0x0

    .line 1243
    .line 1244
    move-object/from16 v43, v42

    .line 1245
    .line 1246
    const/16 v42, 0x0

    .line 1247
    .line 1248
    move-object/from16 v44, v43

    .line 1249
    .line 1250
    const/16 v43, 0x0

    .line 1251
    .line 1252
    move-object/from16 v45, v44

    .line 1253
    .line 1254
    const/16 v44, 0x0

    .line 1255
    .line 1256
    move-object/from16 v46, v45

    .line 1257
    .line 1258
    const-string v45, "link"

    .line 1259
    .line 1260
    move-object/from16 v50, v46

    .line 1261
    .line 1262
    const/16 v46, 0x0

    .line 1263
    .line 1264
    move-object/from16 v64, v0

    .line 1265
    .line 1266
    move-object/from16 v0, v50

    .line 1267
    .line 1268
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v7, Lx28;

    .line 1272
    .line 1273
    const v47, -0x310a1

    .line 1274
    .line 1275
    .line 1276
    move-object v8, v6

    .line 1277
    move-object v6, v7

    .line 1278
    const/4 v7, 0x0

    .line 1279
    move-object v9, v8

    .line 1280
    const/4 v8, 0x0

    .line 1281
    move-object v10, v9

    .line 1282
    const/4 v9, 0x0

    .line 1283
    move-object v11, v10

    .line 1284
    const/4 v10, 0x0

    .line 1285
    move-object v12, v11

    .line 1286
    const/4 v11, 0x0

    .line 1287
    move-object v13, v12

    .line 1288
    const-string v12, "\\["

    .line 1289
    .line 1290
    move-object v14, v13

    .line 1291
    const/4 v13, 0x0

    .line 1292
    move-object v15, v14

    .line 1293
    const-string v14, "\\]"

    .line 1294
    .line 1295
    move-object/from16 v16, v15

    .line 1296
    .line 1297
    const/4 v15, 0x0

    .line 1298
    move-object/from16 v17, v16

    .line 1299
    .line 1300
    const/16 v16, 0x0

    .line 1301
    .line 1302
    move-object/from16 v18, v17

    .line 1303
    .line 1304
    const/16 v17, 0x0

    .line 1305
    .line 1306
    move-object/from16 v20, v18

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    move-object/from16 v21, v20

    .line 1311
    .line 1312
    const/16 v20, 0x0

    .line 1313
    .line 1314
    move-object/from16 v22, v21

    .line 1315
    .line 1316
    const/16 v21, 0x0

    .line 1317
    .line 1318
    const-string v45, "string"

    .line 1319
    .line 1320
    move-object/from16 v23, v2

    .line 1321
    .line 1322
    move-object/from16 v135, v22

    .line 1323
    .line 1324
    move-object/from16 v22, v2

    .line 1325
    .line 1326
    move-object/from16 v2, v135

    .line 1327
    .line 1328
    invoke-direct/range {v6 .. v48}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v21, v22

    .line 1332
    .line 1333
    filled-new-array {v0, v2, v6}, [Lx28;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v23

    .line 1341
    new-instance v20, Lx28;

    .line 1342
    .line 1343
    const v61, -0x81025

    .line 1344
    .line 1345
    .line 1346
    const/16 v62, 0x1ff

    .line 1347
    .line 1348
    const/16 v21, 0x0

    .line 1349
    .line 1350
    move-object/from16 v2, v22

    .line 1351
    .line 1352
    const/16 v22, 0x0

    .line 1353
    .line 1354
    const-string v26, "(link:)?(http|https|ftp|file|irc|image:?):\\S+?\\[[^\\[]*?\\]"

    .line 1355
    .line 1356
    const/16 v45, 0x0

    .line 1357
    .line 1358
    const/16 v47, 0x0

    .line 1359
    .line 1360
    const/16 v48, 0x0

    .line 1361
    .line 1362
    move-object/from16 v39, v49

    .line 1363
    .line 1364
    const/16 v49, 0x0

    .line 1365
    .line 1366
    const/16 v50, 0x0

    .line 1367
    .line 1368
    move-object/from16 v33, v39

    .line 1369
    .line 1370
    move-object/from16 v39, v2

    .line 1371
    .line 1372
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v29, v1

    .line 1376
    .line 1377
    move-object/from16 v27, v3

    .line 1378
    .line 1379
    move-object/from16 v28, v5

    .line 1380
    .line 1381
    move-object/from16 v57, v20

    .line 1382
    .line 1383
    move-object/from16 v56, v63

    .line 1384
    .line 1385
    move-object/from16 v26, v64

    .line 1386
    .line 1387
    move-object/from16 v30, v69

    .line 1388
    .line 1389
    move-object/from16 v31, v70

    .line 1390
    .line 1391
    move-object/from16 v32, v71

    .line 1392
    .line 1393
    move-object/from16 v33, v72

    .line 1394
    .line 1395
    move-object/from16 v34, v73

    .line 1396
    .line 1397
    move-object/from16 v35, v74

    .line 1398
    .line 1399
    move-object/from16 v36, v75

    .line 1400
    .line 1401
    move-object/from16 v37, v76

    .line 1402
    .line 1403
    move-object/from16 v38, v77

    .line 1404
    .line 1405
    move-object/from16 v39, v78

    .line 1406
    .line 1407
    move-object/from16 v40, v79

    .line 1408
    .line 1409
    move-object/from16 v41, v80

    .line 1410
    .line 1411
    move-object/from16 v42, v81

    .line 1412
    .line 1413
    move-object/from16 v43, v82

    .line 1414
    .line 1415
    move-object/from16 v44, v83

    .line 1416
    .line 1417
    move-object/from16 v45, v84

    .line 1418
    .line 1419
    move-object/from16 v46, v85

    .line 1420
    .line 1421
    move-object/from16 v47, v86

    .line 1422
    .line 1423
    move-object/from16 v48, v87

    .line 1424
    .line 1425
    move-object/from16 v49, v88

    .line 1426
    .line 1427
    move-object/from16 v50, v89

    .line 1428
    .line 1429
    move-object/from16 v51, v90

    .line 1430
    .line 1431
    move-object/from16 v52, v91

    .line 1432
    .line 1433
    move-object/from16 v53, v92

    .line 1434
    .line 1435
    move-object/from16 v54, v93

    .line 1436
    .line 1437
    move-object/from16 v55, v94

    .line 1438
    .line 1439
    filled-new-array/range {v26 .. v57}, [Lx28;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v9

    .line 1447
    new-instance v1, Llx6;

    .line 1448
    .line 1449
    const/4 v12, 0x0

    .line 1450
    const/16 v13, 0x7b78

    .line 1451
    .line 1452
    const-string v2, "asciidoc"

    .line 1453
    .line 1454
    sget-object v3, Lxm4;->a:Lxm4;

    .line 1455
    .line 1456
    const/4 v5, 0x0

    .line 1457
    const/4 v6, 0x0

    .line 1458
    const/4 v7, 0x0

    .line 1459
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1460
    .line 1461
    .line 1462
    sput-object v1, Lr30;->a:Llx6;

    .line 1463
    .line 1464
    return-void
.end method
