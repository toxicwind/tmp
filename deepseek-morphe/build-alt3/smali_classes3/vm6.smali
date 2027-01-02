.class public final Lvm6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lvm6;

.field public static final b:Ldka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvm6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvm6;->a:Lvm6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lbka;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lfka;->e:Lfka;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljv8;->n(Ljava/lang/String;Ltv8;[Lbka;)Ldka;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvm6;->b:Ldka;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lvm6;->b:Ldka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lum6;

    .line 2
    .line 3
    invoke-static {p1}, Lan3;->d0(Ljn4;)Lel6;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljn4;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lan3;->c0(Lty3;)Luk6;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lty3;->w()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lum6;->INSTANCE:Lum6;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lwk6;

    .line 14
    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
