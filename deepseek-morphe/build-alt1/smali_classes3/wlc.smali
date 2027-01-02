.class public Lwlc;
.super Lzlc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llw8;


# instance fields
.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lbw6;

.field public final n:Lwlc;


# direct methods
.method public constructor <init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move-object/from16 v5, p11

    .line 7
    .line 8
    invoke-direct/range {v0 .. v5}, Lzlc;-><init>(Liy3;Lyp;Lab8;Lbw6;Ld5b;)V

    .line 9
    .line 10
    .line 11
    iput p3, p0, Lwlc;->i:I

    .line 12
    .line 13
    iput-boolean p7, p0, Lwlc;->j:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lwlc;->k:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lwlc;->l:Z

    .line 18
    .line 19
    move-object/from16 p1, p10

    .line 20
    .line 21
    iput-object p1, p0, Lwlc;->m:Lbw6;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    move-object p2, p0

    .line 26
    :cond_0
    iput-object p2, p0, Lwlc;->n:Lwlc;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final K()Lkj3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    check-cast p1, Lt3c;

    .line 4
    .line 5
    iget-object p1, p1, Lt3c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lr54;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, p0, v0, p2, v0}, Lr54;->a0(Lwlc;ZLjava/lang/StringBuilder;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldbc;->a:Ldbc;

    .line 14
    .line 15
    return-object p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic a()Liy3;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lwlc;->u1()Lwlc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()Lsf1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwlc;->u1()Lwlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lm8c;)Lky3;
    .locals 0

    .line 1
    iget-object p1, p1, Lm8c;->a:Lk8c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lk8c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final g()La64;
    .locals 0

    .line 1
    sget-object p0, Lb64;->f:La64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    invoke-super {p0}, Lly3;->j()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsf1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 4

    .line 1
    invoke-super {p0}, Lly3;->j()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsf1;

    .line 6
    .line 7
    invoke-interface {v0}, Lsf1;->k()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lsf1;

    .line 39
    .line 40
    invoke-interface {v2}, Lsf1;->N()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v3, p0, Lwlc;->i:I

    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lwlc;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic q1()Lky3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwlc;->u1()Lwlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r1(Lbe5;Lab8;I)Lwlc;
    .locals 12

    .line 1
    new-instance v0, Lwlc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk83;->getAnnotations()Lyp;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {p0}, Lzlc;->getType()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {p0}, Lwlc;->s1()Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v10, p0, Lwlc;->m:Lbw6;

    .line 16
    .line 17
    sget-object v11, Ld5b;->w0:Liq;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-boolean v8, p0, Lwlc;->k:Z

    .line 21
    .line 22
    iget-boolean v9, p0, Lwlc;->l:Z

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-object v5, p2

    .line 26
    move v3, p3

    .line 27
    invoke-direct/range {v0 .. v11}, Lwlc;-><init>(Lsf1;Lwlc;ILyp;Lab8;Lbw6;ZZZLbw6;Ld5b;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final s1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwlc;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lly3;->j()Liy3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsf1;

    .line 10
    .line 11
    check-cast p0, Luf1;

    .line 12
    .line 13
    invoke-interface {p0}, Luf1;->l()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final t1()Lsf1;
    .locals 0

    .line 1
    invoke-super {p0}, Lly3;->j()Liy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lsf1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final u1()Lwlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lwlc;->n:Lwlc;

    .line 2
    .line 3
    if-ne v0, p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lwlc;->u1()Lwlc;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
