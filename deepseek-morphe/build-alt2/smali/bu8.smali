.class public abstract Lbu8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lx58;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb8;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzb8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, La5d;->V(Lvc5;)Lx58;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lbu8;->a:Lx58;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Llv6;)Lbtc;
    .locals 3

    .line 1
    instance-of v0, p0, Ldjc;

    .line 2
    .line 3
    const-class v1, Lbtc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ldjc;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldjc;->d()Lhaa;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    sget-object v0, Lju9;->a:Lku9;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p0}, Llv6;->F()Lzed;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lsid;

    .line 32
    .line 33
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lhaa;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    check-cast p0, Lbtc;

    .line 39
    .line 40
    return-object p0
.end method
