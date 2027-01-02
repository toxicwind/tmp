.class public final Le9b;
.super Lzn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lu9b;


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Ld9b;

.field public static final h:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lou7;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld9b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le9b;->Companion:Ld9b;

    .line 7
    .line 8
    new-instance v0, Lxpa;

    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x7

    .line 21
    new-array v2, v2, [Lp07;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    aput-object v4, v2, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v4, v2, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v4, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object v4, v2, v0

    .line 43
    .line 44
    sput-object v2, Le9b;->h:[Lp07;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Lou7;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-ne v2, v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string p2, "SEARCH"

    .line 15
    .line 16
    :cond_0
    iput-object p2, p0, Le9b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Le9b;->b:I

    .line 19
    .line 20
    iput-object p4, p0, Le9b;->c:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x8

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lou7;

    .line 27
    .line 28
    invoke-direct {p2}, Lou7;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Le9b;->d:Lou7;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object p5, p0, Le9b;->d:Lou7;

    .line 35
    .line 36
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lwm4;->a:Lwm4;

    .line 41
    .line 42
    iput-object p2, p0, Le9b;->e:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iput-object p6, p0, Le9b;->e:Ljava/util/List;

    .line 46
    .line 47
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    iput-object v1, p0, Le9b;->f:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iput-object p7, p0, Le9b;->f:Ljava/lang/String;

    .line 55
    .line 56
    :goto_2
    and-int/lit8 p1, p1, 0x40

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iput-object v1, p0, Le9b;->g:Ljava/lang/Integer;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iput-object p8, p0, Le9b;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    sget-object p0, Lc9b;->a:Lc9b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lc9b;->a()Lbka;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 73
    .line 74
    .line 75
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lou7;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Le9b;->a:Ljava/lang/String;

    .line 78
    iput p2, p0, Le9b;->b:I

    .line 79
    iput-object p3, p0, Le9b;->c:Ljava/lang/String;

    .line 80
    iput-object p4, p0, Le9b;->d:Lou7;

    .line 81
    iput-object p5, p0, Le9b;->e:Ljava/util/List;

    .line 82
    iput-object p6, p0, Le9b;->f:Ljava/lang/String;

    .line 83
    iput-object p7, p0, Le9b;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final c()Ldh4;
    .locals 8

    .line 1
    new-instance v0, Lwg4;

    .line 2
    .line 3
    iget-object v6, p0, Le9b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Le9b;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Le9b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Le9b;->b:I

    .line 10
    .line 11
    iget-object v3, p0, Le9b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Le9b;->d:Lou7;

    .line 14
    .line 15
    iget-object v5, p0, Le9b;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lwg4;-><init>(Ljava/lang/String;ILjava/lang/String;Lou7;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Le9b;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lou7;
    .locals 0

    .line 1
    iget-object p0, p0, Le9b;->d:Lou7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Le9b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le9b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le9b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Le9b;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Le9b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljg5;)Ltc5;
    .locals 2

    .line 1
    const v0, -0x9d43e57

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lqd3;->a:Lq30;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v1, Lb9b;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v1, p0, v0}, Lb9b;-><init>(Le9b;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast v1, Ltc5;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0}, Ljg5;->r(Z)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final o(Ljg5;)Ltc5;
    .locals 3

    .line 1
    const v0, -0x7d2ba4e7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lqd3;->a:Lq30;

    .line 19
    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lb9b;

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lb9b;-><init>(Le9b;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast v1, Ltc5;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
