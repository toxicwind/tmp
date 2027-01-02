.class public final Lmv6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lepc;


# instance fields
.field public final a:Lfr6;

.field public final b:Lhaa;

.field public final c:Ltc5;


# direct methods
.method public constructor <init>(Lfr6;Lhaa;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv6;->a:Lfr6;

    .line 5
    .line 6
    iput-object p2, p0, Lmv6;->b:Lhaa;

    .line 7
    .line 8
    iput-object p3, p0, Lmv6;->c:Ltc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lfr6;Lr88;)Lapc;
    .locals 1

    .line 1
    new-instance p1, Ljh;

    .line 2
    .line 3
    iget-object v0, p0, Lmv6;->c:Ltc5;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljh;-><init>(Ltc5;Lr88;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lmv6;->a:Lfr6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object p0, p0, Lmv6;->b:Lhaa;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1, v0}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapc;

    .line 18
    .line 19
    return-object p0
.end method
