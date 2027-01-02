.class public final Lb99;
.super Ljava/io/ByteArrayOutputStream;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/io/BufferedOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb99;->a:Ljava/io/BufferedOutputStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 7
    .line 8
    if-lt v1, v0, :cond_3

    .line 9
    .line 10
    :cond_1
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 11
    .line 12
    if-le v0, v1, :cond_2

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_2
    if-nez v0, :cond_4

    .line 16
    .line 17
    :cond_3
    return-void

    .line 18
    :cond_4
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 19
    .line 20
    new-instance v2, Ly13;

    .line 21
    .line 22
    sget-object v3, Lx13;->b:[B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v0, v4, v3}, Ly13;-><init>(IZ[B)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Ly13;->d:[B

    .line 29
    .line 30
    iget-object v1, p0, Lb99;->a:Ljava/io/BufferedOutputStream;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ly13;->a(Ljava/io/BufferedOutputStream;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 36
    .line 37
    sub-int/2addr v1, v0

    .line 38
    iput v1, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 39
    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 43
    .line 44
    invoke-static {v2, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    goto :goto_0
.end method

.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb99;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lb99;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final write(I)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lb99;->a(Z)V

    return-void
.end method

.method public final write([B)V
    .locals 0

    .line 9
    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lb99;->a(Z)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lb99;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
