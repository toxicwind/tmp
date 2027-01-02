.class public abstract Lj86;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqw5;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lj86;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ls58;Lw88;Ln86;)Ls58;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ll86;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Ll86;-><init>(Lw88;Ln86;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
