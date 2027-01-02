.class public final Ld74;
.super Lly3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt64;
.implements Ly33;


# instance fields
.field public final h:Lbb7;

.field public final i:La64;

.field public j:Ljava/util/List;

.field public final k:Ln2;

.field public final l:Lui9;

.field public final m:Lbb8;

.field public final n:Lstc;

.field public final o:Lobd;

.field public final p:Lq64;

.field public q:Lqza;

.field public r:Lqza;

.field public s:Ljava/util/List;

.field public t:Lqza;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-string v1, "getConstructors()Ljava/util/Collection;"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-class v3, Ld74;

    .line 7
    .line 8
    const-string v4, "constructors"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbb7;Liy3;Lyp;Lab8;La64;Lui9;Lbb8;Lstc;Lobd;Lq64;)V
    .locals 1

    .line 1
    sget-object v0, Ld5b;->w0:Liq;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, v0}, Lly3;-><init>(Liy3;Lyp;Lab8;Ld5b;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ld74;->h:Lbb7;

    .line 7
    .line 8
    iput-object p5, p0, Ld74;->i:La64;

    .line 9
    .line 10
    new-instance p2, Lm2;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p2, p0, p3}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lbb7;->a(Ltc5;)Lya7;

    .line 17
    .line 18
    .line 19
    new-instance p1, Ln2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Ln2;-><init>(Ld74;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ld74;->k:Ln2;

    .line 25
    .line 26
    iput-object p6, p0, Ld74;->l:Lui9;

    .line 27
    .line 28
    iput-object p7, p0, Ld74;->m:Lbb8;

    .line 29
    .line 30
    iput-object p8, p0, Ld74;->n:Lstc;

    .line 31
    .line 32
    iput-object p9, p0, Ld74;->o:Lobd;

    .line 33
    .line 34
    iput-object p10, p0, Ld74;->p:Lq64;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld74;->t1()Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Lo8c;->c(Lbw6;Lvc5;Lc2b;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final J()Lstc;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->n:Lstc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L(Lmy3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p2, p0, v0}, Lr54;->u(Ljava/lang/StringBuilder;Lbo;Ltp;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ld74;->i:La64;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Lr54;->c0(La64;Ljava/lang/StringBuilder;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, p2}, Lr54;->G(Lhn7;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "typealias"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lr54;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " "

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, p0, p2, v0}, Lr54;->L(Liy3;Ljava/lang/StringBuilder;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ld74;->m0()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, p2, v1}, Lr54;->Y(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Lr54;->w(Ly33;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const-string v0, " = "

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ld74;->t1()Lqza;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lr54;->T(Lbw6;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object p0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    return-object p0
.end method

.method public final O()Lbb8;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->m:Lbb8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Lq64;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->p:Lq64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->t:Lqza;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final a()Liy3;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final a()Lx33;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(Lm8c;)Lky3;
    .locals 12

    .line 1
    iget-object v0, p1, Lm8c;->a:Lk8c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk8c;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ld74;

    .line 11
    .line 12
    invoke-virtual {p0}, Lly3;->j()Liy3;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lk83;->getAnnotations()Lyp;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v10, p0, Ld74;->o:Lobd;

    .line 25
    .line 26
    iget-object v11, p0, Ld74;->p:Lq64;

    .line 27
    .line 28
    iget-object v2, p0, Ld74;->h:Lbb7;

    .line 29
    .line 30
    iget-object v6, p0, Ld74;->i:La64;

    .line 31
    .line 32
    iget-object v7, p0, Ld74;->l:Lui9;

    .line 33
    .line 34
    iget-object v8, p0, Ld74;->m:Lbb8;

    .line 35
    .line 36
    iget-object v9, p0, Ld74;->n:Lstc;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v11}, Ld74;-><init>(Lbb7;Liy3;Lyp;Lab8;La64;Lui9;Lbb8;Lstc;Lobd;Lq64;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ld74;->m0()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Ld74;->t1()Lqza;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {p1, v3, v2}, Lm8c;->h(ILbw6;)Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lzt8;->c(Lbw6;)Lqza;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0}, Ld74;->s1()Lqza;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, v3, p0}, Lm8c;->h(ILbw6;)Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lzt8;->c(Lbw6;)Lqza;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, v0, v2, p0}, Ld74;->u1(Ljava/util/List;Lqza;Lqza;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final g()La64;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->i:La64;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->j:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final q1()Lky3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r1()Ly58;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld74;->s1()Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcqd;->y(Lbw6;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ld74;->s1()Lqza;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, La7c;->a()Lx33;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Ly58;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Ly58;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final s()La7c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->k:Ln2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s1()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->r:Lqza;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "expandedType"

    .line 7
    .line 8
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final t1()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->q:Lqza;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "underlyingType"

    .line 7
    .line 8
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljy3;->getName()Lab8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lab8;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final u1(Ljava/util/List;Lqza;Lqza;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ld74;->j:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ld74;->q:Lqza;

    .line 4
    .line 5
    iput-object p3, p0, Ld74;->r:Lqza;

    .line 6
    .line 7
    invoke-static {p0}, Lht8;->m(Ly33;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ld74;->s:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Ld74;->r1()Ly58;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ly58;->u0()Lpn7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    move-object v4, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_1
    sget-object p1, Lon7;->b:Lon7;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_2
    new-instance v5, Ll4a;

    .line 32
    .line 33
    invoke-direct {v5, p0}, Ll4a;-><init>(Ld74;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lo8c;->a:Lop4;

    .line 37
    .line 38
    invoke-static {p0}, Lrp4;->e(Liy3;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Ld74;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    filled-new-array {p1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lqp4;->k:Lqp4;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {p0}, Ld74;->s()La7c;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    check-cast p1, Ln2;

    .line 67
    .line 68
    invoke-virtual {p1}, Ln2;->c()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lo8c;->d(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object p1, Ls6c;->b:Lr0a;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v0, Ls6c;->c:Ls6c;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v0 .. v5}, Ljpd;->d0(Ls6c;La7c;Ljava/util/List;ZLpn7;Lvc5;)Lqza;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_3
    iput-object p1, p0, Ld74;->t:Lqza;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const/16 p0, 0xc

    .line 92
    .line 93
    invoke-static {p0}, Lo8c;->a(I)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method public final x()Lk1;
    .locals 0

    .line 1
    iget-object p0, p0, Ld74;->l:Lui9;

    .line 2
    .line 3
    return-object p0
.end method
