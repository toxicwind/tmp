.class public Li7d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lko7;
.implements Lmy3;
.implements Lbg1;
.implements Lsy4;
.implements Liqd;
.implements Lgw9;


# static fields
.field public static volatile c:Li7d;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 5

    .line 1
    iput-byte p1, p0, Li7d;->a:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lda8;

    .line 12
    .line 13
    new-array v0, v0, [Llk3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v1, v0}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Li7d;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Li7d;->b:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_1
    invoke-static {}, Ll98;->d()Ll98;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Li7d;->b:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v0, Lllb;->z0:Lij0;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v0, v1}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Class;

    .line 50
    .line 51
    const-class v3, Lgr1;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p1, "Invalid target class configuration for "

    .line 63
    .line 64
    const-string v0, ": "

    .line 65
    .line 66
    invoke-static {p1, p0, v0, v2}, Ldr8;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lllb;->y0:Lij0;

    .line 74
    .line 75
    invoke-virtual {p1, p0, v1}, Lhr8;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "-"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, p0, v0}, Ll98;->g(Lij0;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 132
    iput-byte p1, p0, Li7d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Li7d;->a:B

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "device_register_oaid_refine"

    invoke-static {p1, v0}, Lckd;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/applog/store/kv/IKVStore;

    move-result-object p1

    iput-object p1, p0, Li7d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/wcdb/core/Database;)V
    .locals 5

    const/16 v0, 0x10

    iput-byte v0, p0, Li7d;->a:B

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    sget-object v0, Lwu3;->a:Lwu3;

    const-string v1, "chat_session_list"

    invoke-virtual {p1, v1, v0}, Lan5;->f(Ljava/lang/String;Lakb;)V

    .line 120
    new-instance v2, Lt57;

    const/16 v3, 0x1a

    const/4 v4, 0x0

    .line 121
    invoke-direct {v2, v3, v4}, Lt57;-><init>(BZ)V

    .line 122
    iput-object v1, v2, Lt57;->b:Ljava/lang/Object;

    .line 123
    iput-object v0, v2, Lt57;->d:Ljava/lang/Object;

    .line 124
    iput-object p1, v2, Lt57;->c:Ljava/lang/Object;

    .line 125
    iput-object v2, p0, Li7d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf8a;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Li7d;->a:B

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li7d;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 114
    iput-byte p2, p0, Li7d;->a:B

    iput-object p1, p0, Li7d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 115
    iput-byte p3, p0, Li7d;->a:B

    iput-object p2, p0, Li7d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpu2;I)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Li7d;->a:B

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 116
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Li7d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw44;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Li7d;->a:B

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Lj30;

    .line 128
    sget v1, La6b;->a:F

    .line 129
    invoke-direct {v0, v1, p1}, Lj30;-><init>(FLw44;)V

    iput-object v0, p0, Li7d;->b:Ljava/lang/Object;

    return-void
.end method

.method public static b()Li7d;
    .locals 4

    .line 1
    sget-object v0, Li7d;->c:Li7d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li7d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li7d;->c:Li7d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li7d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Li7d;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Li7d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    sput-object v1, Li7d;->c:Li7d;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_2
    sget-object v0, Li7d;->c:Li7d;

    .line 36
    .line 37
    return-object v0
.end method

