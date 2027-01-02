.class public final Lgga;
.super Lc44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;
.implements Lzd4;
.implements Lli5;
.implements Lje3;
.implements Lll8;
.implements Lfz6;
.implements Lmbc;


# instance fields
.field public q:Lvga;

.field public final r:Lcnb;

.field public s:Z


# direct methods
.method public constructor <init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lvga;Lq83;Lli0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lc44;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v13, p12

    .line 7
    .line 8
    iput-object v13, v0, Lgga;->q:Lvga;

    .line 9
    .line 10
    new-instance v1, Lcnb;

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move/from16 v7, p6

    .line 25
    .line 26
    move/from16 v8, p7

    .line 27
    .line 28
    move/from16 v9, p8

    .line 29
    .line 30
    move/from16 v10, p9

    .line 31
    .line 32
    move-object/from16 v11, p10

    .line 33
    .line 34
    move-object/from16 v12, p11

    .line 35
    .line 36
    move-object/from16 v14, p13

    .line 37
    .line 38
    move-object/from16 v15, p14

    .line 39
    .line 40
    invoke-direct/range {v1 .. v16}, Lcnb;-><init>(Luo;Lcsb;Ld55;Lma7;Lvc5;IZIILjava/util/List;Lvc5;Lvga;Lq83;Lli0;Lvc5;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lc44;->w1(Lv34;)Lv34;

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lgga;->r:Lcnb;

    .line 47
    .line 48
    iget-object v0, v0, Lgga;->q:Lvga;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string v0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 54
    .line 55
    invoke-static {v0}, Lty4;->e(Ljava/lang/String;)Lqa3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgga;->q:Lvga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgga;->z1()Ls27;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lvga;->c(Ls27;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final P0(Lzz6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgga;->r:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnb;->P0(Lzz6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(Lhz6;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgga;->q:Lvga;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvga;->d:Lr43;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {v0, p1, v1, v1, v2}, Lr43;->l(Lr43;Lhz6;Lbrb;Ls27;I)Lr43;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lvga;->d:Lr43;

    .line 14
    .line 15
    iget-object p1, p0, Lvga;->b:Lvha;

    .line 16
    .line 17
    iget-wide v0, p0, Lvga;->a:J

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lvha;->i(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgga;->r:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcnb;->b(Lme7;Lnm7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lgga;->r:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcnb;->f(Lvm7;Lnm7;J)Lsm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgga;->r:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcnb;->i(Lme7;Lnm7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lgga;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lgga;->s:Z

    .line 8
    .line 9
    iget-object p0, p0, Lgga;->q:Lvga;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvga;->e:Laga;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lvga;->b:Lvha;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lvha;->a(Laga;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lvga;->e:Laga;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgga;->r:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcnb;->k(Lme7;Lnm7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Lme7;Lnm7;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgga;->r:Lcnb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcnb;->m(Lme7;Lnm7;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgga;->q:Lvga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgga;->z1()Ls27;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lvga;->c(Ls27;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgga;->q:Lvga;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lvga;->c(Ls27;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final w(Lhz6;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lgga;->s:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lgga;->s:Z

    .line 8
    .line 9
    iget-object p0, p0, Lgga;->q:Lvga;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lvga;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final z1()Ls27;
    .locals 3

    .line 1
    new-instance v0, Lus9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvi7;

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lf3e;->D(Lr58;Ltc5;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lus9;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ls27;

    .line 19
    .line 20
    return-object p0
.end method
