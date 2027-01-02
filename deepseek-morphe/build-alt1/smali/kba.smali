.class public final Lkba;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxba;


# static fields
.field public static final k:Lr0a;


# instance fields
.field public final a:Lax8;

.field public final b:Lax8;

.field public final c:Lax8;

.field public final d:Ldx8;

.field public final e:Lx88;

.field public final f:Lax8;

.field public g:F

.field public final h:Lox7;

.field public final i:Lg54;

.field public final j:Lg54;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh9a;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lh9a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljba;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lr0a;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, v1, v3}, Lr0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lkba;->k:Lr0a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lax8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkba;->a:Lax8;

    .line 10
    .line 11
    new-instance p1, Lax8;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lax8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkba;->b:Lax8;

    .line 18
    .line 19
    new-instance p1, Lax8;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lax8;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkba;->c:Lax8;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkba;->d:Ldx8;

    .line 33
    .line 34
    new-instance p1, Lx88;

    .line 35
    .line 36
    invoke-direct {p1}, Lx88;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkba;->e:Lx88;

    .line 40
    .line 41
    new-instance p1, Lax8;

    .line 42
    .line 43
    const v0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lax8;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lkba;->f:Lax8;

    .line 50
    .line 51
    new-instance p1, Lvl7;

    .line 52
    .line 53
    const/16 v0, 0x17

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lox7;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lox7;-><init>(Lvc5;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lkba;->h:Lox7;

    .line 64
    .line 65
    new-instance p1, Lsk;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {p1, p0, v0}, Lsk;-><init>(Lkba;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lkba;->i:Lg54;

    .line 76
    .line 77
    new-instance p1, Lsk;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {p1, p0, v0}, Lsk;-><init>(Lkba;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Le4b;->a(Ltc5;)Lg54;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lkba;->j:Lg54;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkba;->a:Lax8;

    .line 2
    .line 3
    iget-object p0, p0, Lkba;->f:Lax8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lr3b;->e()Lvc5;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ltv8;->x(Lr3b;)Lr3b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-virtual {v0}, Lax8;->f()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-le v3, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lax8;->g(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-static {p0, v2, v1}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_2
    invoke-static {p0, v2, v1}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->h:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lox7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->j:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->i:Lg54;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->h:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lox7;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkba;->h:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lox7;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lao3;->a:Lao3;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0
.end method
