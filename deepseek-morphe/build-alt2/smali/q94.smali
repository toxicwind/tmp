.class public final Lq94;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Luz8;

.field public final b:Lvq6;

.field public c:D

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqv4;->a:Lvq6;

    .line 5
    .line 6
    iput-object v0, p0, Lq94;->b:Lvq6;

    .line 7
    .line 8
    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lq94;->c:D

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lyo9;
    .locals 9

    .line 1
    iget-object v0, p0, Lq94;->a:Luz8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p0, Lq94;->c:D

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmpl-double v3, v1, v3

    .line 10
    .line 11
    if-lez v3, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Luz8;->toFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Landroid/os/StatFs;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    mul-long/2addr v3, v5

    .line 38
    long-to-double v3, v3

    .line 39
    mul-double/2addr v1, v3

    .line 40
    double-to-long v3, v1

    .line 41
    const-wide/32 v5, 0xa00000

    .line 42
    .line 43
    .line 44
    const-wide/32 v7, 0xfa00000

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v8}, Lvr8;->y0(JJJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    const-wide/32 v1, 0xa00000

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v1, p0, Lq94;->d:I

    .line 57
    .line 58
    int-to-long v1, v1

    .line 59
    :goto_0
    new-instance v3, Lyo9;

    .line 60
    .line 61
    iget-object p0, p0, Lq94;->b:Lvq6;

    .line 62
    .line 63
    invoke-direct {v3, v1, v2, p0, v0}, Lyo9;-><init>(JLqv4;Luz8;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_1
    const-string p0, "directory == null"

    .line 68
    .line 69
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lq94;->c:D

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    iput p1, p0, Lq94;->d:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "size must be > 0."

    .line 16
    .line 17
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
