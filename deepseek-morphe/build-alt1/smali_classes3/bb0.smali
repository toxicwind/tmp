.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements La5b;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbb0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final V(JLow0;)J
    .locals 4

    .line 1
    iget-byte v0, p0, Lbb0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lbb0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ltz v0, :cond_5

    .line 18
    .line 19
    :try_start_0
    check-cast p0, Lfub;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfub;->f()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {p3, p0}, Low0;->B(I)Lqfa;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget v0, p0, Lqfa;->c:I

    .line 30
    .line 31
    rsub-int v0, v0, 0x2000

    .line 32
    .line 33
    int-to-long v2, v0

    .line 34
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    long-to-int p1, p1

    .line 39
    check-cast v1, Ljava/io/InputStream;

    .line 40
    .line 41
    iget-object p2, p0, Lqfa;->a:[B

    .line 42
    .line 43
    iget v0, p0, Lqfa;->c:I

    .line 44
    .line 45
    invoke-virtual {v1, p2, v0, p1}, Ljava/io/InputStream;->read([BII)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, -0x1

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    iget p1, p0, Lqfa;->b:I

    .line 53
    .line 54
    iget p2, p0, Lqfa;->c:I

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lqfa;->a()Lqfa;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p3, Low0;->a:Lqfa;

    .line 63
    .line 64
    invoke-static {p0}, Ltfa;->a(Lqfa;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const-wide/16 v2, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget p2, p0, Lqfa;->c:I

    .line 71
    .line 72
    add-int/2addr p2, p1

    .line 73
    iput p2, p0, Lqfa;->c:I

    .line 74
    .line 75
    iget-wide v0, p3, Low0;->b:J

    .line 76
    .line 77
    int-to-long v2, p1

    .line 78
    add-long/2addr v0, v2

    .line 79
    iput-wide v0, p3, Low0;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    sget-object p1, Ln2d;->a:Ljava/util/logging/Logger;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x0

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const-string p3, "getsockname failed"

    .line 99
    .line 100
    invoke-static {p1, p3, p2}, Ledb;->S(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    :cond_3
    if-eqz p2, :cond_4

    .line 105
    .line 106
    new-instance p1, Ljava/io/IOException;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_4
    throw p0

    .line 113
    :cond_5
    const-string p0, "byteCount < 0: "

    .line 114
    .line 115
    invoke-static {p1, p2, p0}, Lx97;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-wide v2

    .line 123
    :pswitch_0
    check-cast v1, Lp4b;

    .line 124
    .line 125
    check-cast p0, Lbb0;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcb0;->i()V

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lbb0;->V(JLow0;)J

    .line 131
    .line 132
    .line 133
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    invoke-virtual {v1}, Lcb0;->j()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    return-wide p0

    .line 141
    :cond_6
    const/4 p0, 0x0

    .line 142
    invoke-virtual {v1, p0}, Lp4b;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto :goto_2

    .line 149
    :catch_1
    move-exception p0

    .line 150
    :try_start_2
    invoke-virtual {v1}, Lcb0;->j()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-virtual {v1, p0}, Lp4b;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    :goto_2
    invoke-virtual {v1}, Lcb0;->j()Z

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lbb0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbb0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lp4b;

    .line 15
    .line 16
    iget-object p0, p0, Lbb0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbb0;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcb0;->i()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lbb0;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcb0;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, Lp4b;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {v1}, Lcb0;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, p0}, Lp4b;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lcb0;->j()Z

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lfub;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbb0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbb0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lfub;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lbb0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp4b;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbb0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "source("

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbb0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "AsyncTimeout.source("

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lbb0;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lbb0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
