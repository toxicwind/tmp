.class public final Liv0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhv0;


# static fields
.field public static final a:Liv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liv0;->a:Liv0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls58;Lbb;)Ls58;
    .locals 1

    .line 1
    new-instance p0, Lbv0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lbv0;-><init>(Lbb;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Ls58;->N(Ls58;)Ls58;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(Ls58;)Ls58;
    .locals 2

    .line 1
    new-instance p0, Lbv0;

    .line 2
    .line 3
    sget-object v0, Lqmd;->g:Lrr0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lbv0;-><init>(Lbb;Z)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ls58;->N(Ls58;)Ls58;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
