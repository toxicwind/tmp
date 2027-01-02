.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ldx8;

.field public final b:Ldx8;

.field public final c:Li45;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Li35;->a:Ldx8;

    .line 11
    .line 12
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Li35;->b:Ldx8;

    .line 17
    .line 18
    new-instance v0, Li45;

    .line 19
    .line 20
    invoke-direct {v0}, Li45;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li35;->c:Li45;

    .line 24
    .line 25
    return-void
.end method
