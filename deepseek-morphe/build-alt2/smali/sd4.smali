.class public abstract Lsd4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lyu1;

.field public static final b:Lyu1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyu1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v2, v3, v1}, Lyu1;-><init>(ILwm3;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsd4;->a:Lyu1;

    .line 10
    .line 11
    new-instance v0, Lyu1;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lyu1;-><init>(ILwm3;B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsd4;->b:Lyu1;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lvd4;Lur8;Lkd5;Lkd5;ZI)Ls58;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lsd4;->a:Lyu1;

    .line 6
    .line 7
    :cond_0
    move-object v6, p2

    .line 8
    and-int/lit16 p2, p5, 0x80

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    move v8, p4

    .line 14
    new-instance v0, Lqd4;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v7, p3

    .line 22
    invoke-direct/range {v0 .. v8}, Lqd4;-><init>(Lvd4;Lur8;ZLw88;ZLkd5;Lkd5;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lvc5;Ljg5;)Lvd4;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lqd3;->a:Lq30;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lmb2;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lmb2;-><init>(Laa8;B)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Li04;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Li04;-><init>(Lmb2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p0

    .line 29
    :cond_0
    check-cast v0, Lvd4;

    .line 30
    .line 31
    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lvmc;->b(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lvmc;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lvmc;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lvmc;->c(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    invoke-static {v0, v1}, Lew8;->g(FF)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0
.end method
