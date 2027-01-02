.class public final Ld69;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqt8;


# instance fields
.field public a:Lsm7;

.field public final b:Lme7;

.field public final c:Les5;


# direct methods
.method public constructor <init>(Lsm7;Lme7;Les5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld69;->a:Lsm7;

    .line 5
    .line 6
    iput-object p2, p0, Ld69;->b:Lme7;

    .line 7
    .line 8
    iput-object p3, p0, Ld69;->c:Les5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld69;->b:Lme7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lme7;->E0()Lhz6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lhz6;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
