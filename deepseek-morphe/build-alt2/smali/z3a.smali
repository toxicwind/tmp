.class public abstract Lz3a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 78

    .line 1
    const-string v7, "extern"

    .line 2
    .line 3
    const-string v8, "continue"

    .line 4
    .line 5
    const-string v0, "while"

    .line 6
    .line 7
    const-string v1, "for"

    .line 8
    .line 9
    const-string v2, "if"

    .line 10
    .line 11
    const-string v3, "do"

    .line 12
    .line 13
    const-string v4, "return"

    .line 14
    .line 15
    const-string v5, "else"

    .line 16
    .line 17
    const-string v6, "break"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lzv8;

    .line 28
    .line 29
    const-string v2, "keyword"

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v76, "ycomp"

    .line 35
    .line 36
    const-string v77, "zcomp"

    .line 37
    .line 38
    const-string v3, "abs"

    .line 39
    .line 40
    const-string v4, "acos"

    .line 41
    .line 42
    const-string v5, "ambient"

    .line 43
    .line 44
    const-string v6, "area"

    .line 45
    .line 46
    const-string v7, "asin"

    .line 47
    .line 48
    const-string v8, "atan"

    .line 49
    .line 50
    const-string v9, "atmosphere"

    .line 51
    .line 52
    const-string v10, "attribute"

    .line 53
    .line 54
    const-string v11, "calculatenormal"

    .line 55
    .line 56
    const-string v12, "ceil"

    .line 57
    .line 58
    const-string v13, "cellnoise"

    .line 59
    .line 60
    const-string v14, "clamp"

    .line 61
    .line 62
    const-string v15, "comp"

    .line 63
    .line 64
    const-string v16, "concat"

    .line 65
    .line 66
    const-string v17, "cos"

    .line 67
    .line 68
    const-string v18, "degrees"

    .line 69
    .line 70
    const-string v19, "depth"

    .line 71
    .line 72
    const-string v20, "Deriv"

    .line 73
    .line 74
    const-string v21, "diffuse"

    .line 75
    .line 76
    const-string v22, "distance"

    .line 77
    .line 78
    const-string v23, "Du"

    .line 79
    .line 80
    const-string v24, "Dv"

    .line 81
    .line 82
    const-string v25, "environment"

    .line 83
    .line 84
    const-string v26, "exp"

    .line 85
    .line 86
    const-string v27, "faceforward"

    .line 87
    .line 88
    const-string v28, "filterstep"

    .line 89
    .line 90
    const-string v29, "floor"

    .line 91
    .line 92
    const-string v30, "format"

    .line 93
    .line 94
    const-string v31, "fresnel"

    .line 95
    .line 96
    const-string v32, "incident"

    .line 97
    .line 98
    const-string v33, "length"

    .line 99
    .line 100
    const-string v34, "lightsource"

    .line 101
    .line 102
    const-string v35, "log"

    .line 103
    .line 104
    const-string v36, "match"

    .line 105
    .line 106
    const-string v37, "max"

    .line 107
    .line 108
    const-string v38, "min"

    .line 109
    .line 110
    const-string v39, "mod"

    .line 111
    .line 112
    const-string v40, "noise"

    .line 113
    .line 114
    const-string v41, "normalize"

    .line 115
    .line 116
    const-string v42, "ntransform"

    .line 117
    .line 118
    const-string v43, "opposite"

    .line 119
    .line 120
    const-string v44, "option"

    .line 121
    .line 122
    const-string v45, "phong"

    .line 123
    .line 124
    const-string v46, "pnoise"

    .line 125
    .line 126
    const-string v47, "pow"

    .line 127
    .line 128
    const-string v48, "printf"

    .line 129
    .line 130
    const-string v49, "ptlined"

    .line 131
    .line 132
    const-string v50, "radians"

    .line 133
    .line 134
    const-string v51, "random"

    .line 135
    .line 136
    const-string v52, "reflect"

    .line 137
    .line 138
    const-string v53, "refract"

    .line 139
    .line 140
    const-string v54, "renderinfo"

    .line 141
    .line 142
    const-string v55, "round"

    .line 143
    .line 144
    const-string v56, "setcomp"

    .line 145
    .line 146
    const-string v57, "setxcomp"

    .line 147
    .line 148
    const-string v58, "setycomp"

    .line 149
    .line 150
    const-string v59, "setzcomp"

    .line 151
    .line 152
    const-string v60, "shadow"

    .line 153
    .line 154
    const-string v61, "sign"

    .line 155
    .line 156
    const-string v62, "sin"

    .line 157
    .line 158
    const-string v63, "smoothstep"

    .line 159
    .line 160
    const-string v64, "specular"

    .line 161
    .line 162
    const-string v65, "specularbrdf"

    .line 163
    .line 164
    const-string v66, "spline"

    .line 165
    .line 166
    const-string v67, "sqrt"

    .line 167
    .line 168
    const-string v68, "step"

    .line 169
    .line 170
    const-string v69, "tan"

    .line 171
    .line 172
    const-string v70, "texture"

    .line 173
    .line 174
    const-string v71, "textureinfo"

    .line 175
    .line 176
    const-string v72, "trace"

    .line 177
    .line 178
    const-string v73, "transform"

    .line 179
    .line 180
    const-string v74, "vtransform"

    .line 181
    .line 182
    const-string v75, "xcomp"

    .line 183
    .line 184
    filled-new-array/range {v3 .. v77}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v3, Lzv8;

    .line 193
    .line 194
    const-string v4, "built_in"

    .line 195
    .line 196
    invoke-direct {v3, v4, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v9, "normal"

    .line 200
    .line 201
    const-string v10, "vector"

    .line 202
    .line 203
    const-string v5, "matrix"

    .line 204
    .line 205
    const-string v6, "float"

    .line 206
    .line 207
    const-string v7, "color"

    .line 208
    .line 209
    const-string v8, "point"

    .line 210
    .line 211
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v4, Lzv8;

    .line 220
    .line 221
    const-string v5, "type"

    .line 222
    .line 223
    invoke-direct {v4, v5, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    filled-new-array {v1, v3, v4}, [Lzv8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget-object v3, Lz93;->e:Lx28;

    .line 235
    .line 236
    sget-object v4, Lz93;->f:Lx28;

    .line 237
    .line 238
    sget-object v5, Lz93;->c:Lx28;

    .line 239
    .line 240
    sget-object v6, Lz93;->b:Lx28;

    .line 241
    .line 242
    sget-object v7, Lz93;->i:Lx28;

    .line 243
    .line 244
    new-instance v8, Lx28;

    .line 245
    .line 246
    const/16 v55, -0xa1

    .line 247
    .line 248
    const/16 v56, 0x17f

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const-string v20, "#"

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const-string v22, "$"

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x0

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const/16 v33, 0x0

    .line 286
    .line 287
    const/16 v34, 0x0

    .line 288
    .line 289
    const/16 v35, 0x0

    .line 290
    .line 291
    const/16 v36, 0x0

    .line 292
    .line 293
    const/16 v37, 0x0

    .line 294
    .line 295
    const/16 v38, 0x0

    .line 296
    .line 297
    const/16 v39, 0x0

    .line 298
    .line 299
    const/16 v40, 0x0

    .line 300
    .line 301
    const/16 v41, 0x0

    .line 302
    .line 303
    const/16 v42, 0x0

    .line 304
    .line 305
    const/16 v43, 0x0

    .line 306
    .line 307
    const/16 v44, 0x0

    .line 308
    .line 309
    const/16 v45, 0x0

    .line 310
    .line 311
    const/16 v46, 0x0

    .line 312
    .line 313
    const/16 v47, 0x0

    .line 314
    .line 315
    const/16 v48, 0x0

    .line 316
    .line 317
    const/16 v49, 0x0

    .line 318
    .line 319
    const/16 v50, 0x0

    .line 320
    .line 321
    const/16 v51, 0x0

    .line 322
    .line 323
    const/16 v52, 0x0

    .line 324
    .line 325
    const-string v53, "meta"

    .line 326
    .line 327
    const/16 v54, 0x0

    .line 328
    .line 329
    move-object v14, v8

    .line 330
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 331
    .line 332
    .line 333
    new-instance v9, Lx28;

    .line 334
    .line 335
    const-string v0, "\\s+"

    .line 336
    .line 337
    const-string v1, "[a-zA-Z]\\w*"

    .line 338
    .line 339
    const-string v10, "(surface|displacement|light|volume|imager)"

    .line 340
    .line 341
    filled-new-array {v10, v0, v1}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v43

    .line 349
    new-instance v0, Lzv8;

    .line 350
    .line 351
    const-string v1, "1"

    .line 352
    .line 353
    invoke-direct {v0, v1, v2}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lzv8;

    .line 357
    .line 358
    const-string v2, "3"

    .line 359
    .line 360
    const-string v10, "title.class"

    .line 361
    .line 362
    invoke-direct {v1, v2, v10}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    filled-new-array {v0, v1}, [Lzv8;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 370
    .line 371
    .line 372
    move-result-object v54

    .line 373
    const v55, -0x20000001

    .line 374
    .line 375
    .line 376
    const/16 v56, 0xff

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v53, 0x0

    .line 383
    .line 384
    move-object v14, v9

    .line 385
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 386
    .line 387
    .line 388
    new-instance v10, Lx28;

    .line 389
    .line 390
    const/16 v55, -0xc1

    .line 391
    .line 392
    const/16 v56, 0x1ff

    .line 393
    .line 394
    const-string v21, "illuminate illuminance gather"

    .line 395
    .line 396
    const-string v22, "\\("

    .line 397
    .line 398
    const/16 v43, 0x0

    .line 399
    .line 400
    const/16 v54, 0x0

    .line 401
    .line 402
    move-object v14, v10

    .line 403
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    filled-new-array/range {v3 .. v10}, [Lx28;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    new-instance v3, Llx6;

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v15, 0x637c

    .line 418
    .line 419
    const-string v4, "rsl"

    .line 420
    .line 421
    sget-object v5, Lxm4;->a:Lxm4;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const-string v12, "</"

    .line 429
    .line 430
    invoke-direct/range {v3 .. v15}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 431
    .line 432
    .line 433
    sput-object v3, Lz3a;->a:Llx6;

    .line 434
    .line 435
    return-void
.end method
