.class public final Lmr3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public e:Z

.field public synthetic f:Lcs9;

.field public synthetic g:I

.field public final synthetic h:Lev9;


# direct methods
.method public constructor <init>(Lev9;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr3;->h:Lev9;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lmr3;->f:Lcs9;

    .line 2
    .line 3
    iget v1, p0, Lmr3;->g:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lmr3;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lca4;->a:Lw14;

    .line 27
    .line 28
    sget-object p1, Lw04;->c:Lw04;

    .line 29
    .line 30
    new-instance v2, Lnc2;

    .line 31
    .line 32
    iget-object v5, p0, Lmr3;->h:Lev9;

    .line 33
    .line 34
    invoke-direct {v2, v5, v0, v1, v3}, Lnc2;-><init>(Lev9;Lcs9;ILwm3;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lmr3;->f:Lcs9;

    .line 38
    .line 39
    iput v1, p0, Lmr3;->g:I

    .line 40
    .line 41
    iput-boolean v4, p0, Lmr3;->e:Z

    .line 42
    .line 43
    invoke-static {p1, v2, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lao3;->a:Lao3;

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcs9;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lwm3;

    .line 10
    .line 11
    new-instance v0, Lmr3;

    .line 12
    .line 13
    iget-object p0, p0, Lmr3;->h:Lev9;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lmr3;-><init>(Lev9;Lwm3;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lmr3;->f:Lcs9;

    .line 19
    .line 20
    iput p2, v0, Lmr3;->g:I

    .line 21
    .line 22
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lmr3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
