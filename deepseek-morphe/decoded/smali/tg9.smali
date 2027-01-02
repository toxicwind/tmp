.class public final Ltg9;
.super Le29;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;

.field public final c:Lvn6;

.field public final d:Lvn6;


# direct methods
.method public constructor <init>(Lwg9;Ljava/lang/Class;Lvn6;Ljava/lang/Class;Lvn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltg9;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p3, p0, Ltg9;->c:Lvn6;

    .line 7
    .line 8
    iput-object p4, p0, Ltg9;->b:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p5, p0, Ltg9;->d:Lvn6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Class;Lvn6;)Le29;
    .locals 4

    .line 1
    new-instance v0, Lxg9;

    .line 2
    .line 3
    iget-object v1, p0, Ltg9;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v2, p0, Ltg9;->c:Lvn6;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lxg9;-><init>(Ljava/lang/Class;Lvn6;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxg9;

    .line 11
    .line 12
    iget-object v2, p0, Ltg9;->b:Ljava/lang/Class;

    .line 13
    .line 14
    iget-object v3, p0, Ltg9;->d:Lvn6;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lxg9;-><init>(Ljava/lang/Class;Lvn6;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lxg9;

    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Lxg9;-><init>(Ljava/lang/Class;Lvn6;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1, v2}, [Lxg9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lvg9;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lvg9;-><init>(Le29;[Lxg9;)V

    .line 31
    .line 32
    .line 33
    return-object p2
.end method

.method public final v(Ljava/lang/Class;)Lvn6;
    .locals 1

    .line 1
    iget-object v0, p0, Ltg9;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltg9;->c:Lvn6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Ltg9;->b:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ltg9;->d:Lvn6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
