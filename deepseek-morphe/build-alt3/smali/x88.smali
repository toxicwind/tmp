.class public final Lx88;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lw88;


# instance fields
.field public final a:Lvva;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ljpd;->n(III)Lvva;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lx88;->a:Lvva;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lhz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lx88;->a:Lvva;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbe6;Lwm3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx88;->a:Lvva;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lao3;->a:Lao3;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lbe6;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx88;->a:Lvva;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvva;->l(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
