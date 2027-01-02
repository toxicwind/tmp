.class public Lbh6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lua9;


# static fields
.field public static final synthetic e:[Lnt6;


# instance fields
.field public final a:Lh85;

.field public final b:Ld5b;

.field public final c:Lya7;

.field public final d:Lgt9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Lbh6;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, Lbh6;->e:[Lnt6;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lsid;Lft9;Lh85;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbh6;->a:Lh85;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p3, p1, Lsid;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p3, Lj4a;

    .line 11
    .line 12
    invoke-direct {p3, p2}, Lj4a;-><init>(Ltv8;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p3, Ld5b;->w0:Liq;

    .line 17
    .line 18
    :goto_0
    iput-object p3, p0, Lbh6;->b:Ld5b;

    .line 19
    .line 20
    iget-object p3, p1, Lsid;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Lvh6;

    .line 23
    .line 24
    iget-object p3, p3, Lvh6;->a:Lbb7;

    .line 25
    .line 26
    new-instance v0, Lq2;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p1, p0, v2, v1}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lya7;

    .line 35
    .line 36
    invoke-direct {p1, p3, v0}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lbh6;->c:Lya7;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lft9;->N()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Le83;->E0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lgt9;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_1
    iput-object p1, p0, Lbh6;->d:Lgt9;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final e()Ld5b;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->b:Ld5b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lh85;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->a:Lh85;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lxm4;->a:Lxm4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lbw6;
    .locals 2

    .line 1
    sget-object v0, Lbh6;->e:[Lnt6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lbh6;->c:Lya7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqza;

    .line 13
    .line 14
    return-object p0
.end method
