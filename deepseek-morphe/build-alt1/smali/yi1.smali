.class public Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyi1;->d:Ljava/lang/Object;

    .line 126
    invoke-static {}, Ll98;->d()Ll98;

    move-result-object v0

    iput-object v0, p0, Lyi1;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 127
    iput v0, p0, Lyi1;->a:I

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Lyi1;->b:Z

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyi1;->f:Ljava/lang/Object;

    .line 130
    iput-boolean v0, p0, Lyi1;->c:Z

    .line 131
    invoke-static {}, Lba8;->a()Lba8;

    move-result-object v0

    iput-object v0, p0, Lyi1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Let1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyi1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Ll98;->d()Ll98;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lyi1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lyi1;->a:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lyi1;->b:Z

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lyi1;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean v1, p0, Lyi1;->c:Z

    .line 31
    .line 32
    invoke-static {}, Lba8;->a()Lba8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lyi1;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p1, Let1;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Let1;->b:Lhr8;

    .line 44
    .line 45
    invoke-static {v0}, Ll98;->e(Ljf3;)Ll98;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lyi1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget v0, p1, Let1;->c:I

    .line 52
    .line 53
    iput v0, p0, Lyi1;->a:I

    .line 54
    .line 55
    iget-object v0, p1, Let1;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p1, Let1;->f:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lyi1;->c:Z

    .line 63
    .line 64
    iget-object v0, p1, Let1;->g:Llkb;

    .line 65
    .line 66
    new-instance v1, Landroid/util/ArrayMap;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Llkb;->a:Landroid/util/ArrayMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Lba8;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Llkb;-><init>(Landroid/util/ArrayMap;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lyi1;->g:Ljava/lang/Object;

    .line 107
    .line 108
    iget-boolean p1, p1, Let1;->d:Z

    .line 109
    .line 110
    iput-boolean p1, p0, Lyi1;->b:Z

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Lnh1;Lcl1;Lstc;Lxja;Ljn5;)V
    .locals 2

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 114
    iput v0, p0, Lyi1;->a:I

    .line 115
    iput-object p1, p0, Lyi1;->d:Ljava/lang/Object;

    .line 116
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 117
    invoke-virtual {p2, p1}, Lcl1;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lyi1;->c:Z

    .line 119
    iput-object p4, p0, Lyi1;->g:Ljava/lang/Object;

    .line 120
    iput-object p5, p0, Lyi1;->h:Ljava/lang/Object;

    .line 121
    iput-object p3, p0, Lyi1;->f:Ljava/lang/Object;

    .line 122
    new-instance p1, Lvz3;

    const/4 p4, 0x7

    invoke-direct {p1, p3, p4}, Lvz3;-><init>(Lstc;B)V

    iput-object p1, p0, Lyi1;->e:Ljava/lang/Object;

    .line 123
    new-instance p1, Lf8;

    const/4 p3, 0x3

    invoke-direct {p1, p2, p3}, Lf8;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ls7c;->d0(Lf8;)Z

    move-result p1

    iput-boolean p1, p0, Lyi1;->b:Z

    return-void
.end method

