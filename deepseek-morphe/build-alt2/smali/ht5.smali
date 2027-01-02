.class public final Lht5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Laa8;

.field public f:Z

.field public final synthetic g:Lav5;

.field public final synthetic h:Landroid/view/ViewGroup;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Liu5;

.field public final synthetic p:Laa8;


# direct methods
.method public constructor <init>(Lav5;Landroid/view/ViewGroup;Ljava/lang/String;IIZJZLiu5;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lht5;->g:Lav5;

    .line 2
    .line 3
    iput-object p2, p0, Lht5;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lht5;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lht5;->j:I

    .line 8
    .line 9
    iput p5, p0, Lht5;->k:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lht5;->l:Z

    .line 12
    .line 13
    iput-wide p7, p0, Lht5;->m:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lht5;->n:Z

    .line 16
    .line 17
    iput-object p10, p0, Lht5;->o:Liu5;

    .line 18
    .line 19
    iput-object p11, p0, Lht5;->p:Laa8;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lht5;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lht5;->e:Laa8;

    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lht5;->m:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Lbba;->p0(J)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    iget-boolean p1, p0, Lht5;->n:Z

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Ltu5;

    .line 35
    .line 36
    iget-object v0, p0, Lht5;->o:Liu5;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ltu5;-><init>(Liu5;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v11, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p1, Luu5;->a:Luu5;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p1, p0, Lht5;->p:Laa8;

    .line 47
    .line 48
    iput-object p1, p0, Lht5;->e:Laa8;

    .line 49
    .line 50
    iput-boolean v1, p0, Lht5;->f:Z

    .line 51
    .line 52
    iget-object v4, p0, Lht5;->g:Lav5;

    .line 53
    .line 54
    iget-object v5, p0, Lht5;->h:Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v6, p0, Lht5;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget v7, p0, Lht5;->j:I

    .line 59
    .line 60
    iget v8, p0, Lht5;->k:I

    .line 61
    .line 62
    iget-boolean v9, p0, Lht5;->l:Z

    .line 63
    .line 64
    move-object v12, p0

    .line 65
    invoke-virtual/range {v4 .. v12}, Lav5;->a(Landroid/view/ViewGroup;Ljava/lang/String;IIZILvu5;Lxm3;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lao3;->a:Lao3;

    .line 70
    .line 71
    if-ne p0, v0, :cond_3

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    move-object v13, p1

    .line 75
    move-object p1, p0

    .line 76
    move-object p0, v13

    .line 77
    :goto_2
    check-cast p1, Lqu5;

    .line 78
    .line 79
    sget-object v0, Llt5;->a:Lzi4;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Ldbc;->a:Ldbc;

    .line 85
    .line 86
    return-object p0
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
    invoke-virtual {p0, p2, p1}, Lht5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lht5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lht5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    new-instance v0, Lht5;

    .line 2
    .line 3
    iget-object v10, p0, Lht5;->o:Liu5;

    .line 4
    .line 5
    iget-object v11, p0, Lht5;->p:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lht5;->g:Lav5;

    .line 8
    .line 9
    iget-object v2, p0, Lht5;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iget-object v3, p0, Lht5;->i:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lht5;->j:I

    .line 14
    .line 15
    iget v5, p0, Lht5;->k:I

    .line 16
    .line 17
    iget-boolean v6, p0, Lht5;->l:Z

    .line 18
    .line 19
    iget-wide v7, p0, Lht5;->m:J

    .line 20
    .line 21
    iget-boolean v9, p0, Lht5;->n:Z

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    invoke-direct/range {v0 .. v12}, Lht5;-><init>(Lav5;Landroid/view/ViewGroup;Ljava/lang/String;IIZJZLiu5;Laa8;Lwm3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
