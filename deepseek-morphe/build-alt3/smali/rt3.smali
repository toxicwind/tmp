.class public final Lrt3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:I

.field public f:I

.field public g:B

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lpp1;

.field public final synthetic k:Laa8;


# direct methods
.method public constructor <init>(ZZLpp1;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrt3;->h:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lrt3;->i:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrt3;->j:Lpp1;

    .line 6
    .line 7
    iput-object p4, p0, Lrt3;->k:Laa8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lrt3;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lao3;->a:Lao3;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lrt3;->f:I

    .line 17
    .line 18
    iget v1, p0, Lrt3;->e:I

    .line 19
    .line 20
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lrt3;->h:Z

    .line 38
    .line 39
    if-nez p1, :cond_8

    .line 40
    .line 41
    iget-boolean p1, p0, Lrt3;->i:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_3
    iget-object p1, p0, Lrt3;->j:Lpp1;

    .line 47
    .line 48
    iget-object p1, p1, Lpp1;->c:Landroidx/camera/view/PreviewView;

    .line 49
    .line 50
    iput-byte v4, p0, Lrt3;->g:B

    .line 51
    .line 52
    sget-object v0, Lca4;->a:Lw14;

    .line 53
    .line 54
    sget-object v0, Lyg7;->a:Len5;

    .line 55
    .line 56
    iget-object v0, v0, Len5;->f:Len5;

    .line 57
    .line 58
    new-instance v6, Ltp1;

    .line 59
    .line 60
    invoke-direct {v6, p1, v1, v4}, Ltp1;-><init>(Landroidx/camera/view/PreviewView;Lwm3;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v5, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move-object p1, v3

    .line 71
    :goto_0
    if-ne p1, v5, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 75
    const/4 v0, 0x3

    .line 76
    move v1, v0

    .line 77
    move v0, p1

    .line 78
    :goto_2
    if-ge v0, v1, :cond_7

    .line 79
    .line 80
    new-instance p1, Lgm3;

    .line 81
    .line 82
    const/16 v6, 0x9

    .line 83
    .line 84
    invoke-direct {p1, v6}, Lgm3;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iput v1, p0, Lrt3;->e:I

    .line 88
    .line 89
    iput v0, p0, Lrt3;->f:I

    .line 90
    .line 91
    iput-byte v2, p0, Lrt3;->g:B

    .line 92
    .line 93
    iget-object v6, p0, Lxm3;->b:Lrn3;

    .line 94
    .line 95
    invoke-static {v6}, Lt30;->C(Lrn3;)Lyj;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6, p1, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v5, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v5

    .line 106
    :cond_6
    :goto_4
    add-int/2addr v0, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    iget-object p0, p0, Lrt3;->k:Laa8;

    .line 109
    .line 110
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ltc5;

    .line 115
    .line 116
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_8
    :goto_5
    return-object v3
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lrt3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrt3;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrt3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lrt3;

    .line 2
    .line 3
    iget-object v3, p0, Lrt3;->j:Lpp1;

    .line 4
    .line 5
    iget-object v4, p0, Lrt3;->k:Laa8;

    .line 6
    .line 7
    iget-boolean v1, p0, Lrt3;->h:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lrt3;->i:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lrt3;-><init>(ZZLpp1;Laa8;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
