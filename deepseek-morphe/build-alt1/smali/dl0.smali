.class public abstract Ldl0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llx6;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    .line 1
    new-instance v0, Lx28;

    .line 2
    .line 3
    const/16 v41, -0x21

    .line 4
    .line 5
    const/16 v42, 0x1ff

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "`[\\s\\S]"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/16 v19, 0x0

    .line 30
    .line 31
    const/16 v20, 0x0

    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/16 v25, 0x0

    .line 42
    .line 43
    const/16 v26, 0x0

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const/16 v30, 0x0

    .line 52
    .line 53
    const/16 v31, 0x0

    .line 54
    .line 55
    const/16 v32, 0x0

    .line 56
    .line 57
    const/16 v33, 0x0

    .line 58
    .line 59
    const/16 v34, 0x0

    .line 60
    .line 61
    const/16 v35, 0x0

    .line 62
    .line 63
    const/16 v36, 0x0

    .line 64
    .line 65
    const/16 v37, 0x0

    .line 66
    .line 67
    const/16 v38, 0x0

    .line 68
    .line 69
    const/16 v39, 0x0

    .line 70
    .line 71
    const/16 v40, 0x0

    .line 72
    .line 73
    invoke-direct/range {v0 .. v42}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    const-string v1, "~contains~0"

    .line 77
    .line 78
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v0, "ahk"

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v0, Lzv8;

    .line 89
    .line 90
    const-string v2, "keyword"

    .line 91
    .line 92
    const-string v3, "Break Continue Critical Exit ExitApp Gosub Goto New OnExit Pause return SetBatchLines SetTimer Suspend Thread Throw Until ahk_id ahk_class ahk_pid ahk_exe ahk_group"

    .line 93
    .line 94
    invoke-direct {v0, v2, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lzv8;

    .line 98
    .line 99
    const-string v3, "literal"

    .line 100
    .line 101
    const-string v6, "true false NOT AND OR"

    .line 102
    .line 103
    invoke-direct {v2, v3, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lzv8;

    .line 107
    .line 108
    const-string v6, "built_in"

    .line 109
    .line 110
    const-string v7, "ComSpec Clipboard ClipboardAll ErrorLevel"

    .line 111
    .line 112
    invoke-direct {v3, v6, v7}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v0, v2, v3}, [Lzv8;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lfi7;->R([Lzv8;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    new-instance v0, Ly28;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ly28;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lfh1;->q(Ljava/lang/String;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    new-instance v13, Lx28;

    .line 133
    .line 134
    const/16 v54, -0xa7

    .line 135
    .line 136
    const/16 v55, 0xff

    .line 137
    .line 138
    const-string v15, "\\n"

    .line 139
    .line 140
    const-string v19, "\""

    .line 141
    .line 142
    const-string v21, "\""

    .line 143
    .line 144
    const/16 v41, 0x0

    .line 145
    .line 146
    const/16 v42, 0x0

    .line 147
    .line 148
    const/16 v43, 0x0

    .line 149
    .line 150
    const/16 v44, 0x0

    .line 151
    .line 152
    const/16 v45, 0x0

    .line 153
    .line 154
    const/16 v46, 0x0

    .line 155
    .line 156
    const/16 v47, 0x0

    .line 157
    .line 158
    const/16 v48, 0x0

    .line 159
    .line 160
    const/16 v49, 0x0

    .line 161
    .line 162
    const/16 v50, 0x0

    .line 163
    .line 164
    const/16 v51, 0x0

    .line 165
    .line 166
    const/16 v52, 0x0

    .line 167
    .line 168
    const-string v53, "string"

    .line 169
    .line 170
    invoke-direct/range {v13 .. v55}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lx28;

    .line 174
    .line 175
    const-wide/16 v1, 0x0

    .line 176
    .line 177
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v28

    .line 181
    sget-object v30, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    const v55, -0x110a1

    .line 184
    .line 185
    .line 186
    const/16 v56, 0xff

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const-string v20, "[ ]*(?=(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):)"

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const-string v22, "(TODO|FIXME|NOTE|BUG|OPTIMIZE|HACK|XXX):"

    .line 198
    .line 199
    move-object/from16 v27, v28

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v53, 0x0

    .line 204
    .line 205
    const-string v54, "doctag"

    .line 206
    .line 207
    invoke-direct/range {v14 .. v56}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v28, v27

    .line 211
    .line 212
    new-instance v29, Lx28;

    .line 213
    .line 214
    const/16 v70, -0x21

    .line 215
    .line 216
    const/16 v71, 0x1ff

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    const-string v35, "[ ]+((?:I|a|is|so|us|to|at|if|in|it|on|[A-Za-z]+[\'](d|ve|re|ll|t|s|n)|[A-Za-z]+[-][a-z]+|[A-Za-z][a-z]{2,})[.]?[:]?([.][ ]|[ ])){3}"

    .line 221
    .line 222
    const/16 v54, 0x0

    .line 223
    .line 224
    const/16 v55, 0x0

    .line 225
    .line 226
    const/16 v56, 0x0

    .line 227
    .line 228
    const/16 v57, 0x0

    .line 229
    .line 230
    const/16 v58, 0x0

    .line 231
    .line 232
    const/16 v59, 0x0

    .line 233
    .line 234
    const/16 v60, 0x0

    .line 235
    .line 236
    const/16 v61, 0x0

    .line 237
    .line 238
    const/16 v62, 0x0

    .line 239
    .line 240
    const/16 v63, 0x0

    .line 241
    .line 242
    const/16 v64, 0x0

    .line 243
    .line 244
    const/16 v65, 0x0

    .line 245
    .line 246
    const/16 v66, 0x0

    .line 247
    .line 248
    const/16 v67, 0x0

    .line 249
    .line 250
    const/16 v68, 0x0

    .line 251
    .line 252
    const/16 v69, 0x0

    .line 253
    .line 254
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v29

    .line 258
    .line 259
    filled-new-array {v14, v1}, [Lx28;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    new-instance v15, Lx28;

    .line 268
    .line 269
    const/16 v56, -0x10a5

    .line 270
    .line 271
    const/16 v57, 0xff

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const-string v21, ";"

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const-string v23, "$"

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    const/16 v35, 0x0

    .line 286
    .line 287
    const-string v55, "comment"

    .line 288
    .line 289
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 290
    .line 291
    .line 292
    move-object v1, v15

    .line 293
    new-instance v15, Lx28;

    .line 294
    .line 295
    const/16 v56, -0x1021

    .line 296
    .line 297
    const/16 v57, 0x17f

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const-string v21, "\\b\\d+(\\.\\d+)?"

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const-string v54, "number"

    .line 306
    .line 307
    const/16 v55, 0x0

    .line 308
    .line 309
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 310
    .line 311
    .line 312
    move-object v2, v15

    .line 313
    new-instance v29, Lx28;

    .line 314
    .line 315
    const/16 v71, 0x17f

    .line 316
    .line 317
    const-string v35, "%[a-zA-Z0-9#_$@]+%"

    .line 318
    .line 319
    const/16 v54, 0x0

    .line 320
    .line 321
    const/16 v56, 0x0

    .line 322
    .line 323
    const/16 v57, 0x0

    .line 324
    .line 325
    const-string v68, "variable"

    .line 326
    .line 327
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v3, v29

    .line 331
    .line 332
    new-instance v29, Lx28;

    .line 333
    .line 334
    const-string v35, "^\\s*\\w+\\s*(,|%)"

    .line 335
    .line 336
    const-string v68, "built_in"

    .line 337
    .line 338
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v6, v29

    .line 342
    .line 343
    new-instance v29, Lx28;

    .line 344
    .line 345
    const/16 v71, 0x1ff

    .line 346
    .line 347
    const-string v35, "^[^\\n\";]+::(?!=)"

    .line 348
    .line 349
    const/16 v68, 0x0

    .line 350
    .line 351
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v7, v29

    .line 355
    .line 356
    new-instance v15, Lx28;

    .line 357
    .line 358
    const/16 v56, -0x1021

    .line 359
    .line 360
    const/16 v57, 0x1ff

    .line 361
    .line 362
    const-string v21, "^[^\\n\";]+:(?!=)"

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 369
    .line 370
    .line 371
    filled-new-array {v7, v15}, [Lx28;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v33

    .line 379
    new-instance v29, Lx28;

    .line 380
    .line 381
    const/16 v70, -0x9

    .line 382
    .line 383
    const/16 v71, 0x17f

    .line 384
    .line 385
    const/16 v56, 0x0

    .line 386
    .line 387
    const/16 v57, 0x0

    .line 388
    .line 389
    const-string v68, "title"

    .line 390
    .line 391
    invoke-direct/range {v29 .. v71}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v7, v29

    .line 395
    .line 396
    new-instance v15, Lx28;

    .line 397
    .line 398
    const/16 v56, -0x10a1

    .line 399
    .line 400
    const/16 v57, 0x17f

    .line 401
    .line 402
    const-string v21, "^\\s*#\\w+"

    .line 403
    .line 404
    const-string v23, "$"

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const/16 v33, 0x0

    .line 409
    .line 410
    const-string v54, "meta"

    .line 411
    .line 412
    invoke-direct/range {v15 .. v57}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 413
    .line 414
    .line 415
    new-instance v16, Lx28;

    .line 416
    .line 417
    const/16 v57, -0x21

    .line 418
    .line 419
    const/16 v58, 0x17f

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const-string v22, "A_[a-zA-Z0-9]+"

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const/16 v54, 0x0

    .line 430
    .line 431
    const-string v55, "built_in"

    .line 432
    .line 433
    const/16 v56, 0x0

    .line 434
    .line 435
    invoke-direct/range {v16 .. v58}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 436
    .line 437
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
    const/16 v22, 0x0

    .line 445
    .line 446
    const-string v23, ",\\s*,"

    .line 447
    .line 448
    const/16 v55, 0x0

    .line 449
    .line 450
    const/16 v57, 0x0

    .line 451
    .line 452
    invoke-direct/range {v17 .. v59}, Lx28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Lx28;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/Map;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lx28;Lav9;Lav9;Lav9;Lav9;Ljava/lang/String;Ljava/util/List;Lav9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lav9;Lb0a;Ljd5;Ljd5;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 453
    .line 454
    .line 455
    const/16 v8, 0xb

    .line 456
    .line 457
    new-array v8, v8, [Lx28;

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    aput-object v0, v8, v9

    .line 461
    .line 462
    const/4 v0, 0x1

    .line 463
    aput-object v13, v8, v0

    .line 464
    .line 465
    const/4 v0, 0x2

    .line 466
    aput-object v1, v8, v0

    .line 467
    .line 468
    sget-object v0, Lz93;->f:Lx28;

    .line 469
    .line 470
    const/4 v1, 0x3

    .line 471
    aput-object v0, v8, v1

    .line 472
    .line 473
    const/4 v0, 0x4

    .line 474
    aput-object v2, v8, v0

    .line 475
    .line 476
    const/4 v0, 0x5

    .line 477
    aput-object v3, v8, v0

    .line 478
    .line 479
    const/4 v0, 0x6

    .line 480
    aput-object v6, v8, v0

    .line 481
    .line 482
    const/4 v0, 0x7

    .line 483
    aput-object v7, v8, v0

    .line 484
    .line 485
    const/16 v0, 0x8

    .line 486
    .line 487
    aput-object v15, v8, v0

    .line 488
    .line 489
    const/16 v0, 0x9

    .line 490
    .line 491
    aput-object v16, v8, v0

    .line 492
    .line 493
    const/16 v0, 0xa

    .line 494
    .line 495
    aput-object v17, v8, v0

    .line 496
    .line 497
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    new-instance v2, Llx6;

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/16 v14, 0x6b70

    .line 505
    .line 506
    const-string v3, "autohotkey"

    .line 507
    .line 508
    const/4 v6, 0x1

    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v9, 0x0

    .line 512
    invoke-direct/range {v2 .. v14}, Llx6;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/util/Map;ZLjava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 513
    .line 514
    .line 515
    sput-object v2, Ldl0;->a:Llx6;

    .line 516
    .line 517
    return-void
.end method
