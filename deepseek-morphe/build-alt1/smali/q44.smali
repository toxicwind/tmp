.class public abstract Lq44;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 195

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v16

    .line 9
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const v41, -0x110a1

    .line 12
    .line 13
    .line 14
    const/16 v42, 0xff

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const-string v6, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-string v8, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    move-object/from16 v36, v19

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    move-object/from16 v13, v16

    .line 73
    .line 74
    move-object/from16 v16, v36

    .line 75
    .line 76
    const/16 v36, 0x0

    .line 77
    .line 78
    const/16 v37, 0x0

    .line 79
    .line 80
    const/16 v38, 0x0

    .line 81
    .line 82
    const/16 v39, 0x0

    .line 83
    .line 84
    const-string v40, "doctag"

    .line 85
    .line 86
    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v36, v16

    .line 90
    .line 91
    move-object/from16 v16, v13

    .line 92
    .line 93
    new-instance v37, Lx28;

    .line 94
    .line 95
    const/16 v78, -0x21

    .line 96
    .line 97
    const/16 v79, 0x1ff

    .line 98
    .line 99
    const/16 v40, 0x0

    .line 100
    .line 101
    const/16 v41, 0x0

    .line 102
    .line 103
    const/16 v42, 0x0

    .line 104
    .line 105
    const-string v43, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 106
    .line 107
    const/16 v44, 0x0

    .line 108
    .line 109
    const/16 v45, 0x0

    .line 110
    .line 111
    const/16 v46, 0x0

    .line 112
    .line 113
    const/16 v47, 0x0

    .line 114
    .line 115
    const/16 v48, 0x0

    .line 116
    .line 117
    const/16 v49, 0x0

    .line 118
    .line 119
    const/16 v50, 0x0

    .line 120
    .line 121
    const/16 v51, 0x0

    .line 122
    .line 123
    const/16 v52, 0x0

    .line 124
    .line 125
    const/16 v53, 0x0

    .line 126
    .line 127
    const/16 v54, 0x0

    .line 128
    .line 129
    const/16 v55, 0x0

    .line 130
    .line 131
    const/16 v56, 0x0

    .line 132
    .line 133
    const/16 v57, 0x0

    .line 134
    .line 135
    const/16 v58, 0x0

    .line 136
    .line 137
    const/16 v59, 0x0

    .line 138
    .line 139
    const/16 v60, 0x0

    .line 140
    .line 141
    const/16 v61, 0x0

    .line 142
    .line 143
    const/16 v62, 0x0

    .line 144
    .line 145
    const/16 v63, 0x0

    .line 146
    .line 147
    const/16 v64, 0x0

    .line 148
    .line 149
    const/16 v65, 0x0

    .line 150
    .line 151
    const/16 v66, 0x0

    .line 152
    .line 153
    const/16 v67, 0x0

    .line 154
    .line 155
    const/16 v68, 0x0

    .line 156
    .line 157
    const/16 v69, 0x0

    .line 158
    .line 159
    const/16 v70, 0x0

    .line 160
    .line 161
    const/16 v71, 0x0

    .line 162
    .line 163
    const/16 v72, 0x0

    .line 164
    .line 165
    const/16 v73, 0x0

    .line 166
    .line 167
    const/16 v74, 0x0

    .line 168
    .line 169
    const/16 v75, 0x0

    .line 170
    .line 171
    const/16 v76, 0x0

    .line 172
    .line 173
    const/16 v77, 0x0

    .line 174
    .line 175
    invoke-direct/range {v37 .. v79}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v1, v37

    .line 179
    .line 180
    filled-new-array {v0, v1}, [Lx28;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v40

    .line 188
    new-instance v37, Lx28;

    .line 189
    .line 190
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 191
    .line 192
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 193
    .line 194
    .line 195
    move-result-object v50

    .line 196
    const/16 v78, -0x10a5

    .line 197
    .line 198
    const/16 v79, 0xff

    .line 199
    .line 200
    const-string v43, "\\(\\*"

    .line 201
    .line 202
    const-string v45, "\\*\\)"

    .line 203
    .line 204
    const-string v77, "comment"

    .line 205
    .line 206
    invoke-direct/range {v37 .. v79}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v37

    .line 210
    .line 211
    const-string v1, "~contains~4~contains~1~contains~5"

    .line 212
    .line 213
    invoke-static {v1, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Lx28;

    .line 218
    .line 219
    const v44, -0x110a1

    .line 220
    .line 221
    .line 222
    const/16 v45, 0xff

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    const-string v9, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 227
    .line 228
    const-string v11, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 v19, v36

    .line 232
    .line 233
    const/16 v36, 0x0

    .line 234
    .line 235
    const/16 v37, 0x0

    .line 236
    .line 237
    const/16 v40, 0x0

    .line 238
    .line 239
    const-string v43, "doctag"

    .line 240
    .line 241
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v2, v19

    .line 245
    .line 246
    new-instance v17, Lx28;

    .line 247
    .line 248
    const/16 v58, -0x21

    .line 249
    .line 250
    const/16 v59, 0x1ff

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const-string v23, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 255
    .line 256
    const/16 v43, 0x0

    .line 257
    .line 258
    const/16 v44, 0x0

    .line 259
    .line 260
    const/16 v45, 0x0

    .line 261
    .line 262
    const/16 v50, 0x0

    .line 263
    .line 264
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v4, v17

    .line 268
    .line 269
    filled-new-array {v3, v4}, [Lx28;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    new-instance v3, Lx28;

    .line 278
    .line 279
    const/16 v44, -0x10a5

    .line 280
    .line 281
    const/16 v45, 0xff

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const-string v9, "\\{"

    .line 285
    .line 286
    const-string v11, "\\}"

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const-string v43, "comment"

    .line 293
    .line 294
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    const-string v4, "~contains~4~contains~1~contains~4"

    .line 298
    .line 299
    invoke-static {v4, v3}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v17, Lx28;

    .line 304
    .line 305
    const/16 v58, -0xa1

    .line 306
    .line 307
    const-string v23, "\\{\\$"

    .line 308
    .line 309
    const-string v25, "\\}"

    .line 310
    .line 311
    const/16 v43, 0x0

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const/16 v45, 0x0

    .line 316
    .line 317
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, v17

    .line 321
    .line 322
    new-instance v17, Lx28;

    .line 323
    .line 324
    const-string v23, "\\(\\*\\$"

    .line 325
    .line 326
    const-string v25, "\\*\\)"

    .line 327
    .line 328
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v6, v17

    .line 332
    .line 333
    filled-new-array {v5, v6}, [Lx28;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    new-instance v17, Lx28;

    .line 342
    .line 343
    const/16 v58, -0x9

    .line 344
    .line 345
    const/16 v59, 0x17f

    .line 346
    .line 347
    const/16 v23, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const-string v56, "meta"

    .line 352
    .line 353
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v5, v17

    .line 357
    .line 358
    const-string v6, "~contains~4~contains~1~contains~2"

    .line 359
    .line 360
    invoke-static {v6, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    new-instance v17, Lx28;

    .line 365
    .line 366
    const v58, -0x20000001

    .line 367
    .line 368
    .line 369
    const/16 v59, 0x1ff

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    const-string v46, "#\\d[\\d_]*"

    .line 374
    .line 375
    const/16 v56, 0x0

    .line 376
    .line 377
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v7, v17

    .line 381
    .line 382
    new-instance v17, Lx28;

    .line 383
    .line 384
    const-string v46, "#\\$[\\dA-Fa-f][\\dA-Fa-f_]*"

    .line 385
    .line 386
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v8, v17

    .line 390
    .line 391
    new-instance v17, Lx28;

    .line 392
    .line 393
    const-string v46, "#&[0-7][0-7_]*"

    .line 394
    .line 395
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v9, v17

    .line 399
    .line 400
    new-instance v17, Lx28;

    .line 401
    .line 402
    const-string v46, "#%[01][01_]*"

    .line 403
    .line 404
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v10, v17

    .line 408
    .line 409
    filled-new-array {v7, v8, v9, v10}, [Lx28;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v7}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    new-instance v17, Lx28;

    .line 418
    .line 419
    const/16 v58, -0x9

    .line 420
    .line 421
    const/16 v59, 0x17f

    .line 422
    .line 423
    const/16 v46, 0x0

    .line 424
    .line 425
    const-string v56, "string"

    .line 426
    .line 427
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v7, v17

    .line 431
    .line 432
    const-string v8, "~contains~1"

    .line 433
    .line 434
    invoke-static {v8, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    new-instance v17, Lx28;

    .line 439
    .line 440
    const/16 v58, -0x21

    .line 441
    .line 442
    const/16 v59, 0x1ff

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    const-string v23, "\'\'"

    .line 447
    .line 448
    const/16 v56, 0x0

    .line 449
    .line 450
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v21

    .line 457
    new-instance v18, Lx28;

    .line 458
    .line 459
    const/16 v59, -0xa5

    .line 460
    .line 461
    const/16 v60, 0x17f

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const-string v24, "\'"

    .line 466
    .line 467
    const-string v26, "\'"

    .line 468
    .line 469
    const-string v57, "string"

    .line 470
    .line 471
    const/16 v58, 0x0

    .line 472
    .line 473
    invoke-direct/range {v18 .. v60}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v9, v18

    .line 477
    .line 478
    const-string v10, "~contains~0"

    .line 479
    .line 480
    invoke-static {v10, v9}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    filled-new-array {v0, v3, v5, v7, v9}, [Lzv8;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v3, "pas"

    .line 493
    .line 494
    const-string v5, "pascal"

    .line 495
    .line 496
    const-string v7, "dpr"

    .line 497
    .line 498
    const-string v9, "dfm"

    .line 499
    .line 500
    filled-new-array {v7, v9, v3, v5}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v60

    .line 508
    const-string v186, "unaligned"

    .line 509
    .line 510
    const-string v187, "varargs"

    .line 511
    .line 512
    const-string v61, "exports"

    .line 513
    .line 514
    const-string v62, "register"

    .line 515
    .line 516
    const-string v63, "file"

    .line 517
    .line 518
    const-string v64, "shl"

    .line 519
    .line 520
    const-string v65, "array"

    .line 521
    .line 522
    const-string v66, "record"

    .line 523
    .line 524
    const-string v67, "property"

    .line 525
    .line 526
    const-string v68, "for"

    .line 527
    .line 528
    const-string v69, "mod"

    .line 529
    .line 530
    const-string v70, "while"

    .line 531
    .line 532
    const-string v71, "set"

    .line 533
    .line 534
    const-string v72, "ally"

    .line 535
    .line 536
    const-string v73, "label"

    .line 537
    .line 538
    const-string v74, "uses"

    .line 539
    .line 540
    const-string v75, "raise"

    .line 541
    .line 542
    const-string v76, "not"

    .line 543
    .line 544
    const-string v77, "stored"

    .line 545
    .line 546
    const-string v78, "class"

    .line 547
    .line 548
    const-string v79, "safecall"

    .line 549
    .line 550
    const-string v80, "var"

    .line 551
    .line 552
    const-string v81, "interface"

    .line 553
    .line 554
    const-string v82, "or"

    .line 555
    .line 556
    const-string v83, "private"

    .line 557
    .line 558
    const-string v84, "static"

    .line 559
    .line 560
    const-string v85, "exit"

    .line 561
    .line 562
    const-string v86, "index"

    .line 563
    .line 564
    const-string v87, "inherited"

    .line 565
    .line 566
    const-string v88, "to"

    .line 567
    .line 568
    const-string v89, "else"

    .line 569
    .line 570
    const-string v90, "stdcall"

    .line 571
    .line 572
    const-string v91, "override"

    .line 573
    .line 574
    const-string v92, "shr"

    .line 575
    .line 576
    const-string v93, "asm"

    .line 577
    .line 578
    const-string v94, "far"

    .line 579
    .line 580
    const-string v95, "resourcestring"

    .line 581
    .line 582
    const-string v96, "finalization"

    .line 583
    .line 584
    const-string v97, "packed"

    .line 585
    .line 586
    const-string v98, "virtual"

    .line 587
    .line 588
    const-string v99, "out"

    .line 589
    .line 590
    const-string v100, "and"

    .line 591
    .line 592
    const-string v101, "protected"

    .line 593
    .line 594
    const-string v102, "library"

    .line 595
    .line 596
    const-string v103, "do"

    .line 597
    .line 598
    const-string v104, "xorwrite"

    .line 599
    .line 600
    const-string v105, "goto"

    .line 601
    .line 602
    const-string v106, "near"

    .line 603
    .line 604
    const-string v107, "function"

    .line 605
    .line 606
    const-string v108, "end"

    .line 607
    .line 608
    const-string v109, "div"

    .line 609
    .line 610
    const-string v110, "overload"

    .line 611
    .line 612
    const-string v111, "object"

    .line 613
    .line 614
    const-string v112, "unit"

    .line 615
    .line 616
    const-string v113, "begin"

    .line 617
    .line 618
    const-string v114, "string"

    .line 619
    .line 620
    const-string v115, "on"

    .line 621
    .line 622
    const-string v116, "inline"

    .line 623
    .line 624
    const-string v117, "repeat"

    .line 625
    .line 626
    const-string v118, "until"

    .line 627
    .line 628
    const-string v119, "destructor"

    .line 629
    .line 630
    const-string v120, "write"

    .line 631
    .line 632
    const-string v121, "message"

    .line 633
    .line 634
    const-string v122, "program"

    .line 635
    .line 636
    const-string v123, "with"

    .line 637
    .line 638
    const-string v124, "read"

    .line 639
    .line 640
    const-string v125, "initialization"

    .line 641
    .line 642
    const-string v126, "except"

    .line 643
    .line 644
    const-string v127, "default"

    .line 645
    .line 646
    const-string v128, "nil"

    .line 647
    .line 648
    const-string v129, "if"

    .line 649
    .line 650
    const-string v130, "case"

    .line 651
    .line 652
    const-string v131, "cdecl"

    .line 653
    .line 654
    const-string v132, "in"

    .line 655
    .line 656
    const-string v133, "downto"

    .line 657
    .line 658
    const-string v134, "threadvar"

    .line 659
    .line 660
    const-string v135, "of"

    .line 661
    .line 662
    const-string v136, "try"

    .line 663
    .line 664
    const-string v137, "pascal"

    .line 665
    .line 666
    const-string v138, "const"

    .line 667
    .line 668
    const-string v139, "external"

    .line 669
    .line 670
    const-string v140, "constructor"

    .line 671
    .line 672
    const-string v141, "type"

    .line 673
    .line 674
    const-string v142, "public"

    .line 675
    .line 676
    const-string v143, "then"

    .line 677
    .line 678
    const-string v144, "implementation"

    .line 679
    .line 680
    const-string v145, "finally"

    .line 681
    .line 682
    const-string v146, "published"

    .line 683
    .line 684
    const-string v147, "procedure"

    .line 685
    .line 686
    const-string v148, "absolute"

    .line 687
    .line 688
    const-string v149, "reintroduce"

    .line 689
    .line 690
    const-string v150, "operator"

    .line 691
    .line 692
    const-string v151, "as"

    .line 693
    .line 694
    const-string v152, "is"

    .line 695
    .line 696
    const-string v153, "abstract"

    .line 697
    .line 698
    const-string v154, "alias"

    .line 699
    .line 700
    const-string v155, "assembler"

    .line 701
    .line 702
    const-string v156, "bitpacked"

    .line 703
    .line 704
    const-string v157, "break"

    .line 705
    .line 706
    const-string v158, "continue"

    .line 707
    .line 708
    const-string v159, "cppdecl"

    .line 709
    .line 710
    const-string v160, "cvar"

    .line 711
    .line 712
    const-string v161, "enumerator"

    .line 713
    .line 714
    const-string v162, "experimental"

    .line 715
    .line 716
    const-string v163, "platform"

    .line 717
    .line 718
    const-string v164, "deprecated"

    .line 719
    .line 720
    const-string v165, "unimplemented"

    .line 721
    .line 722
    const-string v166, "dynamic"

    .line 723
    .line 724
    const-string v167, "export"

    .line 725
    .line 726
    const-string v168, "far16"

    .line 727
    .line 728
    const-string v169, "forward"

    .line 729
    .line 730
    const-string v170, "generic"

    .line 731
    .line 732
    const-string v171, "helper"

    .line 733
    .line 734
    const-string v172, "implements"

    .line 735
    .line 736
    const-string v173, "interrupt"

    .line 737
    .line 738
    const-string v174, "iochecks"

    .line 739
    .line 740
    const-string v175, "local"

    .line 741
    .line 742
    const-string v176, "name"

    .line 743
    .line 744
    const-string v177, "nodefault"

    .line 745
    .line 746
    const-string v178, "noreturn"

    .line 747
    .line 748
    const-string v179, "nostackframe"

    .line 749
    .line 750
    const-string v180, "oldfpccall"

    .line 751
    .line 752
    const-string v181, "otherwise"

    .line 753
    .line 754
    const-string v182, "saveregisters"

    .line 755
    .line 756
    const-string v183, "softfloat"

    .line 757
    .line 758
    const-string v184, "specialize"

    .line 759
    .line 760
    const-string v185, "strict"

    .line 761
    .line 762
    filled-new-array/range {v61 .. v187}, [Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v61

    .line 770
    new-instance v3, Ly28;

    .line 771
    .line 772
    invoke-direct {v3, v10}, Ly28;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance v5, Ly28;

    .line 776
    .line 777
    invoke-direct {v5, v8}, Ly28;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v17, Lx28;

    .line 781
    .line 782
    const v58, -0x20000001

    .line 783
    .line 784
    .line 785
    const/16 v59, 0x1ff

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    const-string v46, "\\b\\d[\\d_]*(\\.\\d[\\d_]*)?"

    .line 796
    .line 797
    const/16 v57, 0x0

    .line 798
    .line 799
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 800
    .line 801
    .line 802
    move-object/from16 v46, v17

    .line 803
    .line 804
    new-instance v18, Lx28;

    .line 805
    .line 806
    const v103, -0x20000001

    .line 807
    .line 808
    .line 809
    const/16 v104, 0x1ff

    .line 810
    .line 811
    const/16 v63, 0x0

    .line 812
    .line 813
    const/16 v64, 0x0

    .line 814
    .line 815
    const/16 v65, 0x0

    .line 816
    .line 817
    const/16 v66, 0x0

    .line 818
    .line 819
    const/16 v67, 0x0

    .line 820
    .line 821
    const/16 v68, 0x0

    .line 822
    .line 823
    const/16 v69, 0x0

    .line 824
    .line 825
    const/16 v70, 0x0

    .line 826
    .line 827
    const/16 v71, 0x0

    .line 828
    .line 829
    const/16 v72, 0x0

    .line 830
    .line 831
    const/16 v73, 0x0

    .line 832
    .line 833
    const/16 v74, 0x0

    .line 834
    .line 835
    const/16 v75, 0x0

    .line 836
    .line 837
    const/16 v76, 0x0

    .line 838
    .line 839
    const/16 v77, 0x0

    .line 840
    .line 841
    const/16 v78, 0x0

    .line 842
    .line 843
    const/16 v79, 0x0

    .line 844
    .line 845
    const/16 v80, 0x0

    .line 846
    .line 847
    const/16 v81, 0x0

    .line 848
    .line 849
    const/16 v82, 0x0

    .line 850
    .line 851
    const/16 v83, 0x0

    .line 852
    .line 853
    const/16 v84, 0x0

    .line 854
    .line 855
    const/16 v85, 0x0

    .line 856
    .line 857
    const/16 v86, 0x0

    .line 858
    .line 859
    const/16 v87, 0x0

    .line 860
    .line 861
    const/16 v88, 0x0

    .line 862
    .line 863
    const/16 v89, 0x0

    .line 864
    .line 865
    const/16 v90, 0x0

    .line 866
    .line 867
    const-string v91, "\\$[\\dA-Fa-f_]+"

    .line 868
    .line 869
    const/16 v92, 0x0

    .line 870
    .line 871
    const/16 v93, 0x0

    .line 872
    .line 873
    const/16 v94, 0x0

    .line 874
    .line 875
    const/16 v95, 0x0

    .line 876
    .line 877
    const/16 v96, 0x0

    .line 878
    .line 879
    const/16 v97, 0x0

    .line 880
    .line 881
    const/16 v98, 0x0

    .line 882
    .line 883
    const/16 v99, 0x0

    .line 884
    .line 885
    const/16 v100, 0x0

    .line 886
    .line 887
    const/16 v101, 0x0

    .line 888
    .line 889
    const/16 v102, 0x0

    .line 890
    .line 891
    move-object/from16 v62, v18

    .line 892
    .line 893
    invoke-direct/range {v62 .. v104}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 894
    .line 895
    .line 896
    new-instance v19, Lx28;

    .line 897
    .line 898
    const v44, -0x20001001

    .line 899
    .line 900
    .line 901
    const/16 v45, 0x1ff

    .line 902
    .line 903
    move-object v7, v4

    .line 904
    const/4 v4, 0x0

    .line 905
    move-object v9, v5

    .line 906
    const/4 v5, 0x0

    .line 907
    move-object v11, v6

    .line 908
    const/4 v6, 0x0

    .line 909
    move-object v12, v7

    .line 910
    const/4 v7, 0x0

    .line 911
    move-object v13, v8

    .line 912
    const/4 v8, 0x0

    .line 913
    move-object v14, v9

    .line 914
    const/4 v9, 0x0

    .line 915
    move-object v15, v10

    .line 916
    const/4 v10, 0x0

    .line 917
    move-object/from16 v17, v11

    .line 918
    .line 919
    const/4 v11, 0x0

    .line 920
    move-object/from16 v18, v12

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    move-object/from16 v20, v13

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    move-object/from16 v21, v14

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    move-object/from16 v22, v15

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    move-object/from16 v23, v17

    .line 933
    .line 934
    const/16 v17, 0x0

    .line 935
    .line 936
    move-object/from16 v24, v18

    .line 937
    .line 938
    const/16 v18, 0x0

    .line 939
    .line 940
    move-object/from16 v25, v3

    .line 941
    .line 942
    move-object/from16 v3, v19

    .line 943
    .line 944
    const/16 v19, 0x0

    .line 945
    .line 946
    move-object/from16 v26, v20

    .line 947
    .line 948
    const/16 v20, 0x0

    .line 949
    .line 950
    move-object/from16 v27, v21

    .line 951
    .line 952
    const/16 v21, 0x0

    .line 953
    .line 954
    move-object/from16 v28, v22

    .line 955
    .line 956
    const/16 v22, 0x0

    .line 957
    .line 958
    move-object/from16 v29, v23

    .line 959
    .line 960
    const/16 v23, 0x0

    .line 961
    .line 962
    move-object/from16 v30, v24

    .line 963
    .line 964
    const/16 v24, 0x0

    .line 965
    .line 966
    move-object/from16 v31, v25

    .line 967
    .line 968
    const/16 v25, 0x0

    .line 969
    .line 970
    move-object/from16 v32, v26

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    move-object/from16 v33, v27

    .line 975
    .line 976
    const/16 v27, 0x0

    .line 977
    .line 978
    move-object/from16 v34, v28

    .line 979
    .line 980
    const/16 v28, 0x0

    .line 981
    .line 982
    move-object/from16 v35, v29

    .line 983
    .line 984
    const/16 v29, 0x0

    .line 985
    .line 986
    move-object/from16 v36, v30

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    move-object/from16 v37, v31

    .line 991
    .line 992
    const/16 v31, 0x0

    .line 993
    .line 994
    move-object/from16 v38, v32

    .line 995
    .line 996
    const-string v32, "\\$"

    .line 997
    .line 998
    move-object/from16 v39, v33

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    move-object/from16 v40, v34

    .line 1003
    .line 1004
    const/16 v34, 0x0

    .line 1005
    .line 1006
    move-object/from16 v41, v35

    .line 1007
    .line 1008
    const/16 v35, 0x0

    .line 1009
    .line 1010
    move-object/from16 v42, v36

    .line 1011
    .line 1012
    const/16 v36, 0x0

    .line 1013
    .line 1014
    move-object/from16 v43, v37

    .line 1015
    .line 1016
    const/16 v37, 0x0

    .line 1017
    .line 1018
    move-object/from16 v47, v38

    .line 1019
    .line 1020
    const/16 v38, 0x0

    .line 1021
    .line 1022
    move-object/from16 v48, v39

    .line 1023
    .line 1024
    const/16 v39, 0x0

    .line 1025
    .line 1026
    move-object/from16 v49, v40

    .line 1027
    .line 1028
    const/16 v40, 0x0

    .line 1029
    .line 1030
    move-object/from16 v50, v41

    .line 1031
    .line 1032
    const/16 v41, 0x0

    .line 1033
    .line 1034
    move-object/from16 v51, v42

    .line 1035
    .line 1036
    const/16 v42, 0x0

    .line 1037
    .line 1038
    move-object/from16 v52, v43

    .line 1039
    .line 1040
    const/16 v43, 0x0

    .line 1041
    .line 1042
    move-object/from16 v65, v0

    .line 1043
    .line 1044
    move-object/from16 v66, v1

    .line 1045
    .line 1046
    move-object/from16 v1, v47

    .line 1047
    .line 1048
    move-object/from16 v64, v48

    .line 1049
    .line 1050
    move-object/from16 v0, v49

    .line 1051
    .line 1052
    move-object/from16 v67, v51

    .line 1053
    .line 1054
    move-object/from16 v63, v52

    .line 1055
    .line 1056
    move-object/from16 v47, v2

    .line 1057
    .line 1058
    move-object/from16 v2, v50

    .line 1059
    .line 1060
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v48, v3

    .line 1064
    .line 1065
    new-instance v68, Lx28;

    .line 1066
    .line 1067
    const v109, -0x20000001

    .line 1068
    .line 1069
    .line 1070
    const/16 v110, 0x1ff

    .line 1071
    .line 1072
    const/16 v91, 0x0

    .line 1073
    .line 1074
    const-string v97, "&[0-7][0-7_]*"

    .line 1075
    .line 1076
    const/16 v103, 0x0

    .line 1077
    .line 1078
    const/16 v104, 0x0

    .line 1079
    .line 1080
    const/16 v105, 0x0

    .line 1081
    .line 1082
    const/16 v106, 0x0

    .line 1083
    .line 1084
    const/16 v107, 0x0

    .line 1085
    .line 1086
    const/16 v108, 0x0

    .line 1087
    .line 1088
    invoke-direct/range {v68 .. v110}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v69, Lx28;

    .line 1092
    .line 1093
    const v110, -0x20000001

    .line 1094
    .line 1095
    .line 1096
    const/16 v111, 0x1ff

    .line 1097
    .line 1098
    const/16 v97, 0x0

    .line 1099
    .line 1100
    const-string v98, "%[01_]+"

    .line 1101
    .line 1102
    const/16 v109, 0x0

    .line 1103
    .line 1104
    invoke-direct/range {v69 .. v111}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v3, Lx28;

    .line 1108
    .line 1109
    const-string v32, "%"

    .line 1110
    .line 1111
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1112
    .line 1113
    .line 1114
    move-object/from16 v22, v3

    .line 1115
    .line 1116
    move-object/from16 v17, v46

    .line 1117
    .line 1118
    move-object/from16 v19, v48

    .line 1119
    .line 1120
    move-object/from16 v18, v62

    .line 1121
    .line 1122
    move-object/from16 v20, v68

    .line 1123
    .line 1124
    move-object/from16 v21, v69

    .line 1125
    .line 1126
    filled-new-array/range {v17 .. v22}, [Lx28;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-static {v3}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    new-instance v3, Lx28;

    .line 1135
    .line 1136
    const/16 v44, -0x1009

    .line 1137
    .line 1138
    const/16 v45, 0x17f

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    const/16 v18, 0x0

    .line 1143
    .line 1144
    const/16 v19, 0x0

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    const/16 v21, 0x0

    .line 1149
    .line 1150
    const/16 v22, 0x0

    .line 1151
    .line 1152
    const/16 v32, 0x0

    .line 1153
    .line 1154
    const-string v42, "number"

    .line 1155
    .line 1156
    invoke-direct/range {v3 .. v45}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v4, Lz93;->l:Lx28;

    .line 1160
    .line 1161
    invoke-static {v4}, Lf83;->X(Ljava/lang/Object;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v20

    .line 1165
    new-instance v17, Lx28;

    .line 1166
    .line 1167
    const v58, -0x80025

    .line 1168
    .line 1169
    .line 1170
    const-string v23, "[a-zA-Z]\\w*\\s*=\\s*class\\s*\\("

    .line 1171
    .line 1172
    const/16 v42, 0x0

    .line 1173
    .line 1174
    const/16 v44, 0x0

    .line 1175
    .line 1176
    const/16 v45, 0x0

    .line 1177
    .line 1178
    const/16 v46, 0x0

    .line 1179
    .line 1180
    move-object/from16 v36, v47

    .line 1181
    .line 1182
    const/16 v47, 0x0

    .line 1183
    .line 1184
    const/16 v48, 0x0

    .line 1185
    .line 1186
    const/16 v49, 0x0

    .line 1187
    .line 1188
    const/16 v50, 0x0

    .line 1189
    .line 1190
    const/16 v51, 0x0

    .line 1191
    .line 1192
    const/16 v52, 0x0

    .line 1193
    .line 1194
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1195
    .line 1196
    .line 1197
    const-string v193, "unaligned"

    .line 1198
    .line 1199
    const-string v194, "varargs"

    .line 1200
    .line 1201
    const-string v68, "exports"

    .line 1202
    .line 1203
    const-string v69, "register"

    .line 1204
    .line 1205
    const-string v70, "file"

    .line 1206
    .line 1207
    const-string v71, "shl"

    .line 1208
    .line 1209
    const-string v72, "array"

    .line 1210
    .line 1211
    const-string v73, "record"

    .line 1212
    .line 1213
    const-string v74, "property"

    .line 1214
    .line 1215
    const-string v75, "for"

    .line 1216
    .line 1217
    const-string v76, "mod"

    .line 1218
    .line 1219
    const-string v77, "while"

    .line 1220
    .line 1221
    const-string v78, "set"

    .line 1222
    .line 1223
    const-string v79, "ally"

    .line 1224
    .line 1225
    const-string v80, "label"

    .line 1226
    .line 1227
    const-string v81, "uses"

    .line 1228
    .line 1229
    const-string v82, "raise"

    .line 1230
    .line 1231
    const-string v83, "not"

    .line 1232
    .line 1233
    const-string v84, "stored"

    .line 1234
    .line 1235
    const-string v85, "class"

    .line 1236
    .line 1237
    const-string v86, "safecall"

    .line 1238
    .line 1239
    const-string v87, "var"

    .line 1240
    .line 1241
    const-string v88, "interface"

    .line 1242
    .line 1243
    const-string v89, "or"

    .line 1244
    .line 1245
    const-string v90, "private"

    .line 1246
    .line 1247
    const-string v91, "static"

    .line 1248
    .line 1249
    const-string v92, "exit"

    .line 1250
    .line 1251
    const-string v93, "index"

    .line 1252
    .line 1253
    const-string v94, "inherited"

    .line 1254
    .line 1255
    const-string v95, "to"

    .line 1256
    .line 1257
    const-string v96, "else"

    .line 1258
    .line 1259
    const-string v97, "stdcall"

    .line 1260
    .line 1261
    const-string v98, "override"

    .line 1262
    .line 1263
    const-string v99, "shr"

    .line 1264
    .line 1265
    const-string v100, "asm"

    .line 1266
    .line 1267
    const-string v101, "far"

    .line 1268
    .line 1269
    const-string v102, "resourcestring"

    .line 1270
    .line 1271
    const-string v103, "finalization"

    .line 1272
    .line 1273
    const-string v104, "packed"

    .line 1274
    .line 1275
    const-string v105, "virtual"

    .line 1276
    .line 1277
    const-string v106, "out"

    .line 1278
    .line 1279
    const-string v107, "and"

    .line 1280
    .line 1281
    const-string v108, "protected"

    .line 1282
    .line 1283
    const-string v109, "library"

    .line 1284
    .line 1285
    const-string v110, "do"

    .line 1286
    .line 1287
    const-string v111, "xorwrite"

    .line 1288
    .line 1289
    const-string v112, "goto"

    .line 1290
    .line 1291
    const-string v113, "near"

    .line 1292
    .line 1293
    const-string v114, "function"

    .line 1294
    .line 1295
    const-string v115, "end"

    .line 1296
    .line 1297
    const-string v116, "div"

    .line 1298
    .line 1299
    const-string v117, "overload"

    .line 1300
    .line 1301
    const-string v118, "object"

    .line 1302
    .line 1303
    const-string v119, "unit"

    .line 1304
    .line 1305
    const-string v120, "begin"

    .line 1306
    .line 1307
    const-string v121, "string"

    .line 1308
    .line 1309
    const-string v122, "on"

    .line 1310
    .line 1311
    const-string v123, "inline"

    .line 1312
    .line 1313
    const-string v124, "repeat"

    .line 1314
    .line 1315
    const-string v125, "until"

    .line 1316
    .line 1317
    const-string v126, "destructor"

    .line 1318
    .line 1319
    const-string v127, "write"

    .line 1320
    .line 1321
    const-string v128, "message"

    .line 1322
    .line 1323
    const-string v129, "program"

    .line 1324
    .line 1325
    const-string v130, "with"

    .line 1326
    .line 1327
    const-string v131, "read"

    .line 1328
    .line 1329
    const-string v132, "initialization"

    .line 1330
    .line 1331
    const-string v133, "except"

    .line 1332
    .line 1333
    const-string v134, "default"

    .line 1334
    .line 1335
    const-string v135, "nil"

    .line 1336
    .line 1337
    const-string v136, "if"

    .line 1338
    .line 1339
    const-string v137, "case"

    .line 1340
    .line 1341
    const-string v138, "cdecl"

    .line 1342
    .line 1343
    const-string v139, "in"

    .line 1344
    .line 1345
    const-string v140, "downto"

    .line 1346
    .line 1347
    const-string v141, "threadvar"

    .line 1348
    .line 1349
    const-string v142, "of"

    .line 1350
    .line 1351
    const-string v143, "try"

    .line 1352
    .line 1353
    const-string v144, "pascal"

    .line 1354
    .line 1355
    const-string v145, "const"

    .line 1356
    .line 1357
    const-string v146, "external"

    .line 1358
    .line 1359
    const-string v147, "constructor"

    .line 1360
    .line 1361
    const-string v148, "type"

    .line 1362
    .line 1363
    const-string v149, "public"

    .line 1364
    .line 1365
    const-string v150, "then"

    .line 1366
    .line 1367
    const-string v151, "implementation"

    .line 1368
    .line 1369
    const-string v152, "finally"

    .line 1370
    .line 1371
    const-string v153, "published"

    .line 1372
    .line 1373
    const-string v154, "procedure"

    .line 1374
    .line 1375
    const-string v155, "absolute"

    .line 1376
    .line 1377
    const-string v156, "reintroduce"

    .line 1378
    .line 1379
    const-string v157, "operator"

    .line 1380
    .line 1381
    const-string v158, "as"

    .line 1382
    .line 1383
    const-string v159, "is"

    .line 1384
    .line 1385
    const-string v160, "abstract"

    .line 1386
    .line 1387
    const-string v161, "alias"

    .line 1388
    .line 1389
    const-string v162, "assembler"

    .line 1390
    .line 1391
    const-string v163, "bitpacked"

    .line 1392
    .line 1393
    const-string v164, "break"

    .line 1394
    .line 1395
    const-string v165, "continue"

    .line 1396
    .line 1397
    const-string v166, "cppdecl"

    .line 1398
    .line 1399
    const-string v167, "cvar"

    .line 1400
    .line 1401
    const-string v168, "enumerator"

    .line 1402
    .line 1403
    const-string v169, "experimental"

    .line 1404
    .line 1405
    const-string v170, "platform"

    .line 1406
    .line 1407
    const-string v171, "deprecated"

    .line 1408
    .line 1409
    const-string v172, "unimplemented"

    .line 1410
    .line 1411
    const-string v173, "dynamic"

    .line 1412
    .line 1413
    const-string v174, "export"

    .line 1414
    .line 1415
    const-string v175, "far16"

    .line 1416
    .line 1417
    const-string v176, "forward"

    .line 1418
    .line 1419
    const-string v177, "generic"

    .line 1420
    .line 1421
    const-string v178, "helper"

    .line 1422
    .line 1423
    const-string v179, "implements"

    .line 1424
    .line 1425
    const-string v180, "interrupt"

    .line 1426
    .line 1427
    const-string v181, "iochecks"

    .line 1428
    .line 1429
    const-string v182, "local"

    .line 1430
    .line 1431
    const-string v183, "name"

    .line 1432
    .line 1433
    const-string v184, "nodefault"

    .line 1434
    .line 1435
    const-string v185, "noreturn"

    .line 1436
    .line 1437
    const-string v186, "nostackframe"

    .line 1438
    .line 1439
    const-string v187, "oldfpccall"

    .line 1440
    .line 1441
    const-string v188, "otherwise"

    .line 1442
    .line 1443
    const-string v189, "saveregisters"

    .line 1444
    .line 1445
    const-string v190, "softfloat"

    .line 1446
    .line 1447
    const-string v191, "specialize"

    .line 1448
    .line 1449
    const-string v192, "strict"

    .line 1450
    .line 1451
    filled-new-array/range {v68 .. v194}, [Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    invoke-static {v5}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v69

    .line 1459
    new-instance v5, Ly28;

    .line 1460
    .line 1461
    invoke-direct {v5, v0}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Ly28;

    .line 1465
    .line 1466
    invoke-direct {v0, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v1, Ly28;

    .line 1470
    .line 1471
    invoke-direct {v1, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    sget-object v6, Lz93;->e:Lx28;

    .line 1475
    .line 1476
    new-instance v7, Ly28;

    .line 1477
    .line 1478
    move-object/from16 v12, v67

    .line 1479
    .line 1480
    invoke-direct {v7, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v8, Ly28;

    .line 1484
    .line 1485
    move-object/from16 v9, v66

    .line 1486
    .line 1487
    invoke-direct {v8, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v10, 0x6

    .line 1491
    new-array v11, v10, [Lx28;

    .line 1492
    .line 1493
    const/4 v13, 0x0

    .line 1494
    aput-object v5, v11, v13

    .line 1495
    .line 1496
    const/4 v5, 0x1

    .line 1497
    aput-object v0, v11, v5

    .line 1498
    .line 1499
    const/4 v0, 0x2

    .line 1500
    aput-object v1, v11, v0

    .line 1501
    .line 1502
    const/4 v1, 0x3

    .line 1503
    aput-object v6, v11, v1

    .line 1504
    .line 1505
    const/4 v14, 0x4

    .line 1506
    aput-object v7, v11, v14

    .line 1507
    .line 1508
    const/4 v7, 0x5

    .line 1509
    aput-object v8, v11, v7

    .line 1510
    .line 1511
    invoke-static {v11}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v71

    .line 1515
    new-instance v68, Lx28;

    .line 1516
    .line 1517
    const/16 v109, -0xa6

    .line 1518
    .line 1519
    const/16 v110, 0x17f

    .line 1520
    .line 1521
    const/16 v70, 0x0

    .line 1522
    .line 1523
    const/16 v72, 0x0

    .line 1524
    .line 1525
    const/16 v73, 0x0

    .line 1526
    .line 1527
    const-string v74, "\\("

    .line 1528
    .line 1529
    const/16 v75, 0x0

    .line 1530
    .line 1531
    const-string v76, "\\)"

    .line 1532
    .line 1533
    const/16 v77, 0x0

    .line 1534
    .line 1535
    const/16 v78, 0x0

    .line 1536
    .line 1537
    const/16 v79, 0x0

    .line 1538
    .line 1539
    const/16 v80, 0x0

    .line 1540
    .line 1541
    const/16 v81, 0x0

    .line 1542
    .line 1543
    const/16 v82, 0x0

    .line 1544
    .line 1545
    const/16 v83, 0x0

    .line 1546
    .line 1547
    const/16 v84, 0x0

    .line 1548
    .line 1549
    const/16 v85, 0x0

    .line 1550
    .line 1551
    const/16 v86, 0x0

    .line 1552
    .line 1553
    const/16 v87, 0x0

    .line 1554
    .line 1555
    const/16 v88, 0x0

    .line 1556
    .line 1557
    const/16 v89, 0x0

    .line 1558
    .line 1559
    const/16 v90, 0x0

    .line 1560
    .line 1561
    const/16 v91, 0x0

    .line 1562
    .line 1563
    const/16 v92, 0x0

    .line 1564
    .line 1565
    const/16 v93, 0x0

    .line 1566
    .line 1567
    const/16 v94, 0x0

    .line 1568
    .line 1569
    const/16 v95, 0x0

    .line 1570
    .line 1571
    const/16 v96, 0x0

    .line 1572
    .line 1573
    const/16 v97, 0x0

    .line 1574
    .line 1575
    const/16 v98, 0x0

    .line 1576
    .line 1577
    const/16 v99, 0x0

    .line 1578
    .line 1579
    const/16 v100, 0x0

    .line 1580
    .line 1581
    const/16 v101, 0x0

    .line 1582
    .line 1583
    const/16 v102, 0x0

    .line 1584
    .line 1585
    const/16 v103, 0x0

    .line 1586
    .line 1587
    const/16 v104, 0x0

    .line 1588
    .line 1589
    const/16 v105, 0x0

    .line 1590
    .line 1591
    const/16 v106, 0x0

    .line 1592
    .line 1593
    const-string v107, "params"

    .line 1594
    .line 1595
    const/16 v108, 0x0

    .line 1596
    .line 1597
    invoke-direct/range {v68 .. v110}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1598
    .line 1599
    .line 1600
    new-instance v8, Ly28;

    .line 1601
    .line 1602
    invoke-direct {v8, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v11, Ly28;

    .line 1606
    .line 1607
    invoke-direct {v11, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v15, Ly28;

    .line 1611
    .line 1612
    invoke-direct {v15, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    move/from16 v16, v0

    .line 1616
    .line 1617
    new-array v0, v10, [Lx28;

    .line 1618
    .line 1619
    aput-object v4, v0, v13

    .line 1620
    .line 1621
    aput-object v68, v0, v5

    .line 1622
    .line 1623
    aput-object v8, v0, v16

    .line 1624
    .line 1625
    aput-object v6, v0, v1

    .line 1626
    .line 1627
    aput-object v11, v0, v14

    .line 1628
    .line 1629
    aput-object v15, v0, v7

    .line 1630
    .line 1631
    invoke-static {v0}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v72

    .line 1635
    new-instance v69, Lx28;

    .line 1636
    .line 1637
    const/16 v110, -0xc6

    .line 1638
    .line 1639
    const/16 v111, 0x17f

    .line 1640
    .line 1641
    const-string v70, "function constructor|10 destructor|10 procedure|10"

    .line 1642
    .line 1643
    const/16 v71, 0x0

    .line 1644
    .line 1645
    const/16 v74, 0x0

    .line 1646
    .line 1647
    const-string v76, "function constructor destructor procedure"

    .line 1648
    .line 1649
    const-string v77, "[:;]"

    .line 1650
    .line 1651
    const/16 v107, 0x0

    .line 1652
    .line 1653
    const-string v108, "function"

    .line 1654
    .line 1655
    const/16 v109, 0x0

    .line 1656
    .line 1657
    invoke-direct/range {v69 .. v111}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v0, Ly28;

    .line 1661
    .line 1662
    invoke-direct {v0, v2}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v2, Ly28;

    .line 1666
    .line 1667
    invoke-direct {v2, v12}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v4, Ly28;

    .line 1671
    .line 1672
    invoke-direct {v4, v9}, Ly28;-><init>(Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    const/16 v8, 0x9

    .line 1676
    .line 1677
    new-array v8, v8, [Lx28;

    .line 1678
    .line 1679
    aput-object v63, v8, v13

    .line 1680
    .line 1681
    aput-object v64, v8, v5

    .line 1682
    .line 1683
    aput-object v3, v8, v16

    .line 1684
    .line 1685
    aput-object v17, v8, v1

    .line 1686
    .line 1687
    aput-object v69, v8, v14

    .line 1688
    .line 1689
    aput-object v0, v8, v7

    .line 1690
    .line 1691
    aput-object v6, v8, v10

    .line 1692
    .line 1693
    const/4 v0, 0x7

    .line 1694
    aput-object v2, v8, v0

    .line 1695
    .line 1696
    const/16 v0, 0x8

    .line 1697
    .line 1698
    aput-object v4, v8, v0

    .line 1699
    .line 1700
    invoke-static {v8}, Lf83;->Y([Ljava/lang/Object;)Ljava/util/List;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v25

    .line 1704
    new-instance v17, Llx6;

    .line 1705
    .line 1706
    const/16 v29, 0x6370

    .line 1707
    .line 1708
    const-string v18, "delphi"

    .line 1709
    .line 1710
    const/16 v21, 0x1

    .line 1711
    .line 1712
    const/16 v23, 0x0

    .line 1713
    .line 1714
    const-string v26, "\"|\\$[G-Zg-z]|\\/\\*|<\\/|\\|"

    .line 1715
    .line 1716
    move-object/from16 v20, v60

    .line 1717
    .line 1718
    move-object/from16 v27, v61

    .line 1719
    .line 1720
    move-object/from16 v19, v65

    .line 1721
    .line 1722
    invoke-direct/range {v17 .. v29}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 1723
    .line 1724
    .line 1725
    sput-object v17, Lq44;->a:Llx6;

    .line 1726
    .line 1727
    return-void
.end method
