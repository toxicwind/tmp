.class public abstract Lsrd;
.super Landroid/os/Binder;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 27
    iput-byte p1, p0, Lsrd;->a:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsrd;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsrd;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    return v0

    .line 6
    :pswitch_1
    sget-object p0, Lnsd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnsd;

    .line 13
    .line 14
    invoke-static {p2}, Lbsd;->b(Landroid/os/Parcel;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    sget-object p1, Lssd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-static {p2, p1}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lssd;

    .line 25
    .line 26
    invoke-static {p2}, Lbsd;->b(Landroid/os/Parcel;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Lgsd;

    .line 30
    .line 31
    new-instance p2, Lfsd;

    .line 32
    .line 33
    invoke-direct {p2, p0, p1, v0}, Lfsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lgsd;->c:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    .line 52
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 57
    .line 58
    invoke-static {p2}, Lbsd;->b(Landroid/os/Parcel;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    .line 64
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 69
    .line 70
    invoke-static {p2}, Lbsd;->b(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 81
    .line 82
    invoke-static {p2}, Lbsd;->b(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    sget-object p0, Loi3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Loi3;

    .line 93
    .line 94
    sget-object p0, Lprd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-static {p2, p0}, Lbsd;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lprd;

    .line 101
    .line 102
    invoke-static {p2}, Lbsd;->b(Landroid/os/Parcel;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public abstract i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public j(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lsrd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0xffffff

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-le p1, v2, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :goto_0
    move v1, v3

    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    check-cast p0, Ljvd;

    .line 30
    .line 31
    packed-switch p1, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 48
    .line 49
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 50
    .line 51
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkvd;->c:Lx45;

    .line 57
    .line 58
    const-string p1, "onDeferredLanguageUninstall"

    .line 59
    .line 60
    new-array p2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 78
    .line 79
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 80
    .line 81
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkvd;->c:Lx45;

    .line 87
    .line 88
    const-string p1, "onDeferredLanguageInstall"

    .line 89
    .line 90
    new-array p2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    .line 98
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 108
    .line 109
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 110
    .line 111
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkvd;->c:Lx45;

    .line 117
    .line 118
    const-string p1, "onCompleteInstallForAppUpdate"

    .line 119
    .line 120
    new-array p2, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 138
    .line 139
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 140
    .line 141
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkvd;->c:Lx45;

    .line 147
    .line 148
    const-string p1, "onGetSplitsForAppUpdate"

    .line 149
    .line 150
    new-array p2, v1, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 169
    .line 170
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 171
    .line 172
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 175
    .line 176
    .line 177
    sget-object p0, Lkvd;->c:Lx45;

    .line 178
    .line 179
    const-string p1, "onDeferredInstall"

    .line 180
    .line 181
    new-array p2, v1, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 200
    .line 201
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 202
    .line 203
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 206
    .line 207
    .line 208
    sget-object p0, Lkvd;->c:Lx45;

    .line 209
    .line 210
    const-string p1, "onDeferredUninstall"

    .line 211
    .line 212
    new-array p2, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Ljvd;->c:Lkvd;

    .line 228
    .line 229
    iget-object p1, p1, Lkvd;->b:Liud;

    .line 230
    .line 231
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 232
    .line 233
    invoke-virtual {p1, p0}, Liud;->c(Lqlb;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lkvd;->c:Lx45;

    .line 237
    .line 238
    const-string p1, "onGetSessionStates"

    .line 239
    .line 240
    new-array p2, v1, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    .line 249
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroid/os/Bundle;

    .line 254
    .line 255
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Ljvd;->c:Lkvd;

    .line 259
    .line 260
    iget-object p2, p2, Lkvd;->b:Liud;

    .line 261
    .line 262
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 263
    .line 264
    invoke-virtual {p2, p0}, Liud;->c(Lqlb;)V

    .line 265
    .line 266
    .line 267
    const-string p2, "error_code"

    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    sget-object p2, Lkvd;->c:Lx45;

    .line 274
    .line 275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p3

    .line 283
    const-string p4, "onError(%d)"

    .line 284
    .line 285
    invoke-virtual {p2, p4, p3}, Lx45;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance p2, Ld6b;

    .line 289
    .line 290
    invoke-direct {p2, p1}, Ld6b;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p2}, Lqlb;->a(Ljava/lang/Exception;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 303
    .line 304
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    check-cast p3, Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 311
    .line 312
    .line 313
    iget-object p2, p0, Ljvd;->c:Lkvd;

    .line 314
    .line 315
    iget-object p2, p2, Lkvd;->b:Liud;

    .line 316
    .line 317
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 318
    .line 319
    invoke-virtual {p2, p0}, Liud;->c(Lqlb;)V

    .line 320
    .line 321
    .line 322
    sget-object p0, Lkvd;->c:Lx45;

    .line 323
    .line 324
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const-string p2, "onGetSession(%d)"

    .line 333
    .line 334
    invoke-virtual {p0, p2, p1}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    .line 345
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    check-cast p3, Landroid/os/Bundle;

    .line 350
    .line 351
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 352
    .line 353
    .line 354
    iget-object p2, p0, Ljvd;->c:Lkvd;

    .line 355
    .line 356
    iget-object p2, p2, Lkvd;->b:Liud;

    .line 357
    .line 358
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 359
    .line 360
    invoke-virtual {p2, p0}, Liud;->c(Lqlb;)V

    .line 361
    .line 362
    .line 363
    sget-object p0, Lkvd;->c:Lx45;

    .line 364
    .line 365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const-string p2, "onCancelInstall(%d)"

    .line 374
    .line 375
    invoke-virtual {p0, p2, p1}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 385
    .line 386
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    check-cast p3, Landroid/os/Bundle;

    .line 391
    .line 392
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 393
    .line 394
    .line 395
    iget-object p2, p0, Ljvd;->c:Lkvd;

    .line 396
    .line 397
    iget-object p2, p2, Lkvd;->b:Liud;

    .line 398
    .line 399
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 400
    .line 401
    invoke-virtual {p2, p0}, Liud;->c(Lqlb;)V

    .line 402
    .line 403
    .line 404
    sget-object p0, Lkvd;->c:Lx45;

    .line 405
    .line 406
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    const-string p2, "onCompleteInstall(%d)"

    .line 415
    .line 416
    invoke-virtual {p0, p2, p1}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    .line 427
    invoke-static {p2}, Lk2e;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 428
    .line 429
    .line 430
    move-result-object p3

    .line 431
    check-cast p3, Landroid/os/Bundle;

    .line 432
    .line 433
    invoke-static {p2}, Lk2e;->b(Landroid/os/Parcel;)V

    .line 434
    .line 435
    .line 436
    iget-object p2, p0, Ljvd;->c:Lkvd;

    .line 437
    .line 438
    iget-object p2, p2, Lkvd;->b:Liud;

    .line 439
    .line 440
    iget-object p0, p0, Ljvd;->b:Lqlb;

    .line 441
    .line 442
    invoke-virtual {p2, p0}, Liud;->c(Lqlb;)V

    .line 443
    .line 444
    .line 445
    sget-object p2, Lkvd;->c:Lx45;

    .line 446
    .line 447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    const-string p4, "onStartInstall(%d)"

    .line 456
    .line 457
    invoke-virtual {p2, p4, p3}, Lx45;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p0, p1}, Lqlb;->b(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :goto_1
    return v1

    .line 470
    :pswitch_c
    if-le p1, v2, :cond_2

    .line 471
    .line 472
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 473
    .line 474
    .line 475
    move-result p4

    .line 476
    if-eqz p4, :cond_3

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_2
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p4

    .line 483
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lsrd;->j(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    :goto_2
    return v3

    .line 491
    :pswitch_d
    if-le p1, v2, :cond_4

    .line 492
    .line 493
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 494
    .line 495
    .line 496
    move-result p4

    .line 497
    if-eqz p4, :cond_5

    .line 498
    .line 499
    :goto_3
    move v1, v3

    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_4
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p4

    .line 506
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_5
    check-cast p0, Lsvd;

    .line 510
    .line 511
    if-ne p1, v3, :cond_d

    .line 512
    .line 513
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    sget p4, Luud;->a:I

    .line 516
    .line 517
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 518
    .line 519
    .line 520
    move-result p4

    .line 521
    const/4 v0, 0x0

    .line 522
    if-nez p4, :cond_6

    .line 523
    .line 524
    move-object p1, v0

    .line 525
    goto :goto_4

    .line 526
    :cond_6
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Landroid/os/Parcelable;

    .line 531
    .line 532
    :goto_4
    check-cast p1, Landroid/os/Bundle;

    .line 533
    .line 534
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    if-gtz p2, :cond_c

    .line 539
    .line 540
    iget p2, p0, Lsvd;->d:I

    .line 541
    .line 542
    sget-object p4, Lk1e;->b:Lk1e;

    .line 543
    .line 544
    const/16 v1, 0xd

    .line 545
    .line 546
    iget-object v2, p0, Lsvd;->c:Ldxd;

    .line 547
    .line 548
    iget-object p0, p0, Lsvd;->b:Lvr0;

    .line 549
    .line 550
    if-nez p1, :cond_7

    .line 551
    .line 552
    sget-object p1, Lgxd;->c:Lxr0;

    .line 553
    .line 554
    const/16 v4, 0x3f

    .line 555
    .line 556
    invoke-static {v4, v1, p1, v0, p4}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 557
    .line 558
    .line 559
    move-result-object p4

    .line 560
    check-cast v2, Ldj8;

    .line 561
    .line 562
    invoke-virtual {v2, p4, p2}, Ldj8;->j0(La1e;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, p1}, Lvr0;->a(Lxr0;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_5

    .line 569
    .line 570
    :cond_7
    const-string v4, "BillingClient"

    .line 571
    .line 572
    invoke-static {p1, v4}, Llwd;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    invoke-static {p1, v4}, Llwd;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {}, Lxr0;->b()Lxr0;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iput v5, v7, Lxr0;->b:I

    .line 585
    .line 586
    iput-object v6, v7, Lxr0;->d:Ljava/lang/String;

    .line 587
    .line 588
    if-eqz v5, :cond_8

    .line 589
    .line 590
    new-instance p1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v6, "getBillingConfig() failed. Response code: "

    .line 593
    .line 594
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-static {v4, p1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7}, Lxr0;->a()Lxr0;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    const/16 v4, 0x17

    .line 612
    .line 613
    invoke-static {v4, v1, p1, v0, p4}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 614
    .line 615
    .line 616
    move-result-object p4

    .line 617
    check-cast v2, Ldj8;

    .line 618
    .line 619
    invoke-virtual {v2, p4, p2}, Ldj8;->j0(La1e;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0, p1}, Lvr0;->a(Lxr0;)V

    .line 623
    .line 624
    .line 625
    goto :goto_5

    .line 626
    :cond_8
    const-string v5, "BILLING_CONFIG"

    .line 627
    .line 628
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-nez v6, :cond_9

    .line 633
    .line 634
    const-string p1, "getBillingConfig() returned a bundle with neither an error nor a billing config response"

    .line 635
    .line 636
    invoke-static {v4, p1}, Llwd;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/4 p1, 0x6

    .line 640
    iput p1, v7, Lxr0;->b:I

    .line 641
    .line 642
    invoke-virtual {v7}, Lxr0;->a()Lxr0;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    const/16 v4, 0x40

    .line 647
    .line 648
    invoke-static {v4, v1, p1, v0, p4}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 649
    .line 650
    .line 651
    move-result-object p4

    .line 652
    check-cast v2, Ldj8;

    .line 653
    .line 654
    invoke-virtual {v2, p4, p2}, Ldj8;->j0(La1e;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0, p1}, Lvr0;->a(Lxr0;)V

    .line 658
    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_9
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 666
    .line 667
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string p1, "countryCode"

    .line 671
    .line 672
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-virtual {v7}, Lxr0;->a()Lxr0;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    iget-object v6, p0, Lvr0;->a:Lgs1;

    .line 681
    .line 682
    iget v5, v5, Lxr0;->b:I

    .line 683
    .line 684
    if-nez v5, :cond_a

    .line 685
    .line 686
    sput-object p1, Lbba;->b:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v6}, Lgs1;->s()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    instance-of v5, v5, Lyh8;

    .line 693
    .line 694
    if-eqz v5, :cond_b

    .line 695
    .line 696
    invoke-virtual {v6, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_a
    invoke-virtual {v6}, Lgs1;->s()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    instance-of p1, p1, Lyh8;

    .line 705
    .line 706
    if-eqz p1, :cond_b

    .line 707
    .line 708
    invoke-virtual {v6, v0}, Lgs1;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 709
    .line 710
    .line 711
    goto :goto_5

    .line 712
    :catch_0
    move-exception p1

    .line 713
    const-string v5, "Got a JSON exception trying to decode BillingConfig. \n Exception: "

    .line 714
    .line 715
    invoke-static {v4, v5, p1}, Llwd;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    sget-object p1, Lgxd;->c:Lxr0;

    .line 719
    .line 720
    const/16 v4, 0x41

    .line 721
    .line 722
    invoke-static {v4, v1, p1, v0, p4}, Laxd;->b(IILxr0;Ljava/lang/String;Lk1e;)La1e;

    .line 723
    .line 724
    .line 725
    move-result-object p4

    .line 726
    check-cast v2, Ldj8;

    .line 727
    .line 728
    invoke-virtual {v2, p4, p2}, Ldj8;->j0(La1e;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0, p1}, Lvr0;->a(Lxr0;)V

    .line 732
    .line 733
    .line 734
    :cond_b
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_3

    .line 738
    .line 739
    :cond_c
    new-instance p0, Landroid/os/BadParcelableException;

    .line 740
    .line 741
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 742
    .line 743
    invoke-static {p2, p1}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    throw p0

    .line 751
    :cond_d
    :goto_6
    return v1

    .line 752
    :pswitch_e
    if-le p1, v2, :cond_e

    .line 753
    .line 754
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 755
    .line 756
    .line 757
    move-result p4

    .line 758
    if-eqz p4, :cond_f

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p4

    .line 765
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lsrd;->i(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    :goto_7
    return v3

    .line 773
    :pswitch_f
    if-le p1, v2, :cond_10

    .line 774
    .line 775
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 776
    .line 777
    .line 778
    move-result p4

    .line 779
    if-eqz p4, :cond_11

    .line 780
    .line 781
    goto :goto_8

    .line 782
    :cond_10
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p4

    .line 786
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :cond_11
    invoke-virtual {p0, p1, p2, p3}, Lsrd;->h(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    :goto_8
    return v3

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    :pswitch_data_1
    .packed-switch 0x2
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
