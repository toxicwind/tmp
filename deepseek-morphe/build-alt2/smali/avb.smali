.class public final Lavb;
.super Li43;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public M:Z

.field public N:Lvc5;

.field public final O:Ljua;


# direct methods
.method public constructor <init>(ZLw88;Ln86;ZZLp2a;Lvc5;)V
    .locals 8

    .line 1
    new-instance v7, Lzf0;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v7, p7, p1, v0}, Lzf0;-><init>(Lvc5;ZB)V

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move v3, p4

    .line 12
    move v4, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Ll0;-><init>(Lw88;Ln86;ZZLjava/lang/String;Lp2a;Ltc5;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Lavb;->M:Z

    .line 18
    .line 19
    iput-object p7, v0, Lavb;->N:Lvc5;

    .line 20
    .line 21
    new-instance p0, Ljua;

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lavb;->O:Ljua;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final z1(Lzia;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lavb;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbvb;->a:Lbvb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lbvb;->b:Lbvb;

    .line 9
    .line 10
    :goto_0
    sget-object v1, Lwia;->a:[Lnt6;

    .line 11
    .line 12
    sget-object v1, Lvia;->M:Lyia;

    .line 13
    .line 14
    sget-object v2, Lwia;->a:[Lnt6;

    .line 15
    .line 16
    const/16 v3, 0x1c

    .line 17
    .line 18
    aget-object v3, v2, v3

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lm7d;->j:Lgf;

    .line 27
    .line 28
    sget-object v1, Lvia;->s:Lyia;

    .line 29
    .line 30
    const/16 v3, 0xb

    .line 31
    .line 32
    aget-object v3, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lavb;->M:Z

    .line 41
    .line 42
    invoke-static {v0}, Luc6;->s(Z)Lmw4;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v1, Lvia;->t:Lyia;

    .line 49
    .line 50
    const/16 v3, 0xc

    .line 51
    .line 52
    aget-object v2, v2, v3

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lvra;

    .line 61
    .line 62
    const/16 v1, 0x12

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkia;->h:Lyia;

    .line 68
    .line 69
    new-instance v1, Lz2;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v2, v0}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p0, v1}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
