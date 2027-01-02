.class public final Lu45;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqia;
.implements Lje3;
.implements Lll8;


# instance fields
.field public q:Lw88;

.field public final r:Lvc5;

.field public s:Ln35;

.field public t:Ls27;

.field public final u:Lq45;


# direct methods
.method public constructor <init>(Lw88;ILvc5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lc44;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu45;->q:Lw88;

    .line 5
    .line 6
    iput-object p3, p0, Lu45;->r:Lvc5;

    .line 7
    .line 8
    new-instance v0, Lfy1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x7

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lu45;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lfy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lq45;

    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-direct {p0, p2, p1, v0}, Lq45;-><init>(IILjd5;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lc44;->w1(Lv34;)Lv34;

    .line 31
    .line 32
    .line 33
    iput-object p0, v2, Lu45;->u:Lq45;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Lw88;Luob;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x1

    .line 36
    invoke-direct {p0, p1, p3, p2}, Lu45;-><init>(Lw88;ILvc5;)V

    return-void
.end method


# virtual methods
.method public final A1(Lw88;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu45;->q:Lw88;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lu45;->q:Lw88;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lu45;->s:Ln35;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lo35;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lo35;-><init>(Ln35;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Lw88;->c(Lbe6;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lu45;->s:Ln35;

    .line 27
    .line 28
    iput-object p1, p0, Lu45;->q:Lw88;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    new-instance v0, Lus9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lle4;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, p0, v2}, Lle4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lf3e;->D(Lr58;Ltc5;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lus9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ls27;

    .line 18
    .line 19
    iget-object v1, p0, Lu45;->u:Lq45;

    .line 20
    .line 21
    invoke-virtual {v1}, Lq45;->B1()Lm45;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lm45;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lu45;->t:Ls27;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Ls27;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ls27;->a()Ls27;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, Lu45;->t:Ls27;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final b1(Lzia;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu45;->u:Lq45;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq45;->B1()Lm45;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lm45;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lwia;->a:[Lnt6;

    .line 12
    .line 13
    sget-object v1, Lvia;->l:Lyia;

    .line 14
    .line 15
    sget-object v2, Lwia;->a:[Lnt6;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lji4;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x4

    .line 34
    const/4 v3, 0x0

    .line 35
    const-class v5, Lu45;

    .line 36
    .line 37
    const-string v6, "requestFocus"

    .line 38
    .line 39
    const-string v7, "requestFocus()Z"

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v2 .. v9}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkia;->w:Lyia;

    .line 46
    .line 47
    new-instance v0, Lz2;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lz2;-><init>(Ljava/lang/String;Lfd5;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0, v0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu45;->t:Ls27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ls27;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lu45;->t:Ls27;

    .line 10
    .line 11
    return-void
.end method

.method public final z1(Lw88;Lp35;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lr58;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Li11;

    .line 10
    .line 11
    iget-object v0, v0, Li11;->b:Lrn3;

    .line 12
    .line 13
    sget-object v1, Lxpd;->o:Lxpd;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lrn3;->X(Lqn3;)Lpn3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lti6;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcz3;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, v2}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lti6;->b0(Lvc5;)Lna4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Ls24;

    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p0, v5, p2, v1, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-interface {v2, v3}, Lw88;->c(Lbe6;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
