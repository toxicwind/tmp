.class public final Lcl6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lcl6;

.field public static final b:Ldka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcl6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcl6;->a:Lcl6;

    .line 7
    .line 8
    sget-object v0, Lea9;->f:Lea9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lbka;

    .line 12
    .line 13
    new-instance v2, Ley5;

    .line 14
    .line 15
    const/16 v3, 0x14

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ley5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 21
    .line 22
    invoke-static {v3, v0, v1, v2}, Ljv8;->m(Ljava/lang/String;Ltv8;[Lbka;Lvc5;)Ldka;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcl6;->b:Ldka;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lcl6;->b:Ldka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lzk6;

    .line 2
    .line 3
    invoke-static {p1}, Lan3;->d0(Ljn4;)Lel6;

    .line 4
    .line 5
    .line 6
    instance-of p0, p2, Len6;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lhn6;->a:Lhn6;

    .line 11
    .line 12
    invoke-interface {p1, p0, p2}, Ljn4;->e(Lvt6;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p0, p2, Lxm6;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lan6;->a:Lan6;

    .line 21
    .line 22
    invoke-interface {p1, p0, p2}, Ljn4;->e(Lvt6;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of p0, p2, Lbk6;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lek6;->a:Lek6;

    .line 31
    .line 32
    invoke-interface {p1, p0, p2}, Ljn4;->e(Lvt6;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lan3;->c0(Lty3;)Luk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Luk6;->k()Lzk6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
