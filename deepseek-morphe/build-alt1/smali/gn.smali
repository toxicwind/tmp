.class public final Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzn3;

.field public final b:S

.field public final c:Lw7b;

.field public d:Ljava/util/List;

.field public e:La7b;

.field public final f:Lsa8;

.field public final g:Lvva;


# direct methods
.method public constructor <init>(Lzn3;ILjava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn;->a:Lzn3;

    .line 5
    .line 6
    iput-short p2, p0, Lgn;->b:S

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    move-object p2, p3

    .line 18
    check-cast p2, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    if-ge v1, p2, :cond_0

    .line 27
    .line 28
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lwm;

    .line 33
    .line 34
    new-instance v3, Lvm;

    .line 35
    .line 36
    sget-object v4, Lrm;->a:Lrm;

    .line 37
    .line 38
    invoke-direct {v3, v2, v4}, Lvm;-><init>(Lwm;Lum;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lgn;->c:Lw7b;

    .line 52
    .line 53
    iput-object p3, p0, Lgn;->d:Ljava/util/List;

    .line 54
    .line 55
    new-instance p1, Lsa8;

    .line 56
    .line 57
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lgn;->f:Lsa8;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-static {p1, p1, p1}, Ljpd;->n(III)Lvva;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lgn;->g:Lvva;

    .line 68
    .line 69
    new-instance p2, Ldn;

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-direct {p2, p0, p3}, Ldn;-><init>(Lgn;Lwm3;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lwz4;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-direct {v1, p1, p2, v2}, Lwz4;-><init>(Lhz4;Ljd5;B)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lgn;->a:Lzn3;

    .line 82
    .line 83
    new-instance p1, Lwz3;

    .line 84
    .line 85
    const/4 p2, 0x5

    .line 86
    invoke-direct {p1, v1, p3, p2}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x3

    .line 90
    invoke-static {p0, p3, v0, p1, p2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgn;->e:La7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lca4;->a:Lw14;

    .line 10
    .line 11
    sget-object v0, Lyg7;->a:Len5;

    .line 12
    .line 13
    iget-object v0, v0, Len5;->f:Len5;

    .line 14
    .line 15
    new-instance v2, Lfn;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p2, v1}, Lfn;-><init>(Lgn;Ljava/util/List;ZLwm3;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const/4 p2, 0x0

    .line 22
    iget-object v1, p0, Lgn;->a:Lzn3;

    .line 23
    .line 24
    invoke-static {v1, v0, p2, v2, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgn;->e:La7b;

    .line 29
    .line 30
    return-void
.end method
