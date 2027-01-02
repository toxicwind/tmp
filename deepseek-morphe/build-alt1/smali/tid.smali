.class public final Ltid;
.super Lxkd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Ljava/io/BufferedOutputStream;

.field public e:I

.field public final f:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxkd;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Ltid;->e:I

    .line 7
    .line 8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltid;->f:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    iput-object p1, p0, Ltid;->d:Ljava/io/BufferedOutputStream;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(JII)Lna;
    .locals 0

    .line 1
    :try_start_0
    new-instance p1, Lna;

    .line 2
    .line 3
    const/16 p2, 0xe

    .line 4
    .line 5
    invoke-direct {p1, p0, p3, p2}, Lna;-><init>(Ljava/lang/Object;IB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ltid;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(II[Lxjd;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(IJLjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    iput p1, p0, Ltid;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    return-void

    .line 4
    :catchall_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(ILxjd;ILxjd;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltid;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Lxjd;->a:[B

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p4, Lxjd;->a:[B

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s(J[BII)V
    .locals 0

    .line 1
    const/16 p1, 0x2c

    .line 2
    .line 3
    if-ne p4, p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ltid;->d:Ljava/io/BufferedOutputStream;

    .line 6
    .line 7
    invoke-virtual {p0, p4}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final u(Lxjd;Lxjd;Lxjd;Lxjd;IIIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Lxjd;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltid;->d:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write(I)V

    .line 5
    .line 6
    .line 7
    long-to-int p3, p4

    .line 8
    invoke-static {p0, p3}, Lvr8;->h0(Ljava/io/OutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lxjd;->a:[B

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    const-string p1, "UTF-8"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p2, p1

    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-virtual {p0, p1, p3, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lu6c;->j(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
