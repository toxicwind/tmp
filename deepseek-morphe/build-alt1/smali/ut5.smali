.class public final Lut5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:J


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lng4;->b:Liq;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    sget-object v1, Lrg4;->h:Lrg4;

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljpd;->g0(ILrg4;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lut5;->c:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "html_preview"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->u(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lut5;->a:Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    const-string p0, "owner"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lut5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p0, p0, Lut5;->a:Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->a()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v5, v2

    .line 25
    move v6, v3

    .line 26
    :goto_0
    if-ge v6, v5, :cond_3

    .line 27
    .line 28
    aget-object v7, v2, v6

    .line 29
    .line 30
    const-string v8, "owner"

    .line 31
    .line 32
    invoke-static {v7, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    invoke-virtual {p0, v8, v9, v7}, Lcom/tencent/mmkv/MMKV;->i(JLjava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    cmp-long v8, v8, v0

    .line 45
    .line 46
    if-gtz v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :cond_3
    if-nez v4, :cond_4

    .line 56
    .line 57
    sget-object v4, Lwm4;->a:Lwm4;

    .line 58
    .line 59
    :cond_4
    check-cast v4, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    new-array v2, v3, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, [Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/tencent/mmkv/MMKV;->removeValuesForKeys([Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mmkv/MMKV;->trim()V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-wide v2, Lut5;->c:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Lng4;->j(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    add-long/2addr v2, v0

    .line 88
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/mmkv/MMKV;->o(JLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
