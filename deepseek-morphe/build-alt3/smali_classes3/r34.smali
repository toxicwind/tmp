.class public final Lr34;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lj0b;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgv5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr34;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr34;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lf85;

    .line 10
    .line 11
    iget-object p1, p1, Lgv5;->d:Ljx0;

    .line 12
    .line 13
    invoke-interface {p1}, Lj0b;->d()Lfub;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Lf85;-><init>(Lfub;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lr34;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lj0b;Lqt3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr34;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lr34;->c:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lr34;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Low0;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr34;->a:B

    .line 23
    new-instance v0, Loo9;

    invoke-direct {v0, p1}, Loo9;-><init>(Lj0b;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lr34;->c:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lr34;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr34;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object p0, p0, Lr34;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Loo9;

    .line 8
    .line 9
    iget-object v1, p0, Loo9;->b:Low0;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Low0;->B(I)Lqfa;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lqfa;->a:[B

    .line 17
    .line 18
    iget v4, v2, Lqfa;->c:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    rsub-int v5, v4, 0x2000

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    :try_start_0
    invoke-virtual {v0, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    rsub-int v5, v4, 0x2000

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_1
    if-lez v3, :cond_2

    .line 37
    .line 38
    iget v4, v2, Lqfa;->c:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    iput v4, v2, Lqfa;->c:I

    .line 42
    .line 43
    iget-wide v4, v1, Low0;->b:J

    .line 44
    .line 45
    int-to-long v2, v3

    .line 46
    add-long/2addr v4, v2

    .line 47
    iput-wide v4, v1, Low0;->b:J

    .line 48
    .line 49
    invoke-virtual {p0}, Loo9;->a()Ljx0;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget p0, v2, Lqfa;->b:I

    .line 60
    .line 61
    iget p1, v2, Lqfa;->c:I

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2}, Lqfa;->a()Lqfa;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v1, Low0;->a:Lqfa;

    .line 70
    .line 71
    invoke-static {v2}, Ltfa;->a(Lqfa;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    const-string v0, "Deflater already closed"

    .line 79
    .line 80
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public final a0(JLow0;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lr34;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr34;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lr34;->b:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    iget-wide v2, p3, Low0;->b:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-wide v6, p1

    .line 17
    invoke-static/range {v2 .. v7}, Lmkc;->c(JJJ)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lgv5;

    .line 21
    .line 22
    iget-object p0, v1, Lgv5;->d:Ljx0;

    .line 23
    .line 24
    invoke-interface {p0, v6, v7, p3}, Lj0b;->a0(JLow0;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "closed"

    .line 29
    .line 30
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    move-wide v6, p1

    .line 35
    iget-boolean p1, p0, Lr34;->b:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p3, v6, v7}, Low0;->skip(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_0
    iget-object p1, p0, Lr34;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lj0b;

    .line 46
    .line 47
    invoke-interface {p1, v6, v7, p3}, Lj0b;->a0(JLow0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p0, Lr34;->b:Z

    .line 55
    .line 56
    check-cast v1, Lqt3;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lqt3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :pswitch_1
    move-wide v6, p1

    .line 63
    check-cast v1, Ljava/util/zip/Deflater;

    .line 64
    .line 65
    move-wide v10, v6

    .line 66
    iget-wide v6, p3, Low0;->b:J

    .line 67
    .line 68
    const-wide/16 v8, 0x0

    .line 69
    .line 70
    invoke-static/range {v6 .. v11}, La5d;->D(JJJ)V

    .line 71
    .line 72
    .line 73
    move-wide v6, v10

    .line 74
    move-wide p1, v6

    .line 75
    :goto_2
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    cmp-long v0, p1, v2

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p3, Low0;->a:Lqfa;

    .line 83
    .line 84
    iget v3, v0, Lqfa;->c:I

    .line 85
    .line 86
    iget v4, v0, Lqfa;->b:I

    .line 87
    .line 88
    sub-int/2addr v3, v4

    .line 89
    int-to-long v3, v3

    .line 90
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    long-to-int v3, v3

    .line 95
    iget-object v4, v0, Lqfa;->a:[B

    .line 96
    .line 97
    iget v5, v0, Lqfa;->b:I

    .line 98
    .line 99
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lr34;->a(Z)V

    .line 103
    .line 104
    .line 105
    iget-wide v4, p3, Low0;->b:J

    .line 106
    .line 107
    int-to-long v6, v3

    .line 108
    sub-long/2addr v4, v6

    .line 109
    iput-wide v4, p3, Low0;->b:J

    .line 110
    .line 111
    iget v2, v0, Lqfa;->b:I

    .line 112
    .line 113
    add-int/2addr v2, v3

    .line 114
    iput v2, v0, Lqfa;->b:I

    .line 115
    .line 116
    iget v3, v0, Lqfa;->c:I

    .line 117
    .line 118
    if-ne v2, v3, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Lqfa;->a()Lqfa;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p3, Low0;->a:Lqfa;

    .line 125
    .line 126
    invoke-static {v0}, Ltfa;->a(Lqfa;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    sub-long/2addr p1, v6

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    sget-object p0, Ln2e;->m:[B

    .line 132
    .line 133
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr34;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr34;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lr34;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lgv5;

    .line 12
    .line 13
    iget-boolean v0, p0, Lr34;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lr34;->b:Z

    .line 19
    .line 20
    check-cast v1, Lf85;

    .line 21
    .line 22
    iget-object p0, v1, Lf85;->e:Lfub;

    .line 23
    .line 24
    sget-object v0, Lfub;->d:Leub;

    .line 25
    .line 26
    iput-object v0, v1, Lf85;->e:Lfub;

    .line 27
    .line 28
    invoke-virtual {p0}, Lfub;->a()Lfub;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lfub;->b()Lfub;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    iput-byte p0, v3, Lgv5;->e:B

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    :try_start_0
    check-cast v1, Lj0b;

    .line 39
    .line 40
    invoke-interface {v1}, Lj0b;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iput-boolean v2, p0, Lr34;->b:Z

    .line 46
    .line 47
    check-cast v3, Lqt3;

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Lqt3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_1
    check-cast v3, Ljava/util/zip/Deflater;

    .line 54
    .line 55
    iget-boolean v0, p0, Lr34;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lr34;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v3

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :cond_2
    :goto_3
    :try_start_3
    check-cast v1, Loo9;

    .line 79
    .line 80
    invoke-virtual {v1}, Loo9;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_3
    :goto_4
    iput-boolean v2, p0, Lr34;->b:Z

    .line 89
    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    :goto_5
    return-void

    .line 93
    :cond_4
    throw v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lfub;
    .locals 1

    .line 1
    iget-byte v0, p0, Lr34;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr34;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lf85;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lj0b;

    .line 12
    .line 13
    invoke-interface {p0}, Lj0b;->d()Lfub;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Loo9;

    .line 19
    .line 20
    iget-object p0, p0, Loo9;->a:Lj0b;

    .line 21
    .line 22
    invoke-interface {p0}, Lj0b;->d()Lfub;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr34;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lr34;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lr34;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lr34;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v3, Lgv5;

    .line 17
    .line 18
    iget-object p0, v3, Lgv5;->d:Ljx0;

    .line 19
    .line 20
    invoke-interface {p0}, Ljx0;->flush()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    :try_start_0
    check-cast v2, Lj0b;

    .line 25
    .line 26
    invoke-interface {v2}, Lj0b;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iput-boolean v1, p0, Lr34;->b:Z

    .line 32
    .line 33
    check-cast v3, Lqt3;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lqt3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p0, v1}, Lr34;->a(Z)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Loo9;

    .line 43
    .line 44
    invoke-virtual {v2}, Loo9;->flush()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr34;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lr34;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Loo9;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