.method public static r(Li7d;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt57;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt57;->U()Lwfa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lwu3;->g()[Lhu4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Lhu4;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lwfa;->E([Lhu4;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lwu3;->i:Lhu4;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/wcdb/winq/OrderingTerm;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/tencent/wcdb/winq/OrderingTerm;-><init>(Lcom/tencent/wcdb/winq/Column;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/wcdb/winq/OrderingTerm;->f(I)Lcom/tencent/wcdb/winq/OrderingTerm;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lk8b;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/wcdb/winq/StatementSelect;

    .line 43
    .line 44
    filled-new-array {v1}, [Lcom/tencent/wcdb/winq/OrderingTerm;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/wcdb/winq/StatementSelect;->m([Lcom/tencent/wcdb/winq/OrderingTerm;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lk8b;

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/wcdb/winq/StatementSelect;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/wcdb/winq/StatementSelect;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lwfa;->C()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Li4d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x40

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, Ldu8;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catch_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move-object v1, v0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_2
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    array-length v4, v1

    .line 40
    if-lez v4, :cond_3

    .line 41
    .line 42
    aget-object v1, v1, v2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :try_start_1
    const-string v4, "SHA1"

    .line 49
    .line 50
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    array-length v5, v1

    .line 66
    move v6, v2

    .line 67
    :goto_3
    if-ge v6, v5, :cond_2

    .line 68
    .line 69
    aget-byte v7, v1, v6

    .line 70
    .line 71
    and-int/lit16 v7, v7, 0xff

    .line 72
    .line 73
    or-int/lit16 v7, v7, 0x100

    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x3

    .line 80
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_1
    move-exception v1

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    goto :goto_5

    .line 97
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_3
    move-object v1, v0

    .line 101
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "OUID"

    .line 112
    .line 113
    check-cast p1, Lu2d;

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :try_start_2
    const-string v6, "com.heytap.openid.IOpenID"

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p1, Lu2d;->a:Landroid/os/IBinder;

    .line 138
    .line 139
    invoke-interface {p0, v3, v4, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_4
    :goto_6
    return-object v0
.end method

.method public a(Lzn7;Z)V
    .locals 2

    iget-byte v0, p0, Li7d;->a:B

    packed-switch v0, :pswitch_data_0

    .line 165
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/b;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b;->u(Lzn7;)V

    return-void

    .line 166
    :pswitch_0
    instance-of v0, p1, Lzdb;

    if-eqz v0, :cond_0

    .line 167
    move-object v0, p1

    check-cast v0, Lzdb;

    .line 168
    iget-object v0, v0, Lzdb;->z:Lzn7;

    invoke-virtual {v0}, Lzn7;->k()Lzn7;

    move-result-object v0

    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1}, Lzn7;->c(Z)V

    .line 170
    :cond_0
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/c;

    .line 171
    iget-object p0, p0, Landroidx/appcompat/widget/c;->e:Lko7;

    if-eqz p0, :cond_1

    .line 172
    invoke-interface {p0, p1, p2}, Lko7;->a(Lzn7;Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lctd;

    .line 2
    .line 3
    check-cast p2, Lqlb;

    .line 4
    .line 5
    new-instance v0, Lzsd;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p2, v1}, Lzsd;-><init>(Lqlb;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lyi5;->q()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lvtd;

    .line 16
    .line 17
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Llr0;

    .line 20
    .line 21
    invoke-virtual {p1}, Lnrd;->d()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget v2, Lhtd;->a:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p0}, Lhtd;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, v1}, Lnrd;->f(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public d()Lcod;
    .locals 17

    .line 1
    const-string v0, "hw_id_version_code"

    .line 2
    .line 3
    const-string v1, "query_times"

    .line 4
    .line 5
    const-string v2, "time"

    .line 6
    .line 7
    const-string v3, "take_ms"

    .line 8
    .line 9
    const-string v4, "is_track_limited"

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v5, v5, Li7d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lcom/bytedance/applog/store/kv/IKVStore;

    .line 16
    .line 17
    const-string v6, "oaid"

    .line 18
    .line 19
    const-string v7, ""

    .line 20
    .line 21
    invoke-interface {v5, v6, v7}, Lcom/bytedance/applog/store/kv/IKVStore;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    return-object v7

    .line 33
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "id"

    .line 39
    .line 40
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v5, "req_id"

    .line 45
    .line 46
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v11, v4

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_5

    .line 68
    :cond_1
    move-object v11, v7

    .line 69
    :goto_0
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const-wide/16 v12, -0x1

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v3, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v3, v7

    .line 87
    :goto_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v6, v2, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v2, v7

    .line 103
    :goto_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/4 v4, -0x1

    .line 110
    invoke-virtual {v6, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v14, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v14, v7

    .line 121
    :goto_3
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v6, v0, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v15, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v15, v7

    .line 138
    :goto_4
    new-instance v8, Lcod;

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object v13, v2

    .line 143
    move-object v12, v3

    .line 144
    invoke-direct/range {v8 .. v16}, Lcod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    return-object v8

    .line 148
    :goto_5
    invoke-static {}, Lxb7;->j()Lt;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const/4 v2, 0x0

    .line 153
    new-array v2, v2, [Ljava/lang/Object;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    const-string v4, "Oaid#Create model failed"

    .line 157
    .line 158
    invoke-virtual {v1, v3, v4, v0, v2}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v7
.end method

.method public e(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget p0, Lk3d;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.heytap.openid.IOpenID"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Li4d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Li4d;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lu2d;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu2d;->a:Landroid/os/IBinder;

    .line 28
    .line 29
    return-object p0
.end method

.method public f(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj30;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj30;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lhy4;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public g(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj30;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lj30;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lhy4;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v4, v2, v4

    .line 15
    .line 16
    iget v6, p0, Lj30;->b:F

    .line 17
    .line 18
    iget p0, p0, Lj30;->c:F

    .line 19
    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public h(Lmg9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li7d;->o(Lyd5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i(Lyg9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li7d;->o(Lyd5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j(JF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj30;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lj30;->a(F)Lgy4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lgy4;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p3, v0, v2

    .line 18
    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lfg;->a(F)Leg;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Leg;->b:F

    .line 32
    .line 33
    iget p2, p0, Lgy4;->a:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lgy4;->b:F

    .line 41
    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public k(Lag1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt77;

    .line 4
    .line 5
    iget-object v1, v0, Lt77;->f:Lag1;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lt77;->f:Lag1;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public l(JFF)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lj30;

    .line 8
    .line 9
    invoke-virtual {p0, p4}, Lj30;->a(F)Lgy4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lgy4;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p4, v0, v2

    .line 18
    .line 19
    if-lez p4, :cond_0

    .line 20
    .line 21
    long-to-float p1, p1

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p2, p0, Lgy4;->b:F

    .line 28
    .line 29
    iget p0, p0, Lgy4;->a:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p2

    .line 36
    invoke-static {p1}, Lfg;->a(F)Leg;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p1, p1, Leg;->a:F

    .line 41
    .line 42
    mul-float/2addr p0, p1

    .line 43
    add-float/2addr p0, p3

    .line 44
    return p0
.end method

.method public m(Llg9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Ldbc;

    .line 2
    .line 3
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzr6;

    .line 6
    .line 7
    iget-object p2, p1, Llg9;->w:Lq07;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move p2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v0

    .line 16
    :goto_0
    iget-object v2, p1, Llg9;->x:Lq07;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    add-int/2addr p2, v0

    .line 22
    iget-boolean v0, p1, Llg9;->i:Z

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    if-eq p2, v1, :cond_2

    .line 30
    .line 31
    if-ne p2, v2, :cond_5

    .line 32
    .line 33
    new-instance p2, Lps6;

    .line 34
    .line 35
    invoke-direct {p2, p0, p1}, Lps6;-><init>(Lzr6;Llg9;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_2
    new-instance p2, Lns6;

    .line 40
    .line 41
    invoke-direct {p2, p0, p1}, Lns6;-><init>(Lzr6;Llg9;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_3
    new-instance p2, Lks6;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lks6;-><init>(Lzr6;Llg9;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_4
    if-eqz p2, :cond_7

    .line 52
    .line 53
    if-eq p2, v1, :cond_6

    .line 54
    .line 55
    if-ne p2, v2, :cond_5

    .line 56
    .line 57
    new-instance p2, Lmt6;

    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lmt6;-><init>(Lzr6;Llg9;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_5
    const-string p0, "Unsupported property: "

    .line 64
    .line 65
    invoke-static {p1, p0}, Lxf5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_6
    new-instance p2, Ljt6;

    .line 71
    .line 72
    invoke-direct {p2, p0, p1}, Ljt6;-><init>(Lzr6;Llg9;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_7
    new-instance p2, Lft6;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1}, Lft6;-><init>(Lzr6;Llg9;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public n(Lzn7;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Li7d;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/appcompat/app/b;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/appcompat/app/b;->l:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x6c

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/appcompat/widget/c;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/appcompat/widget/c;->c:Lzn7;

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v0, p1

    .line 35
    check-cast v0, Lzdb;

    .line 36
    .line 37
    iget-object v0, v0, Lzdb;->A:Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/appcompat/widget/c;->e:Lko7;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lko7;->n(Lzn7;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    :goto_1
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lyd5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ldbc;

    .line 2
    .line 3
    new-instance p2, Lcs6;

    .line 4
    .line 5
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzr6;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcs6;-><init>(Lzr6;Lyd5;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    const-string v0, "process_name"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "crash_thread_name"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string v0, "pid"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v0, "tid"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v0, "start_time"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string v0, "crash_time"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const-string v0, "signal_line"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public q(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    iget v0, p0, Lda8;->c:I

    .line 6
    .line 7
    new-array v1, v0, [Lfs1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lda8;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Llk3;

    .line 18
    .line 19
    iget-object v4, v4, Llk3;->b:Lgs1;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lfs1;->d(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Lda8;->c:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lca6;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public s(Ljava/lang/String;)Logc;
    .locals 2

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt57;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt57;->U()Lwfa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lwu3;->f:Lhu4;

    .line 10
    .line 11
    sget-object v1, Lwu3;->g:Lhu4;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Lhu4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lwfa;->E([Lhu4;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lwu3;->c:Lhu4;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lk8b;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/wcdb/winq/StatementSelect;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/StatementSelect;->q(Lcom/tencent/wcdb/winq/Expression;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lwfa;->D()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lngc;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    new-instance p1, Logc;

    .line 44
    .line 45
    iget-object v0, p0, Lngc;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p0, p0, Lngc;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {p1, v0, p0}, Logc;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public t()V
    .locals 4

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lda8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lda8;->c:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lvr8;->Z0(II)Lmd6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lkd6;->a:I

    .line 13
    .line 14
    iget v0, v0, Lkd6;->b:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lda8;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Llk3;

    .line 23
    .line 24
    iget-object v2, v2, Llk3;->b:Lgs1;

    .line 25
    .line 26
    sget-object v3, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lgs1;->i(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lda8;->h()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public u(Lt23;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Li7d;->o(Lyd5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public v(Lngc;[Lhu4;)V
    .locals 6

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt57;

    .line 4
    .line 5
    sget-object v0, Lwu3;->c:Lhu4;

    .line 6
    .line 7
    iget-object v1, p1, Lngc;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lt57;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/wcdb/core/Database;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/wcdb/core/Handle;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v2, v1, v3}, Lcom/tencent/wcdb/core/Handle;-><init>(Lcom/tencent/wcdb/core/Database;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/wcdb/winq/StatementUpdate;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/wcdb/winq/StatementUpdate;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lcom/tencent/wcdb/winq/StatementUpdate;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Lcom/tencent/wcdb/winq/StatementUpdate;->f([Lcom/tencent/wcdb/winq/Column;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/wcdb/winq/StatementUpdate;->m(Lcom/tencent/wcdb/winq/Expression;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    aget-object v0, p2, p0

    .line 46
    .line 47
    iget-object v0, v0, Lhu4;->b:Lakb;

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/tencent/wcdb/core/Handle;->u(Lk8b;)Lcom/tencent/wcdb/core/PreparedStatement;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    array-length v1, p2

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    aget-object v1, p2, p0

    .line 61
    .line 62
    iget-object v1, v1, Lhu4;->b:Lakb;

    .line 63
    .line 64
    array-length v4, p2

    .line 65
    :goto_0
    if-ge p0, v4, :cond_1

    .line 66
    .line 67
    aget-object v5, p2, p0

    .line 68
    .line 69
    invoke-interface {v1, p1, v5, v3, v0}, Lakb;->b(Ljava/lang/Object;Lhu4;ILcom/tencent/wcdb/core/PreparedStatement;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/wcdb/core/PreparedStatement;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/wcdb/core/PreparedStatement;->z()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/wcdb/core/Handle;->r()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_2
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/wcdb/core/PreparedStatement;->z()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/wcdb/core/Handle;->r()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public w(Ljava/lang/String;D)V
    .locals 2

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt57;

    .line 4
    .line 5
    sget-object v0, Lwu3;->c:Lhu4;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljlc;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Ljlc;-><init>(D)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [Ljlc;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x1

    .line 21
    new-array p3, p3, [Lcom/tencent/wcdb/winq/Column;

    .line 22
    .line 23
    sget-object v0, Lwu3;->i:Lhu4;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p3, v1

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3, p1}, Lt57;->c0([Ljlc;[Lcom/tencent/wcdb/winq/Column;Lcom/tencent/wcdb/winq/Expression;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Li7d;->z()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "data item not completed, stackSize: "

    .line 23
    .line 24
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, " scope: "

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Ljava/io/IOException;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public y(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li7d;->z()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, v0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-wide/16 v2, -0x2

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v0, v2

    .line 23
    :cond_1
    const-string p0, "expected non-string scope or scope "

    .line 24
    .line 25
    const-string v2, " but found "

    .line 26
    .line 27
    invoke-static {p1, p2, p0, v2}, Lx97;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public z()J
    .locals 2

    .line 1
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0
.end method
