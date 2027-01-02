.class public final Lsg;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ll46;


# instance fields
.field public final synthetic a:Lmx0;

.field public final synthetic b:Lqr4;

.field public final synthetic c:Lvi7;


# direct methods
.method public constructor <init>(Lmx0;Lqr4;Lvi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg;->a:Lmx0;

    .line 5
    .line 6
    iput-object p2, p0, Lsg;->b:Lqr4;

    .line 7
    .line 8
    iput-object p3, p0, Lsg;->c:Lvi7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lng;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lrg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrg;

    .line 7
    .line 8
    iget v1, v0, Lrg;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrg;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrg;-><init>(Lsg;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrg;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrg;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lrg;->f:Le26;

    .line 36
    .line 37
    iget-object v1, v0, Lrg;->e:Lmx0;

    .line 38
    .line 39
    iget-object v0, v0, Lrg;->d:Ltn3;

    .line 40
    .line 41
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v9, v0

    .line 45
    move-object v5, v1

    .line 46
    :goto_1
    move-object v6, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lca4;->a:Lw14;

    .line 58
    .line 59
    sget-object p2, Lw04;->c:Lw04;

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Lw04;->L(I)Ltn3;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p1, p1, Lng;->b:Le26;

    .line 66
    .line 67
    new-instance v1, Lb6;

    .line 68
    .line 69
    iget-object v4, p0, Lsg;->c:Lvi7;

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-direct {v1, v4, v3, v5}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Lrg;->d:Ltn3;

    .line 76
    .line 77
    iget-object v3, p0, Lsg;->a:Lmx0;

    .line 78
    .line 79
    iput-object v3, v0, Lrg;->e:Lmx0;

    .line 80
    .line 81
    iput-object p1, v0, Lrg;->f:Le26;

    .line 82
    .line 83
    iput v2, v0, Lrg;->i:I

    .line 84
    .line 85
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lao3;->a:Lao3;

    .line 90
    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v9, p2

    .line 95
    move-object p2, v0

    .line 96
    move-object v5, v3

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    move-object v7, p2

    .line 99
    check-cast v7, Landroid/graphics/BitmapRegionDecoder;

    .line 100
    .line 101
    new-instance v4, Lvg;

    .line 102
    .line 103
    iget-object v8, p0, Lsg;->b:Lqr4;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v9}, Lvg;-><init>(Lmx0;Le26;Landroid/graphics/BitmapRegionDecoder;Lqr4;Ltn3;)V

    .line 106
    .line 107
    .line 108
    return-object v4
.end method
