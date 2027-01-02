.class public final Lwh6;
.super Lbh6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic g:[Lnt6;


# instance fields
.field public final f:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Lwh6;

    .line 4
    .line 5
    const-string v2, "allValueArguments"

    .line 6
    .line 7
    const-string v3, "getAllValueArguments()Ljava/util/Map;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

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
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lnt6;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lwh6;->g:[Lnt6;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lft9;Lsid;)V
    .locals 1

    .line 1
    sget-object v0, Lh7b;->w:Lh85;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, v0}, Lbh6;-><init>(Lsid;Lft9;Lh85;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lsid;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lvh6;

    .line 9
    .line 10
    iget-object p1, p1, Lvh6;->a:Lbb7;

    .line 11
    .line 12
    new-instance p2, Lmg5;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {p2, p0, v0}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lya7;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwh6;->f:Lya7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lwh6;->g:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lwh6;->f:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method
