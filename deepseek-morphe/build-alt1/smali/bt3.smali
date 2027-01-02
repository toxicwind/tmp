.class public final synthetic Lbt3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lbt3;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lbt3;->b:Laa8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lc67;Lo57;)V
    .locals 0

    .line 1
    sget-object p1, Lo57;->ON_PAUSE:Lo57;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lbt3;->a:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbt3;->b:Laa8;

    .line 10
    .line 11
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltc5;

    .line 16
    .line 17
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
