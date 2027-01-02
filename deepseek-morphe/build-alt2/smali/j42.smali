.class public final Lj42;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:Lyq0;

.field public final synthetic f:I

.field public final synthetic g:Lsu;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:D

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lyq0;ILsu;Ljava/lang/String;ILjava/lang/String;DLjava/lang/Integer;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj42;->e:Lyq0;

    .line 2
    .line 3
    iput p2, p0, Lj42;->f:I

    .line 4
    .line 5
    iput-object p3, p0, Lj42;->g:Lsu;

    .line 6
    .line 7
    iput-object p4, p0, Lj42;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lj42;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lj42;->j:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lj42;->k:D

    .line 14
    .line 15
    iput-object p9, p0, Lj42;->l:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lj42;->e:Lyq0;

    .line 5
    .line 6
    iget-object v0, p1, Lyq0;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Ldbc;->a:Ldbc;

    .line 15
    .line 16
    iget v2, p0, Lj42;->f:I

    .line 17
    .line 18
    if-ne v2, v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lj42;->g:Lsu;

    .line 21
    .line 22
    iget-object v2, v0, Lsu;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lj42;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, v0, Lsu;->p:Ljava/lang/Integer;

    .line 34
    .line 35
    iget v3, p0, Lj42;->i:I

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v3, v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lj42;->j:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lsu;->T(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-wide v4, v0, Lsu;->c:D

    .line 54
    .line 55
    iget-wide v6, p0, Lj42;->k:D

    .line 56
    .line 57
    cmpl-double v2, v6, v4

    .line 58
    .line 59
    if-lez v2, :cond_3

    .line 60
    .line 61
    iput-wide v6, v0, Lsu;->c:D

    .line 62
    .line 63
    iget-object p1, p1, Lyq0;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lf12;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lf12;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_3
    new-instance p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lsu;->p:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object p0, p0, Lj42;->l:Ljava/lang/Integer;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    iput-object p0, v0, Lsu;->q:Ljava/lang/Integer;

    .line 82
    .line 83
    :cond_4
    :goto_0
    return-object v1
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
    invoke-virtual {p0, p2, p1}, Lj42;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj42;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj42;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    new-instance v0, Lj42;

    .line 2
    .line 3
    iget-wide v7, p0, Lj42;->k:D

    .line 4
    .line 5
    iget-object v9, p0, Lj42;->l:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lj42;->e:Lyq0;

    .line 8
    .line 9
    iget v2, p0, Lj42;->f:I

    .line 10
    .line 11
    iget-object v3, p0, Lj42;->g:Lsu;

    .line 12
    .line 13
    iget-object v4, p0, Lj42;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lj42;->i:I

    .line 16
    .line 17
    iget-object v6, p0, Lj42;->j:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lj42;-><init>(Lyq0;ILsu;Ljava/lang/String;ILjava/lang/String;DLjava/lang/Integer;Lwm3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
