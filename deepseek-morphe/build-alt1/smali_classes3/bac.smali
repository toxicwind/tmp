.class public final Lbac;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lbac;

.field public static final b:Lv96;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbac;->a:Lbac;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lee7;->a:Lee7;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lbba;->g(Lvt6;Ljava/lang/String;)Lv96;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lbac;->b:Lv96;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lbac;->b:Lv96;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lx9c;

    .line 2
    .line 3
    iget-wide v0, p2, Lx9c;->a:J

    .line 4
    .line 5
    sget-object p0, Lbac;->b:Lv96;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljn4;->l(Lbka;)Ljn4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Ljn4;->B(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lbac;->b:Lv96;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->q(Lbka;)Lty3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lty3;->v()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lx9c;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lx9c;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
