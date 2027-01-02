.class public final synthetic Lno8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lq45;

.field public final synthetic b:Lq45;

.field public final synthetic c:Lq45;

.field public final synthetic d:B

.field public final synthetic e:Lr84;


# direct methods
.method public synthetic constructor <init>(Lq45;Lq45;Lq45;ILr84;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno8;->a:Lq45;

    .line 5
    .line 6
    iput-object p2, p0, Lno8;->b:Lq45;

    .line 7
    .line 8
    iput-object p3, p0, Lno8;->c:Lq45;

    .line 9
    .line 10
    iput-byte p4, p0, Lno8;->d:B

    .line 11
    .line 12
    iput-object p5, p0, Lno8;->e:Lr84;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnr0;

    .line 2
    .line 3
    iget-object v0, p0, Lno8;->b:Lq45;

    .line 4
    .line 5
    invoke-static {v0}, Lf3e;->S(Lv34;)Lpt8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lpt8;->getFocusOwner()La45;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ld45;

    .line 14
    .line 15
    invoke-virtual {v1}, Ld45;->h()Lq45;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lno8;->a:Lq45;

    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object v1, p0, Lno8;->c:Lq45;

    .line 27
    .line 28
    iget-byte v2, p0, Lno8;->d:B

    .line 29
    .line 30
    iget-object p0, p0, Lno8;->e:Lr84;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p0}, Loo8;->z(Lq45;Lq45;ILr84;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lnr0;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    return-object v0
.end method
