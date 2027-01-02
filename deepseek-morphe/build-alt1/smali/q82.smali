.class public final Lq82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lxw;

.field public final b:Ln22;


# direct methods
.method public constructor <init>(Lxw;Ln22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq82;->a:Lxw;

    .line 5
    .line 6
    iput-object p2, p0, Lq82;->b:Ln22;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lvc5;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq82;->a:Lxw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxw;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt82;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lq82;->b:Ln22;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln22;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method
