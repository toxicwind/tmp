.class public final Lq6d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final g:[[J

.field public static final h:[[J


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [J

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [J

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [J

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    new-array v5, v0, [J

    .line 23
    .line 24
    fill-array-data v5, :array_4

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2, v3, v4, v5}, [[J

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sput-object v1, Lq6d;->g:[[J

    .line 32
    .line 33
    new-array v1, v0, [J

    .line 34
    .line 35
    fill-array-data v1, :array_5

    .line 36
    .line 37
    .line 38
    new-array v2, v0, [J

    .line 39
    .line 40
    fill-array-data v2, :array_6

    .line 41
    .line 42
    .line 43
    new-array v3, v0, [J

    .line 44
    .line 45
    fill-array-data v3, :array_7

    .line 46
    .line 47
    .line 48
    new-array v4, v0, [J

    .line 49
    .line 50
    fill-array-data v4, :array_8

    .line 51
    .line 52
    .line 53
    new-array v0, v0, [J

    .line 54
    .line 55
    fill-array-data v0, :array_9

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v2, v3, v4, v0}, [[J

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lq6d;->h:[[J

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 8
        0x1d4c0
        0x0
        0xc
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 8
        0x1d4c0
        0x5
        0x1
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 8
        0x3a980
        0x5
        0x1
    .end array-data

    :array_3
    .array-data 8
        0x75300
        0x4
        0x1
    .end array-data

    :array_4
    .array-data 8
        0xea600
        0x2
        0x1
    .end array-data

    :array_5
    .array-data 8
        0xea60
        0x0
        0xa
    .end array-data

    :array_6
    .array-data 8
        0x1d4c0
        0x5
        0x1
    .end array-data

    :array_7
    .array-data 8
        0x3a980
        0x5
        0x1
    .end array-data

    :array_8
    .array-data 8
        0x75300
        0x4
        0x1
    .end array-data

    :array_9
    .array-data 8
        0xea600
        0x2
        0x1
    .end array-data
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq6d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llqd;

    .line 4
    .line 5
    iget-object v1, v0, Llqd;->c:Lj96;

    .line 6
    .line 7
    iget v1, p0, Lq6d;->a:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget v4, p0, Lq6d;->a:I

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    add-int/2addr v4, v5

    .line 21
    iput v4, p0, Lq6d;->a:I

    .line 22
    .line 23
    iput v5, p0, Lq6d;->b:I

    .line 24
    .line 25
    iput v3, p0, Lq6d;->c:I

    .line 26
    .line 27
    iput-wide v1, p0, Lq6d;->d:J

    .line 28
    .line 29
    iput-wide v1, p0, Lq6d;->e:J

    .line 30
    .line 31
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 32
    .line 33
    const-string v3, "sender_downgrade_time"

    .line 34
    .line 35
    invoke-interface {v0, v3, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "sender_downgrade_index"

    .line 40
    .line 41
    iget p0, p0, Lq6d;->a:I

    .line 42
    .line 43
    invoke-interface {v0, v1, p0}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput v3, p0, Lq6d;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public b()V
    .locals 11

    .line 1
    iget-object v0, p0, Lq6d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llqd;

    .line 4
    .line 5
    iget-object v1, v0, Llqd;->c:Lj96;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget v3, p0, Lq6d;->c:I

    .line 12
    .line 13
    int-to-long v4, v3

    .line 14
    iget v6, p0, Lq6d;->a:I

    .line 15
    .line 16
    sget-object v7, Lq6d;->h:[[J

    .line 17
    .line 18
    aget-object v7, v7, v6

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    aget-wide v9, v7, v8

    .line 22
    .line 23
    cmp-long v4, v4, v9

    .line 24
    .line 25
    if-gez v4, :cond_1

    .line 26
    .line 27
    iget-wide v4, p0, Lq6d;->e:J

    .line 28
    .line 29
    sub-long/2addr v1, v4

    .line 30
    const-wide/32 v4, 0x1b7740

    .line 31
    .line 32
    .line 33
    cmp-long v1, v1, v4

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/2addr v3, v8

    .line 39
    iput v3, p0, Lq6d;->c:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    if-lez v6, :cond_2

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iget v3, p0, Lq6d;->a:I

    .line 49
    .line 50
    sub-int/2addr v3, v8

    .line 51
    iput v3, p0, Lq6d;->a:I

    .line 52
    .line 53
    iput v8, p0, Lq6d;->b:I

    .line 54
    .line 55
    iput v8, p0, Lq6d;->c:I

    .line 56
    .line 57
    iput-wide v1, p0, Lq6d;->d:J

    .line 58
    .line 59
    iput-wide v1, p0, Lq6d;->e:J

    .line 60
    .line 61
    iget-object v0, v0, Llqd;->f:Lcom/bytedance/applog/store/kv/IKVStore;

    .line 62
    .line 63
    const-string v3, "sender_downgrade_time"

    .line 64
    .line 65
    invoke-interface {v0, v3, v1, v2}, Lcom/bytedance/applog/store/kv/IKVStore;->putLong(Ljava/lang/String;J)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "sender_downgrade_index"

    .line 70
    .line 71
    iget p0, p0, Lq6d;->a:I

    .line 72
    .line 73
    invoke-interface {v0, v1, p0}, Lcom/bytedance/applog/store/kv/IKVStore;->putInt(Ljava/lang/String;I)Lcom/bytedance/applog/store/kv/IKVStore;

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method
