.class public final Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Livd;


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldi1;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lbi1;->b:J

    .line 9
    .line 10
    iput-wide p2, p0, Lbi1;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/FileChannel;JJ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lbi1;->a:J

    iput-wide p4, p0, Lbi1;->b:J

    return-void
.end method


# virtual methods
.method public A([Ljava/security/MessageDigest;JI)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lbi1;->a:J

    .line 2
    .line 3
    add-long v4, v0, p2

    .line 4
    .line 5
    int-to-long v6, p4

    .line 6
    iget-object p0, p0, Lbi1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 10
    .line 11
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 12
    .line 13
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    move p3, p2

    .line 22
    :goto_0
    array-length p4, p1

    .line 23
    if-ge p3, p4, :cond_0

    .line 24
    .line 25
    aget-object p4, p1, p3

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/nio/MappedByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p0}, Ljava/security/MessageDigest;->update(Ljava/nio/ByteBuffer;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p3, p3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public a()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldi1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldi1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x2bc

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lbi1;->b:J

    .line 19
    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-wide v0, p0, Lbi1;->b:J

    .line 27
    .line 28
    move-wide v2, v0

    .line 29
    :cond_1
    sub-long/2addr v0, v2

    .line 30
    const-wide/32 v2, 0x1d4c0

    .line 31
    .line 32
    .line 33
    cmp-long p0, v0, v2

    .line 34
    .line 35
    if-gtz p0, :cond_2

    .line 36
    .line 37
    const/16 p0, 0x3e8

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    const-wide/32 v2, 0x493e0

    .line 41
    .line 42
    .line 43
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-gtz p0, :cond_3

    .line 46
    .line 47
    const/16 p0, 0x7d0

    .line 48
    .line 49
    return p0

    .line 50
    :cond_3
    const/16 p0, 0xfa0

    .line 51
    .line 52
    return p0
.end method

.method public b()I
    .locals 5

    .line 1
    iget-object v0, p0, Lbi1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldi1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldi1;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iget-wide v3, p0, Lbi1;->a:J

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    cmp-long p0, v3, v1

    .line 16
    .line 17
    const/16 v0, 0x2710

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    cmp-long p0, v3, v1

    .line 29
    .line 30
    const v0, 0x1b7740

    .line 31
    .line 32
    .line 33
    if-lez p0, :cond_2

    .line 34
    .line 35
    long-to-int p0, v3

    .line 36
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    return v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbi1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
