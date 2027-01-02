.class public final Ljn7;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final a:Lkn7;

.field public final b:Z

.field public final c:Lii9;


# direct methods
.method public constructor <init>(Lkn7;ZLii9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn7;->a:Lkn7;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljn7;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljn7;->c:Lii9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljn7;->a:Lkn7;

    .line 2
    .line 3
    iget-object v1, v0, Lkn7;->a:Le64;

    .line 4
    .line 5
    iget-object v2, v1, Le64;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Liy3;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lkn7;->a(Liy3;)Ljj9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v1, Le64;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lc64;

    .line 18
    .line 19
    iget-boolean v2, p0, Ljn7;->b:Z

    .line 20
    .line 21
    iget-object p0, p0, Ljn7;->c:Lii9;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lc64;->e:Lbp;

    .line 26
    .line 27
    invoke-interface {v1, v0, p0}, Lpp;->k(Ljj9;Lii9;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Lc64;->e:Lbp;

    .line 39
    .line 40
    invoke-interface {v1, v0, p0}, Lpp;->v(Ljj9;Lii9;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    if-nez p0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lwm4;->a:Lwm4;

    .line 55
    .line 56
    :cond_2
    return-object p0
.end method
