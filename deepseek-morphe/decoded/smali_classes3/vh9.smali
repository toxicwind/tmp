.class public final Lvh9;
.super Lxg5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final g:Lvh9;

.field public static final h:Liq6;


# instance fields
.field public final b:Ld11;

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq6;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvh9;->h:Liq6;

    .line 9
    .line 10
    new-instance v0, Lvh9;

    .line 11
    .line 12
    invoke-direct {v0}, Lvh9;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvh9;->g:Lvh9;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lvh9;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 119
    invoke-direct {p0}, Lxg5;-><init>()V

    const/4 v0, -0x1

    .line 120
    iput-byte v0, p0, Lvh9;->e:B

    .line 121
    iput v0, p0, Lvh9;->f:I

    .line 122
    sget-object v0, Ld11;->a:Lg87;

    iput-object v0, p0, Lvh9;->b:Ld11;

    return-void
.end method

.method public constructor <init>(Lo73;Les4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lxg5;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lvh9;->e:B

    .line 6
    .line 7
    iput v0, p0, Lvh9;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lvh9;->d:I

    .line 11
    .line 12
    new-instance v1, La11;

    .line 13
    .line 14
    invoke-direct {v1}, La11;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2}, Lfw;->I(Ljava/io/OutputStream;I)Lfw;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lo73;->m()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, v3, p2, v4}, Lxg5;->n(Lo73;Lfw;Les4;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    :cond_1
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget v4, p0, Lvh9;->c:I

    .line 49
    .line 50
    or-int/2addr v4, v2

    .line 51
    iput v4, p0, Lvh9;->c:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lo73;->j()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, p0, Lvh9;->d:I
    :try_end_0
    .catch Llf6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    :try_start_1
    new-instance p2, Llf6;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Llf6;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, p2, Llf6;->a:Lk1;

    .line 70
    .line 71
    throw p2

    .line 72
    :goto_2
    iput-object p0, p1, Llf6;->a:Lk1;

    .line 73
    .line 74
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lfw;->U()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    :catch_2
    invoke-virtual {v1}, La11;->f()Ld11;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lvh9;->b:Ld11;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    invoke-virtual {v1}, La11;->f()Ld11;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lvh9;->b:Ld11;

    .line 91
    .line 92
    throw p1

    .line 93
    :goto_4
    invoke-virtual {p0}, Lxg5;->m()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Lfw;->U()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    .line 99
    .line 100
    :catch_3
    invoke-virtual {v1}, La11;->f()Ld11;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lvh9;->b:Ld11;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_2
    move-exception p1

    .line 108
    invoke-virtual {v1}, La11;->f()Ld11;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lvh9;->b:Ld11;

    .line 113
    .line 114
    throw p1

    .line 115
    :goto_5
    invoke-virtual {p0}, Lxg5;->m()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>(Luh9;)V
    .locals 1

    .line 123
    invoke-direct {p0, p1}, Lxg5;-><init>(Lwg5;)V

    const/4 v0, -0x1

    .line 124
    iput-byte v0, p0, Lvh9;->e:B

    .line 125
    iput v0, p0, Lvh9;->f:I

    .line 126
    iget-object p1, p1, Lvg5;->a:Ld11;

    .line 127
    iput-object p1, p0, Lvh9;->b:Ld11;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lvh9;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lxg5;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Lvh9;->e:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput-byte v1, p0, Lvh9;->e:B

    .line 21
    .line 22
    return v1
.end method

.method public final b()Lk1;
    .locals 0

    .line 1
    sget-object p0, Lvh9;->g:Lvh9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lvh9;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lvh9;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lvh9;->d:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lfw;->p(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lxg5;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, Lvh9;->b:Ld11;

    .line 27
    .line 28
    invoke-virtual {v0}, Ld11;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lvh9;->f:I

    .line 34
    .line 35
    return v0
.end method

.method public final d()Lvg5;
    .locals 0

    .line 1
    new-instance p0, Luh9;

    .line 2
    .line 3
    invoke-direct {p0}, Lwg5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lvg5;
    .locals 1

    .line 1
    new-instance v0, Luh9;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Luh9;->g(Lvh9;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Lfw;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvh9;->c()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwqd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwqd;-><init>(Lxg5;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lvh9;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lvh9;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lfw;->Z(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lwqd;->R(ILfw;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lvh9;->b:Ld11;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lfw;->e0(Ld11;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