.method public constructor <init>(ZZLw33;Lx4d;Lgw6;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-boolean p1, p0, Lyi1;->b:Z

    .line 134
    iput-boolean p2, p0, Lyi1;->c:Z

    .line 135
    iput-object p3, p0, Lyi1;->d:Ljava/lang/Object;

    .line 136
    iput-object p4, p0, Lyi1;->e:Ljava/lang/Object;

    .line 137
    iput-object p5, p0, Lyi1;->f:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroid/hardware/camera2/TotalCaptureResult;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_d

    .line 5
    .line 6
    :cond_0
    new-instance v1, Lwqd;

    .line 7
    .line 8
    sget-object v2, Llkb;->b:Llkb;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2, p0, v3}, Lwqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lzm3;->a:Ljava/util/Set;

    .line 16
    .line 17
    iget-object p0, v1, Lwqd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 20
    .line 21
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :goto_0
    move p0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    if-eq v8, v6, :cond_3

    .line 45
    .line 46
    if-eq v8, v7, :cond_3

    .line 47
    .line 48
    if-eq v8, v4, :cond_2

    .line 49
    .line 50
    if-eq v8, v5, :cond_2

    .line 51
    .line 52
    if-eq v8, v2, :cond_4

    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v9, "Undefined af mode: "

    .line 57
    .line 58
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v8, "C2CameraCaptureResult"

    .line 69
    .line 70
    invoke-static {v8, p0}, La5d;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move p0, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move p0, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move p0, v7

    .line 79
    :goto_1
    if-eq p0, v7, :cond_6

    .line 80
    .line 81
    sget-object p0, Lzm3;->a:Ljava/util/Set;

    .line 82
    .line 83
    invoke-virtual {v1}, Lwqd;->y()Lyj1;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {p0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move p0, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    move p0, v6

    .line 97
    :goto_3
    iget-object v8, v1, Lwqd;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Landroid/hardware/camera2/CaptureResult;

    .line 100
    .line 101
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Integer;

    .line 108
    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v10, 0x7

    .line 111
    if-nez v8, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_e

    .line 119
    .line 120
    if-eq v8, v6, :cond_d

    .line 121
    .line 122
    if-eq v8, v7, :cond_c

    .line 123
    .line 124
    if-eq v8, v4, :cond_b

    .line 125
    .line 126
    if-eq v8, v5, :cond_a

    .line 127
    .line 128
    if-eq v8, v2, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v11, 0x1c

    .line 134
    .line 135
    if-lt v8, v11, :cond_9

    .line 136
    .line 137
    move v8, v10

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    :goto_4
    move v8, v6

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    move v8, v9

    .line 142
    goto :goto_5

    .line 143
    :cond_b
    move v8, v2

    .line 144
    goto :goto_5

    .line 145
    :cond_c
    move v8, v5

    .line 146
    goto :goto_5

    .line 147
    :cond_d
    move v8, v4

    .line 148
    goto :goto_5

    .line 149
    :cond_e
    move v8, v7

    .line 150
    :goto_5
    if-ne v8, v7, :cond_f

    .line 151
    .line 152
    move v8, v6

    .line 153
    goto :goto_6

    .line 154
    :cond_f
    move v8, v0

    .line 155
    :goto_6
    if-eqz p1, :cond_12

    .line 156
    .line 157
    if-nez v8, :cond_11

    .line 158
    .line 159
    sget-object p1, Lzm3;->d:Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {v1}, Lwqd;->s()Lxj1;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_10

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_10
    move p1, v0

    .line 173
    goto :goto_8

    .line 174
    :cond_11
    :goto_7
    move p1, v6

    .line 175
    goto :goto_8

    .line 176
    :cond_12
    if-nez v8, :cond_11

    .line 177
    .line 178
    sget-object p1, Lzm3;->c:Ljava/util/Set;

    .line 179
    .line 180
    invoke-virtual {v1}, Lwqd;->s()Lxj1;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_10

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :goto_8
    iget-object v8, v1, Lwqd;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v8, Landroid/hardware/camera2/CaptureResult;

    .line 194
    .line 195
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 196
    .line 197
    invoke-virtual {v8, v11}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Ljava/lang/Integer;

    .line 202
    .line 203
    if-nez v8, :cond_13

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_13
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    packed-switch v8, :pswitch_data_0

    .line 211
    .line 212
    .line 213
    :goto_9
    move v3, v6

    .line 214
    goto :goto_a

    .line 215
    :pswitch_0
    const/16 v3, 0xa

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :pswitch_1
    const/16 v3, 0x9

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :pswitch_2
    move v3, v10

    .line 222
    goto :goto_a

    .line 223
    :pswitch_3
    move v3, v9

    .line 224
    goto :goto_a

    .line 225
    :pswitch_4
    move v3, v2

    .line 226
    goto :goto_a

    .line 227
    :pswitch_5
    move v3, v5

    .line 228
    goto :goto_a

    .line 229
    :pswitch_6
    move v3, v4

    .line 230
    goto :goto_a

    .line 231
    :pswitch_7
    move v3, v7

    .line 232
    :goto_a
    :pswitch_8
    if-ne v3, v7, :cond_14

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_14
    sget-object v2, Lzm3;->b:Ljava/util/Set;

    .line 236
    .line 237
    invoke-virtual {v1}, Lwqd;->r()Lzj1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_15

    .line 246
    .line 247
    :goto_b
    move v2, v6

    .line 248
    goto :goto_c

    .line 249
    :cond_15
    move v2, v0

    .line 250
    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v4, "checkCaptureResult, AE="

    .line 253
    .line 254
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Lwqd;->s()Lxj1;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v4, " AF ="

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Lwqd;->y()Lyj1;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, " AWB="

    .line 277
    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lwqd;->r()Lzj1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v3, "ConvergenceUtils"

    .line 293
    .line 294
    invoke-static {v3, v1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-eqz p0, :cond_16

    .line 298
    .line 299
    if-eqz p1, :cond_16

    .line 300
    .line 301
    if-eqz v2, :cond_16

    .line 302
    .line 303
    return v6

    .line 304
    :cond_16
    :goto_d
    return v0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(ILandroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "isFlashRequired: flashMode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Camera2CapturePipeline"

    .line 16
    .line 17
    invoke-static {v1, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    if-eq p0, v2, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    :goto_0
    return v2

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "isFlashRequired: aeState = "

    .line 56
    .line 57
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 p1, 0x4

    .line 77
    if-ne p0, p1, :cond_5

    .line 78
    .line 79
    return v2

    .line 80
    :cond_5
    return v0
.end method


# virtual methods
.method public a(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Loj1;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyi1;->b(Loj1;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public b(Loj1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyi1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Ljf3;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljf3;->j()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lij0;

    .line 20
    .line 21
    iget-object v2, p0, Lyi1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ll98;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljf3;->k(Lij0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lyi1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ll98;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljf3;->o(Lij0;)Lif3;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, Ll98;->f(Lij0;Lif3;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public d(Li34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Let1;
    .locals 12

    .line 1
    new-instance v0, Let1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lyi1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lyi1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ll98;

    .line 15
    .line 16
    invoke-static {v2}, Lhr8;->a(Ljf3;)Lhr8;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, Lyi1;->a:I

    .line 21
    .line 22
    iget-boolean v4, p0, Lyi1;->b:Z

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v6, p0, Lyi1;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v6, p0, Lyi1;->c:Z

    .line 34
    .line 35
    iget-object v7, p0, Lyi1;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lba8;

    .line 38
    .line 39
    sget-object v8, Llkb;->b:Llkb;

    .line 40
    .line 41
    new-instance v8, Landroid/util/ArrayMap;

    .line 42
    .line 43
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v9, v7, Llkb;->a:Landroid/util/ArrayMap;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Llkb;->a:Landroid/util/ArrayMap;

    .line 69
    .line 70
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v8, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v7, Llkb;

    .line 79
    .line 80
    invoke-direct {v7, v8}, Llkb;-><init>(Landroid/util/ArrayMap;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lyi1;->h:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v8, p0

    .line 86
    check-cast v8, Lok1;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v8}, Let1;-><init>(Ljava/util/ArrayList;Lhr8;IZLjava/util/ArrayList;ZLlkb;Lok1;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lyi1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lc2b;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc2b;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(III)Lqi1;
    .locals 11

    .line 1
    iget-object v0, p0, Lyi1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lnh1;

    .line 5
    .line 6
    new-instance v7, Lnx;

    .line 7
    .line 8
    iget-object v0, p0, Lyi1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lstc;

    .line 11
    .line 12
    const/4 v8, 0x3

    .line 13
    invoke-direct {v7, v0, v8}, Lnx;-><init>(Lstc;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lqi1;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    iget v2, p0, Lyi1;->a:I

    .line 20
    .line 21
    iget-object v3, p0, Lyi1;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lxja;

    .line 24
    .line 25
    iget-object v4, p0, Lyi1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljn5;

    .line 28
    .line 29
    iget-boolean v6, p0, Lyi1;->c:Z

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lqi1;-><init>(ILxja;Ljn5;Lnh1;ZLnx;)V

    .line 32
    .line 33
    .line 34
    move-object v9, v1

    .line 35
    iget-object v10, v9, Lqi1;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lki1;

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lki1;-><init>(Lnh1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    if-ne p2, v8, :cond_2

    .line 48
    .line 49
    new-instance p0, Lvi1;

    .line 50
    .line 51
    new-instance v1, Lz6d;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 63
    .line 64
    iput-object v0, v1, Lz6d;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-direct {p0, v5, v3, v4, v1}, Lvi1;-><init>(Lnh1;Lxja;Ljn5;Lz6d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    move v3, p2

    .line 73
    goto :goto_5

    .line 74
    :cond_2
    iget-boolean v0, p0, Lyi1;->b:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lyi1;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lvz3;

    .line 81
    .line 82
    iget-boolean v0, v0, Lvz3;->a:Z

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget p0, p0, Lyi1;->a:I

    .line 88
    .line 89
    if-eq p0, v8, :cond_4

    .line 90
    .line 91
    if-ne p3, v1, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    new-instance p0, Lji1;

    .line 95
    .line 96
    invoke-direct {p0, v5, p2, v7}, Lji1;-><init>(Lnh1;ILnx;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    :goto_1
    if-nez v0, :cond_6

    .line 104
    .line 105
    iget-object p0, v5, Lnh1;->p:Lstc;

    .line 106
    .line 107
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "isInVideoUsage: mVideoUsageControl value = "

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "Camera2CameraControlImp"

    .line 130
    .line 131
    invoke-static {v2, v0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-lez p0, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    :goto_2
    move v6, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 140
    goto :goto_2

    .line 141
    :goto_4
    new-instance v1, Lxi1;

    .line 142
    .line 143
    move-object v2, v5

    .line 144
    move-object v5, v4

    .line 145
    move-object v4, v3

    .line 146
    move v3, p2

    .line 147
    invoke-direct/range {v1 .. v6}, Lxi1;-><init>(Lnh1;ILxja;Ljn5;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_5
    const-string p0, ", flashMode = "

    .line 154
    .line 155
    const-string p2, ", flashType = "

    .line 156
    .line 157
    const-string v0, "createPipeline: captureMode = "

    .line 158
    .line 159
    invoke-static {p1, v0, v3, p0, p2}, Lo21;->k(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, ", pipeline tasks = "

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string p1, "Camera2CapturePipeline"

    .line 179
    .line 180
    invoke-static {p1, p0}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v9
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyi1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lyi1;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lc2b;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lc2b;

    .line 22
    .line 23
    invoke-direct {v0}, Ln1;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyi1;->h:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public k(Lfw6;)Lgcc;
    .locals 0

    .line 1
    iget-object p0, p0, Lyi1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx4d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lx4d;->l(Lfw6;)Lgcc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
