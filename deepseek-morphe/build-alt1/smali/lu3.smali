.class public final Llu3;
.super Landroid/os/Binder;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt06;


# instance fields
.field public final synthetic a:Landroidx/browser/customtabs/CustomTabsService;


# direct methods
.method public constructor <init>(Landroidx/browser/customtabs/CustomTabsService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu3;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lt06;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static d(Landroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "android.support.customtabs.extra.SESSION_ID"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/PendingIntent;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f(Ls06;Landroid/app/PendingIntent;)Z
    .locals 3

    .line 1
    new-instance v0, Lmu3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lmu3;-><init>(Ls06;Landroid/app/PendingIntent;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    new-instance v1, Lku3;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lku3;-><init>(Llu3;Lmu3;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Llu3;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsService;->a:Lcza;

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :try_start_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1, p2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Llu3;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/browser/customtabs/CustomTabsService;->a:Lcza;

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1, v1}, Lcza;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :try_start_2
    iget-object p0, p0, Llu3;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/browser/customtabs/CustomTabsService;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :catch_0
    return p2
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    sget-object v0, Lt06;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const-string v0, "CustomTabsSessionToken must have either a session id or a callback (or both)."

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Llu3;->a:Landroidx/browser/customtabs/CustomTabsService;

    .line 27
    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-static {p2, p4}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/os/Bundle;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p4, Lw06;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    instance-of p4, p1, Lw06;

    .line 68
    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    check-cast p1, Lw06;

    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-static {p2}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_5
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 102
    .line 103
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-static {p1}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-nez p0, :cond_7

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v2

    .line 122
    :cond_7
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/net/Uri;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-static {p1}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p0, :cond_9

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_9
    :goto_3
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->e()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    return v1

    .line 180
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/net/Uri;

    .line 195
    .line 196
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 197
    .line 198
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/os/Bundle;

    .line 203
    .line 204
    invoke-static {p1}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p0, :cond_b

    .line 209
    .line 210
    if-eqz p2, :cond_a

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return v2

    .line 217
    :cond_b
    :goto_4
    if-nez p1, :cond_c

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 p2, 0x21

    .line 223
    .line 224
    const-string p4, "target_origin"

    .line 225
    .line 226
    if-lt p0, p2, :cond_d

    .line 227
    .line 228
    const-class p0, Landroid/net/Uri;

    .line 229
    .line 230
    invoke-static {p1, p4, p0}, Lvq;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Landroid/net/Uri;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_d
    invoke-virtual {p1, p4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Landroid/net/Uri;

    .line 242
    .line 243
    :goto_5
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->f()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    return v1

    .line 254
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 263
    .line 264
    invoke-static {p2, p4}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Landroid/os/Bundle;

    .line 269
    .line 270
    invoke-static {p2}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p0, p1, p2}, Llu3;->f(Ls06;Landroid/app/PendingIntent;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 282
    .line 283
    .line 284
    return v1

    .line 285
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 294
    .line 295
    .line 296
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroid/net/Uri;

    .line 303
    .line 304
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    .line 306
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-static {p1}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-nez p0, :cond_f

    .line 317
    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_e
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return v2

    .line 325
    :cond_f
    :goto_6
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->h()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 333
    .line 334
    .line 335
    return v1

    .line 336
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Landroid/os/Bundle;

    .line 354
    .line 355
    invoke-static {p1}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-nez p0, :cond_11

    .line 360
    .line 361
    if-eqz p1, :cond_10

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_10
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    return v2

    .line 368
    :cond_11
    :goto_7
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->d()I

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    .line 377
    .line 378
    return v1

    .line 379
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    .line 389
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Landroid/net/Uri;

    .line 394
    .line 395
    if-eqz p0, :cond_12

    .line 396
    .line 397
    new-instance p0, Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->f()Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 410
    .line 411
    .line 412
    return v1

    .line 413
    :cond_12
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return v2

    .line 417
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    .line 427
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Landroid/os/Bundle;

    .line 432
    .line 433
    invoke-static {p1}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-nez p0, :cond_14

    .line 438
    .line 439
    if-eqz p1, :cond_13

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_13
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return v2

    .line 446
    :cond_14
    :goto_8
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->g()Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 454
    .line 455
    .line 456
    return v1

    .line 457
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 461
    .line 462
    invoke-static {p2, p0}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->a()Landroid/os/Bundle;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 473
    .line 474
    .line 475
    if-eqz p0, :cond_15

    .line 476
    .line 477
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 481
    .line 482
    .line 483
    return v1

    .line 484
    :cond_15
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 485
    .line 486
    .line 487
    return v1

    .line 488
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-static {p0}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 497
    .line 498
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Landroid/net/Uri;

    .line 503
    .line 504
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 505
    .line 506
    invoke-static {p2, p1}, Lze;->O(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p4

    .line 510
    check-cast p4, Landroid/os/Bundle;

    .line 511
    .line 512
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 513
    .line 514
    .line 515
    invoke-static {p4}, Llu3;->d(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    if-nez p0, :cond_17

    .line 520
    .line 521
    if-eqz p1, :cond_16

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_16
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return v2

    .line 528
    :cond_17
    :goto_9
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->b()Z

    .line 529
    .line 530
    .line 531
    move-result p0

    .line 532
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 536
    .line 537
    .line 538
    return v1

    .line 539
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p1}, Lr06;->d(Landroid/os/IBinder;)Ls06;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    const/4 p2, 0x0

    .line 548
    invoke-virtual {p0, p1, p2}, Llu3;->f(Ls06;Landroid/app/PendingIntent;)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 556
    .line 557
    .line 558
    return v1

    .line 559
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsService;->i()Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 570
    .line 571
    .line 572
    return v1

    .line 573
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
