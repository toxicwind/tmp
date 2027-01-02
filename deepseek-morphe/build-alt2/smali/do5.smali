.class public abstract Ldo5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    .line 1
    const-string v0, "hx"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v0, Lzv8;

    .line 8
    .line 9
    const-string v1, "keyword"

    .line 10
    .line 11
    const-string v2, "abstract break case cast catch continue default do dynamic else enum extern final for function here if import in inline is macro never new override package private get set public return static super switch this throw trace try typedef untyped using var while Int Float String Bool Dynamic Void Array "

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lzv8;

    .line 17
    .line 18
    const-string v3, "built_in"

    .line 19
    .line 20
    const-string v5, "trace this"

    .line 21
    .line 22
    invoke-direct {v2, v3, v5}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lzv8;

    .line 26
    .line 27
    const-string v5, "literal"

    .line 28
    .line 29
    const-string v6, "true false null _"

    .line 30
    .line 31
    invoke-direct {v3, v5, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v2, v3}, [Lzv8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    sget-object v0, Lz93;->a:Lx28;

    .line 43
    .line 44
    new-instance v12, Lx28;

    .line 45
    .line 46
    const/16 v53, -0xa1

    .line 47
    .line 48
    const/16 v54, 0x17f

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const-string v18, "\\$\\{"

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const-string v20, "\\}"

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    const/16 v27, 0x0

    .line 76
    .line 77
    const/16 v28, 0x0

    .line 78
    .line 79
    const/16 v29, 0x0

    .line 80
    .line 81
    const/16 v30, 0x0

    .line 82
    .line 83
    const/16 v31, 0x0

    .line 84
    .line 85
    const/16 v32, 0x0

    .line 86
    .line 87
    const/16 v33, 0x0

    .line 88
    .line 89
    const/16 v34, 0x0

    .line 90
    .line 91
    const/16 v35, 0x0

    .line 92
    .line 93
    const/16 v36, 0x0

    .line 94
    .line 95
    const/16 v37, 0x0

    .line 96
    .line 97
    const/16 v38, 0x0

    .line 98
    .line 99
    const/16 v39, 0x0

    .line 100
    .line 101
    const/16 v40, 0x0

    .line 102
    .line 103
    const/16 v41, 0x0

    .line 104
    .line 105
    const/16 v42, 0x0

    .line 106
    .line 107
    const/16 v43, 0x0

    .line 108
    .line 109
    const/16 v44, 0x0

    .line 110
    .line 111
    const/16 v45, 0x0

    .line 112
    .line 113
    const/16 v46, 0x0

    .line 114
    .line 115
    const/16 v47, 0x0

    .line 116
    .line 117
    const/16 v48, 0x0

    .line 118
    .line 119
    const/16 v49, 0x0

    .line 120
    .line 121
    const/16 v50, 0x0

    .line 122
    .line 123
    const-string v51, "subst"

    .line 124
    .line 125
    const/16 v52, 0x0

    .line 126
    .line 127
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lx28;

    .line 131
    .line 132
    const/16 v54, -0xa1

    .line 133
    .line 134
    const/16 v55, 0x17f

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const-string v19, "\\$"

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    const-string v21, "\\W\\}"

    .line 143
    .line 144
    const/16 v51, 0x0

    .line 145
    .line 146
    const-string v52, "subst"

    .line 147
    .line 148
    const/16 v53, 0x0

    .line 149
    .line 150
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    filled-new-array {v0, v12, v13}, [Lx28;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    new-instance v16, Lx28;

    .line 162
    .line 163
    const/16 v53, -0xa5

    .line 164
    .line 165
    const/16 v54, 0x17f

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    move-object/from16 v12, v16

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const-string v18, "\'"

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const-string v20, "\'"

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const-string v51, "string"

    .line 181
    .line 182
    const/16 v52, 0x0

    .line 183
    .line 184
    invoke-direct/range {v12 .. v54}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 185
    .line 186
    .line 187
    sget-object v17, Lz93;->c:Lx28;

    .line 188
    .line 189
    sget-object v18, Lz93;->e:Lx28;

    .line 190
    .line 191
    sget-object v19, Lz93;->f:Lx28;

    .line 192
    .line 193
    new-instance v20, Lx28;

    .line 194
    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    .line 199
    .line 200
    move-result-object v34

    .line 201
    const/16 v61, -0x1021

    .line 202
    .line 203
    const/16 v62, 0x17f

    .line 204
    .line 205
    const-string v26, "(-?)(\\b0[xX][a-fA-F0-9_]+|(\\b\\d+(\\.[\\d_]*)?|\\.[\\d_]+)(([eE][-+]?\\d+)|i32|u32|i64|f64)?)"

    .line 206
    .line 207
    move-object/from16 v33, v34

    .line 208
    .line 209
    const/16 v34, 0x0

    .line 210
    .line 211
    const/16 v51, 0x0

    .line 212
    .line 213
    const/16 v53, 0x0

    .line 214
    .line 215
    const/16 v54, 0x0

    .line 216
    .line 217
    const/16 v55, 0x0

    .line 218
    .line 219
    const/16 v56, 0x0

    .line 220
    .line 221
    const/16 v57, 0x0

    .line 222
    .line 223
    const/16 v58, 0x0

    .line 224
    .line 225
    const-string v59, "number"

    .line 226
    .line 227
    const/16 v60, 0x0

    .line 228
    .line 229
    invoke-direct/range {v20 .. v62}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    new-instance v34, Lx28;

    .line 233
    .line 234
    const/16 v75, -0x21

    .line 235
    .line 236
    const/16 v76, 0x17f

    .line 237
    .line 238
    const-string v40, "\\$[a-zA-Z_$][a-zA-Z0-9_$]*"

    .line 239
    .line 240
    const/16 v59, 0x0

    .line 241
    .line 242
    const/16 v61, 0x0

    .line 243
    .line 244
    const/16 v62, 0x0

    .line 245
    .line 246
    const/16 v63, 0x0

    .line 247
    .line 248
    const/16 v64, 0x0

    .line 249
    .line 250
    const/16 v65, 0x0

    .line 251
    .line 252
    const/16 v66, 0x0

    .line 253
    .line 254
    const/16 v67, 0x0

    .line 255
    .line 256
    const/16 v68, 0x0

    .line 257
    .line 258
    const/16 v69, 0x0

    .line 259
    .line 260
    const/16 v70, 0x0

    .line 261
    .line 262
    const/16 v71, 0x0

    .line 263
    .line 264
    const/16 v72, 0x0

    .line 265
    .line 266
    const-string v73, "variable"

    .line 267
    .line 268
    const/16 v74, 0x0

    .line 269
    .line 270
    invoke-direct/range {v34 .. v76}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v0, v34

    .line 274
    .line 275
    new-instance v34, Lx28;

    .line 276
    .line 277
    sget-object v51, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    const v75, -0x200a1

    .line 280
    .line 281
    .line 282
    const-string v40, "@:?"

    .line 283
    .line 284
    const-string v42, "\\(|$"

    .line 285
    .line 286
    const-string v73, "meta"

    .line 287
    .line 288
    invoke-direct/range {v34 .. v76}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v2, v34

    .line 292
    .line 293
    const-string v3, "if else elseif end error"

    .line 294
    .line 295
    invoke-static {v1, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v53

    .line 299
    new-instance v52, Lx28;

    .line 300
    .line 301
    const/16 v93, -0xa2

    .line 302
    .line 303
    const/16 v94, 0x17f

    .line 304
    .line 305
    const-string v58, "#"

    .line 306
    .line 307
    const-string v60, "$"

    .line 308
    .line 309
    const/16 v73, 0x0

    .line 310
    .line 311
    const/16 v75, 0x0

    .line 312
    .line 313
    const/16 v76, 0x0

    .line 314
    .line 315
    const/16 v77, 0x0

    .line 316
    .line 317
    const/16 v78, 0x0

    .line 318
    .line 319
    const/16 v79, 0x0

    .line 320
    .line 321
    const/16 v80, 0x0

    .line 322
    .line 323
    const/16 v81, 0x0

    .line 324
    .line 325
    const/16 v82, 0x0

    .line 326
    .line 327
    const/16 v83, 0x0

    .line 328
    .line 329
    const/16 v84, 0x0

    .line 330
    .line 331
    const/16 v85, 0x0

    .line 332
    .line 333
    const/16 v86, 0x0

    .line 334
    .line 335
    const/16 v87, 0x0

    .line 336
    .line 337
    const/16 v88, 0x0

    .line 338
    .line 339
    const/16 v89, 0x0

    .line 340
    .line 341
    const/16 v90, 0x0

    .line 342
    .line 343
    const-string v91, "meta"

    .line 344
    .line 345
    const/16 v92, 0x0

    .line 346
    .line 347
    invoke-direct/range {v52 .. v94}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v3, v52

    .line 351
    .line 352
    new-instance v21, Lx28;

    .line 353
    .line 354
    const v62, -0x310a1

    .line 355
    .line 356
    .line 357
    const/16 v63, 0x17f

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const-string v27, ":[ \\t]*"

    .line 362
    .line 363
    const-string v29, "[^A-Za-z0-9_ \\t\\->]"

    .line 364
    .line 365
    move-object/from16 v34, v33

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    const/16 v40, 0x0

    .line 370
    .line 371
    const/16 v42, 0x0

    .line 372
    .line 373
    move-object/from16 v52, v51

    .line 374
    .line 375
    const/16 v51, 0x0

    .line 376
    .line 377
    move-object/from16 v37, v52

    .line 378
    .line 379
    const/16 v52, 0x0

    .line 380
    .line 381
    const/16 v53, 0x0

    .line 382
    .line 383
    const/16 v58, 0x0

    .line 384
    .line 385
    const-string v60, "type"

    .line 386
    .line 387
    move-object/from16 v38, v37

    .line 388
    .line 389
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v5, v21

    .line 393
    .line 394
    move-object/from16 v33, v34

    .line 395
    .line 396
    move-object/from16 v51, v37

    .line 397
    .line 398
    new-instance v35, Lx28;

    .line 399
    .line 400
    const v76, -0x300a1

    .line 401
    .line 402
    .line 403
    const/16 v77, 0x17f

    .line 404
    .line 405
    const/16 v37, 0x0

    .line 406
    .line 407
    const/16 v38, 0x0

    .line 408
    .line 409
    const-string v41, ":[ \\t]*"

    .line 410
    .line 411
    const-string v43, "\\W"

    .line 412
    .line 413
    const/16 v60, 0x0

    .line 414
    .line 415
    const/16 v62, 0x0

    .line 416
    .line 417
    const/16 v63, 0x0

    .line 418
    .line 419
    const-string v74, "type"

    .line 420
    .line 421
    move-object/from16 v52, v51

    .line 422
    .line 423
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v6, v35

    .line 427
    .line 428
    new-instance v35, Lx28;

    .line 429
    .line 430
    const v76, -0x300c1

    .line 431
    .line 432
    .line 433
    const/16 v41, 0x0

    .line 434
    .line 435
    const-string v42, "new"

    .line 436
    .line 437
    const-string v43, "\\W"

    .line 438
    .line 439
    const-string v74, "type"

    .line 440
    .line 441
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v7, v35

    .line 445
    .line 446
    sget-object v8, Lz93;->l:Lx28;

    .line 447
    .line 448
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v55

    .line 452
    new-instance v52, Lx28;

    .line 453
    .line 454
    const/16 v93, -0xc5

    .line 455
    .line 456
    const-string v59, "enum"

    .line 457
    .line 458
    const-string v60, "\\{"

    .line 459
    .line 460
    const/16 v74, 0x0

    .line 461
    .line 462
    const/16 v76, 0x0

    .line 463
    .line 464
    const/16 v77, 0x0

    .line 465
    .line 466
    const-string v91, "title.class"

    .line 467
    .line 468
    invoke-direct/range {v52 .. v94}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v9, v52

    .line 472
    .line 473
    new-instance v35, Lx28;

    .line 474
    .line 475
    const v76, -0x300a1

    .line 476
    .line 477
    .line 478
    const/16 v77, 0x17f

    .line 479
    .line 480
    const-string v41, "\\("

    .line 481
    .line 482
    const/16 v42, 0x0

    .line 483
    .line 484
    const-string v43, "\\)"

    .line 485
    .line 486
    const/16 v55, 0x0

    .line 487
    .line 488
    const/16 v59, 0x0

    .line 489
    .line 490
    const/16 v60, 0x0

    .line 491
    .line 492
    const-string v74, "type"

    .line 493
    .line 494
    move-object/from16 v52, v51

    .line 495
    .line 496
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v10, v35

    .line 500
    .line 501
    new-instance v35, Lx28;

    .line 502
    .line 503
    const-string v41, "from +"

    .line 504
    .line 505
    const-string v43, "\\W"

    .line 506
    .line 507
    const-string v74, "type"

    .line 508
    .line 509
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v13, v35

    .line 513
    .line 514
    new-instance v35, Lx28;

    .line 515
    .line 516
    const-string v41, "to +"

    .line 517
    .line 518
    const-string v43, "\\W"

    .line 519
    .line 520
    const-string v74, "type"

    .line 521
    .line 522
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v15, v35

    .line 526
    .line 527
    move-object/from16 v14, v51

    .line 528
    .line 529
    filled-new-array {v10, v13, v15, v8}, [Lx28;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v37

    .line 537
    const-string v10, "abstract from to"

    .line 538
    .line 539
    invoke-static {v1, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v35

    .line 543
    new-instance v34, Lx28;

    .line 544
    .line 545
    const/16 v75, -0xa6

    .line 546
    .line 547
    const/16 v76, 0x17f

    .line 548
    .line 549
    const-string v40, "\\babstract\\b(?=\\s*[a-zA-Z]\\w*\\s*\\()"

    .line 550
    .line 551
    const/16 v41, 0x0

    .line 552
    .line 553
    const-string v42, "[\\{$]"

    .line 554
    .line 555
    const/16 v43, 0x0

    .line 556
    .line 557
    const/16 v51, 0x0

    .line 558
    .line 559
    const/16 v52, 0x0

    .line 560
    .line 561
    const-string v73, "title.class"

    .line 562
    .line 563
    const/16 v74, 0x0

    .line 564
    .line 565
    invoke-direct/range {v34 .. v76}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v34

    .line 569
    .line 570
    new-instance v21, Lx28;

    .line 571
    .line 572
    const/16 v62, -0x1021

    .line 573
    .line 574
    const/16 v63, 0x17f

    .line 575
    .line 576
    const-string v27, "[a-zA-Z]\\w*"

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    move-object/from16 v34, v33

    .line 581
    .line 582
    const/16 v33, 0x0

    .line 583
    .line 584
    const/16 v35, 0x0

    .line 585
    .line 586
    const/16 v37, 0x0

    .line 587
    .line 588
    const/16 v40, 0x0

    .line 589
    .line 590
    const/16 v42, 0x0

    .line 591
    .line 592
    const-string v60, "type"

    .line 593
    .line 594
    invoke-direct/range {v21 .. v63}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v25

    .line 601
    new-instance v22, Lx28;

    .line 602
    .line 603
    const/16 v63, -0x26

    .line 604
    .line 605
    const/16 v64, 0x17f

    .line 606
    .line 607
    const-string v23, "extends implements"

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    const-string v28, "\\b(extends|implements) +"

    .line 612
    .line 613
    const/16 v34, 0x0

    .line 614
    .line 615
    const/16 v60, 0x0

    .line 616
    .line 617
    const-string v61, "keyword"

    .line 618
    .line 619
    const/16 v62, 0x0

    .line 620
    .line 621
    invoke-direct/range {v22 .. v64}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v10, v22

    .line 625
    .line 626
    filled-new-array {v10, v8}, [Lx28;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v38

    .line 634
    new-instance v35, Lx28;

    .line 635
    .line 636
    const v76, -0x200a6

    .line 637
    .line 638
    .line 639
    const-string v36, "class interface"

    .line 640
    .line 641
    const-string v41, "\\b(class|interface) +"

    .line 642
    .line 643
    const-string v43, "[\\{$]"

    .line 644
    .line 645
    const/16 v61, 0x0

    .line 646
    .line 647
    const/16 v63, 0x0

    .line 648
    .line 649
    const/16 v64, 0x0

    .line 650
    .line 651
    const/16 v73, 0x0

    .line 652
    .line 653
    const-string v74, "title.class"

    .line 654
    .line 655
    const/16 v75, 0x0

    .line 656
    .line 657
    move-object/from16 v52, v14

    .line 658
    .line 659
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v29, v35

    .line 663
    .line 664
    move-object/from16 v51, v52

    .line 665
    .line 666
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v38

    .line 670
    new-instance v35, Lx28;

    .line 671
    .line 672
    const v76, -0x200c7

    .line 673
    .line 674
    .line 675
    const/16 v36, 0x0

    .line 676
    .line 677
    const-string v37, "\\S"

    .line 678
    .line 679
    const/16 v41, 0x0

    .line 680
    .line 681
    const-string v42, "function"

    .line 682
    .line 683
    const-string v43, "\\("

    .line 684
    .line 685
    const/16 v51, 0x0

    .line 686
    .line 687
    const-string v74, "title.function"

    .line 688
    .line 689
    invoke-direct/range {v35 .. v77}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v21, v0

    .line 693
    .line 694
    move-object/from16 v28, v1

    .line 695
    .line 696
    move-object/from16 v22, v2

    .line 697
    .line 698
    move-object/from16 v23, v3

    .line 699
    .line 700
    move-object/from16 v24, v5

    .line 701
    .line 702
    move-object/from16 v25, v6

    .line 703
    .line 704
    move-object/from16 v26, v7

    .line 705
    .line 706
    move-object/from16 v27, v9

    .line 707
    .line 708
    move-object/from16 v16, v12

    .line 709
    .line 710
    move-object/from16 v30, v35

    .line 711
    .line 712
    filled-new-array/range {v16 .. v30}, [Lx28;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    new-instance v1, Llx6;

    .line 721
    .line 722
    const/4 v12, 0x0

    .line 723
    const/16 v13, 0x6378

    .line 724
    .line 725
    const-string v2, "haxe"

    .line 726
    .line 727
    sget-object v3, Lxm4;->a:Lxm4;

    .line 728
    .line 729
    const/4 v5, 0x0

    .line 730
    const/4 v6, 0x0

    .line 731
    const/4 v7, 0x0

    .line 732
    const/4 v8, 0x0

    .line 733
    const-string v10, "<\\/"

    .line 734
    .line 735
    invoke-direct/range {v1 .. v13}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 736
    .line 737
    .line 738
    sput-object v1, Ldo5;->a:Llx6;

    .line 739
    .line 740
    return-void
.end method
