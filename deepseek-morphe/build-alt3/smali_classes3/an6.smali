.class public final Lan6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lan6;

.field public static final b:Lzm6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lan6;->a:Lan6;

    .line 7
    .line 8
    sget-object v0, Lzm6;->b:Lzm6;

    .line 9
    .line 10
    sput-object v0, Lan6;->b:Lzm6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lan6;->b:Lzm6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lxm6;

    .line 2
    .line 3
    invoke-static {p1}, Lan3;->d0(Ljn4;)Lel6;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvcb;->a:Lvcb;

    .line 7
    .line 8
    sget-object v0, Lcl6;->a:Lcl6;

    .line 9
    .line 10
    new-instance v1, Lbo5;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, v0, v2}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lbo5;->b(Ljn4;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lan3;->c0(Lty3;)Luk6;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lxm6;

    .line 5
    .line 6
    sget-object v0, Lvcb;->a:Lvcb;

    .line 7
    .line 8
    sget-object v1, Lcl6;->a:Lcl6;

    .line 9
    .line 10
    new-instance v2, Lbo5;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v0, v1, v3}, Lbo5;-><init>(Lvt6;Lvt6;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lo0;->j(Lty3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
