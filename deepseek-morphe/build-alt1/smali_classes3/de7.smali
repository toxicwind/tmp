.class public final Lde7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lds6;


# instance fields
.field public final a:Z

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lde7;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v4}, Lde7;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int v0, p1

    .line 5
    iput-boolean v0, p0, Lde7;->a:Z

    .line 6
    .line 7
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    rem-long v2, p3, v0

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-ltz v6, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    add-long/2addr v2, v0

    .line 24
    :goto_0
    rem-long/2addr p1, v0

    .line 25
    cmp-long v6, p1, v4

    .line 26
    .line 27
    if-ltz v6, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    add-long/2addr p1, v0

    .line 31
    :goto_1
    sub-long/2addr v2, p1

    .line 32
    rem-long/2addr v2, v0

    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    if-ltz p1, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    add-long/2addr v2, v0

    .line 39
    :goto_2
    sub-long/2addr p3, v2

    .line 40
    :goto_3
    iput-wide p3, p0, Lde7;->b:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lde7;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lde7;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lde7;

    .line 13
    .line 14
    invoke-virtual {v0}, Lde7;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lde7;->a:Z

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    check-cast p1, Lde7;

    .line 24
    .line 25
    iget-boolean v2, p1, Lde7;->a:Z

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lde7;->b:J

    .line 33
    .line 34
    iget-wide p0, p1, Lde7;->b:J

    .line 35
    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lde7;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lde7;->a:Z

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    ushr-long v3, v0, v2

    .line 15
    .line 16
    xor-long/2addr v0, v3

    .line 17
    const-wide/16 v3, 0x1f

    .line 18
    .line 19
    mul-long/2addr v3, v0

    .line 20
    iget-wide v0, p0, Lde7;->b:J

    .line 21
    .line 22
    ushr-long v5, v0, v2

    .line 23
    .line 24
    xor-long/2addr v0, v5

    .line 25
    add-long/2addr v3, v0

    .line 26
    long-to-int p0, v3

    .line 27
    return p0
.end method

.method public final isEmpty()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lde7;->a:Z

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lde7;->b:J

    .line 5
    .line 6
    cmp-long p0, v0, v2

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    new-instance v0, Lce7;

    .line 2
    .line 3
    iget-boolean v1, p0, Lde7;->a:Z

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-wide v3, p0, Lde7;->b:J

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lce7;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lde7;->a:Z

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ".."

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lde7;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
