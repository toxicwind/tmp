.class public final Lx99;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Lgh8;

.field public b:I

.field public c:Lk99;

.field public d:Z

.field public final synthetic e:Ly99;


# direct methods
.method public constructor <init>(Ly99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx99;->e:Ly99;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lx99;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lk99;Z)V
    .locals 8

    .line 1
    iget-object v0, p1, Lk99;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Ls99;

    .line 19
    .line 20
    invoke-virtual {v5}, Ls99;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lx99;->b(Lk99;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p0, Lx99;->a:Lgh8;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-virtual {v2, v4, v5}, Lgh8;->P(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    new-instance v2, Lsi7;

    .line 44
    .line 45
    const/16 v6, 0x1b

    .line 46
    .line 47
    iget-object v7, p0, Lx99;->e:Ly99;

    .line 48
    .line 49
    invoke-direct {v2, p0, v7, v6}, Lsi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2, v3}, Lavd;->s(Lk99;JLvc5;Z)V

    .line 53
    .line 54
    .line 55
    iget p0, p0, Lx99;->b:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne p0, v2, :cond_3

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    :goto_1
    if-ge v3, p0, :cond_2

    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ls99;

    .line 73
    .line 74
    invoke-virtual {p2}, Ls99;->a()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object p0, p1, Lk99;->b:Lpe6;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-boolean p1, v7, Ly99;->c:Z

    .line 85
    .line 86
    xor-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    iput-boolean p1, p0, Lpe6;->c:Z

    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 92
    .line 93
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b(Lk99;)V
    .locals 5

    .line 1
    iget v0, p0, Lx99;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lx99;->a:Lgh8;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lgh8;->P(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    new-instance v2, Lvl7;

    .line 17
    .line 18
    const/16 v3, 0xd

    .line 19
    .line 20
    iget-object v4, p0, Lx99;->e:Ly99;

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {p1, v0, v1, v2, v3}, Lavd;->s(Lk99;JLvc5;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 31
    .line 32
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 37
    iput p1, p0, Lx99;->b:I

    .line 38
    .line 39
    return-void
.end method
