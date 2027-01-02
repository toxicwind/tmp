.class public final Lm04;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lfy4;


# instance fields
.field public a:Lfy3;

.field public final b:Ln94;


# direct methods
.method public constructor <init>(Lfy3;)V
    .locals 1

    .line 1
    sget-object v0, Lg2;->b:Ln94;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lm04;->a:Lfy3;

    .line 7
    .line 8
    iput-object v0, p0, Lm04;->b:Ln94;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Liba;FLwm3;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lpy;-><init>(FLm04;Liba;Lwm3;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm04;->b:Ln94;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
