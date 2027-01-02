.class public final Lkp4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljg9;


# instance fields
.field public final synthetic a:Llg9;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrp4;->a:Lrp4;

    .line 5
    .line 6
    sget-object v1, Lrp4;->c:Ldp4;

    .line 7
    .line 8
    sget-object v0, Lb64;->a:La64;

    .line 9
    .line 10
    const-string v0, "<Error property>"

    .line 11
    .line 12
    invoke-static {v0}, Lab8;->l(Ljava/lang/String;)Lab8;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    sget-object v6, Ld5b;->w0:Liq;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static/range {v1 .. v6}, Llg9;->s1(Liy3;IZLab8;ILd5b;)Llg9;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-object v8, Lrp4;->e:Lop4;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    sget-object v9, Lwm4;->a:Lwm4;

    .line 30
    .line 31
    move-object v12, v9

    .line 32
    invoke-virtual/range {v7 .. v12}, Llg9;->y1(Lbw6;Ljava/util/List;Lq07;Lq07;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iput-object v7, p0, Lkp4;->a:Llg9;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B(Liy3;ILa64;)Luf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Llg9;->r1(Liy3;ILa64;)Llg9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-boolean p0, p0, Llg9;->s:Z

    .line 4
    .line 5
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-boolean p0, p0, Llg9;->u:Z

    .line 4
    .line 5
    return p0
.end method

.method public final K()Lkj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->K()Lkj3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lmy3;->m(Llg9;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final N()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzlc;->N()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    .line 8
    return-object p0
.end method

.method public final R()Lq07;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-object p0, p0, Llg9;->w:Lq07;

    .line 4
    .line 5
    return-object p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-boolean p0, p0, Llg9;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final U()Lq07;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-object p0, p0, Llg9;->x:Lq07;

    .line 4
    .line 5
    return-object p0
.end method

.method public final V()Lju4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-object p0, p0, Llg9;->C:Lju4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final X()Lju4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-object p0, p0, Llg9;->B:Lju4;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Z()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->Z()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Liy3;
    .locals 0

    .line 9
    iget-object p0, p0, Lkp4;->a:Llg9;

    invoke-virtual {p0}, Llg9;->a()Ljg9;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljg9;
    .locals 0

    .line 10
    iget-object p0, p0, Lkp4;->a:Llg9;

    invoke-virtual {p0}, Llg9;->a()Ljg9;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lsf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->a()Ljg9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a()Luf1;
    .locals 0

    .line 8
    iget-object p0, p0, Lkp4;->a:Llg9;

    invoke-virtual {p0}, Llg9;->a()Ljg9;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lmg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-object p0, p0, Llg9;->z:Lmg9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-boolean p0, p0, Llg9;->q:Z

    .line 4
    .line 5
    return p0
.end method

.method public final c()Lyg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-object p0, p0, Llg9;->A:Lyg9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Lm8c;)Ljg9;
    .locals 0

    .line 8
    iget-object p0, p0, Lkp4;->a:Llg9;

    invoke-virtual {p0, p1}, Llg9;->d(Lm8c;)Ljg9;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lm8c;)Lky3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llg9;->d(Lm8c;)Ljg9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ld5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lly3;->e()Ld5b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f0(Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iput-object p1, p0, Llg9;->n:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public final g()La64;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->g()La64;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAnnotations()Lyp;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk83;->getAnnotations()Lyp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getName()Lab8;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getType()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzlc;->getType()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->getTypeParameters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Liy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lly3;->j()Liy3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->k()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->o()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->p()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final q(Lr64;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-boolean p0, p0, Llg9;->t:Z

    .line 4
    .line 5
    return p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    invoke-virtual {p0}, Llg9;->t()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkp4;->a:Llg9;

    .line 2
    .line 3
    iget-boolean p0, p0, Llg9;->r:Z

    .line 4
    .line 5
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
