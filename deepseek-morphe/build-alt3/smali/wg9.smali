.class public final Lwg9;
.super Le29;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lvn6;


# direct methods
.method public constructor <init>(Le29;Ljava/lang/Class;Lvn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwg9;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p3, p0, Lwg9;->b:Lvn6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Class;Lvn6;)Le29;
    .locals 6

    .line 1
    new-instance v0, Ltg9;

    .line 2
    .line 3
    iget-object v2, p0, Lwg9;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v3, p0, Lwg9;->b:Lvn6;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ltg9;-><init>(Lwg9;Ljava/lang/Class;Lvn6;Ljava/lang/Class;Lvn6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final v(Ljava/lang/Class;)Lvn6;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg9;->a:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lwg9;->b:Lvn6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method
