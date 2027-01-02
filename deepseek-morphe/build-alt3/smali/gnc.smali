.class public final Lgnc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final a:Lr63;

.field public final b:Lh22;

.field public final c:Lp07;

.field public final d:Lw7b;

.field public final e:Lno9;

.field public f:La7b;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr63;Lh22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgnc;->a:Lr63;

    .line 5
    .line 6
    iput-object p2, p0, Lgnc;->b:Lh22;

    .line 7
    .line 8
    new-instance p1, Lmg5;

    .line 9
    .line 10
    const/16 p2, 0x1d

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgnc;->c:Lp07;

    .line 21
    .line 22
    sget-object p1, Lbnc;->b:Lbnc;

    .line 23
    .line 24
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgnc;->d:Lw7b;

    .line 29
    .line 30
    new-instance p2, Lno9;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lgnc;->e:Lno9;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnc;->f:La7b;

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
    iput-object v1, p0, Lgnc;->f:La7b;

    .line 10
    .line 11
    sget-object v0, Lbnc;->b:Lbnc;

    .line 12
    .line 13
    iget-object p0, p0, Lgnc;->d:Lw7b;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgnc;->a()V

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcnc;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcnc;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgnc;->d:Lw7b;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lca4;->a:Lw14;

    .line 22
    .line 23
    sget-object v0, Lyg7;->a:Len5;

    .line 24
    .line 25
    new-instance v1, Ljd1;

    .line 26
    .line 27
    invoke-direct {v1, p1, p0, v2}, Ljd1;-><init>(ILgnc;Lwm3;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v3, p0, Lgnc;->a:Lr63;

    .line 33
    .line 34
    invoke-static {v3, v0, v2, v1, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgnc;->f:La7b;

    .line 39
    .line 40
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lqs1;Ljava/lang/String;Lvgb;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lw2b;->Companion:Lv2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "bind_for_rebind"

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "bind_for_rebind_disabled_old_mobile"

    .line 16
    .line 17
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "unbind_for_rebind"

    .line 24
    .line 25
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lzf8;

    .line 32
    .line 33
    invoke-direct {p0, v1, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object v0, p0, Lgnc;->b:Lh22;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance p0, Lzf8;

    .line 42
    .line 43
    invoke-direct {p0, v1, v1}, Lzf8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance v2, Luy8;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v5, p2

    .line 53
    move-object v6, p3

    .line 54
    move-object v7, p4

    .line 55
    invoke-direct/range {v2 .. v8}, Luy8;-><init>(Lgnc;Ljava/lang/String;Ljava/lang/String;Lqs1;Ljava/lang/String;Lwm3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2, p5}, Lgnc;->e(Lvc5;Lvgb;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final d(Lag8;)V
    .locals 3

    .line 1
    const-class p0, Lc3b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {}, Ll2d;->I()Lzed;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzed;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsid;

    .line 11
    .line 12
    iget-object v1, v1, Lsid;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lhaa;

    .line 15
    .line 16
    sget-object v2, Lju9;->a:Lku9;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0, v0, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc3b;

    .line 27
    .line 28
    const v1, 0x7f0f0304

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-static {p1, p0, v1, v0, v2}, La5d;->j0(Lus0;Lc3b;Ljava/lang/Integer;Lvc5;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final e(Lvc5;Lvgb;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lyg7;->a:Len5;

    .line 4
    .line 5
    new-instance v1, Lmjc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lmjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
