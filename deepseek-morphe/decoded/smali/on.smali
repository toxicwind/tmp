.class public final Lon;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnn;


# instance fields
.field public final a:Lryb;

.field public final b:Ldx8;


# direct methods
.method public constructor <init>(Lryb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon;->a:Lryb;

    .line 5
    .line 6
    new-instance p1, Lrd6;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lrd6;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lon;->b:Ldx8;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lqyb;
    .locals 0

    .line 1
    iget-object p0, p0, Lon;->a:Lryb;

    .line 2
    .line 3
    return-object p0
.end method
