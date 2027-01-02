.class public final Lfx;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Ljava/util/Iterator;

.field public f:I

.field public g:B

.field public final synthetic h:Lnc8;


# direct methods
.method public constructor <init>(Lnc8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx;->h:Lnc8;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lfx;->g:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_1
    iget v0, p0, Lfx;->f:I

    .line 24
    .line 25
    iget-object v5, p0, Lfx;->e:Ljava/util/Iterator;

    .line 26
    .line 27
    check-cast v5, Ljava/util/Iterator;

    .line 28
    .line 29
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lfx;->h:Lnc8;

    .line 37
    .line 38
    iget-object p1, p1, Lnc8;->b:Lac8;

    .line 39
    .line 40
    iget-object p1, p1, Lac8;->j:Lno9;

    .line 41
    .line 42
    iget-object p1, p1, Lno9;->a:Lu7b;

    .line 43
    .line 44
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {p1}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    move-object v5, p1

    .line 61
    move v0, v1

    .line 62
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v6, Lao3;->a:Lao3;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lqb8;

    .line 75
    .line 76
    iget-object p1, p1, Lqb8;->k:Lg67;

    .line 77
    .line 78
    iget-object p1, p1, Lg67;->i:Lw7b;

    .line 79
    .line 80
    new-instance v7, Lno9;

    .line 81
    .line 82
    invoke-direct {v7, p1}, Lno9;-><init>(Lw7b;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lex;

    .line 86
    .line 87
    invoke-direct {p1, v3, v4, v1}, Lex;-><init>(ILwm3;B)V

    .line 88
    .line 89
    .line 90
    move-object v8, v5

    .line 91
    check-cast v8, Ljava/util/Iterator;

    .line 92
    .line 93
    iput-object v8, p0, Lfx;->e:Ljava/util/Iterator;

    .line 94
    .line 95
    iput v0, p0, Lfx;->f:I

    .line 96
    .line 97
    iput-byte v2, p0, Lfx;->g:B

    .line 98
    .line 99
    invoke-static {v7, p1, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v6, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iput-object v4, p0, Lfx;->e:Ljava/util/Iterator;

    .line 107
    .line 108
    iput-byte v3, p0, Lfx;->g:B

    .line 109
    .line 110
    invoke-static {p0}, Lrx8;->x(Lxm3;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v6, :cond_5

    .line 115
    .line 116
    :goto_1
    return-object v6

    .line 117
    :cond_5
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 118
    .line 119
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfx;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfx;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfx;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lfx;

    .line 2
    .line 3
    iget-object p0, p0, Lfx;->h:Lnc8;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lfx;-><init>(Lnc8;Lwm3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
