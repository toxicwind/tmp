.class public final Ldv7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lfl7;

.field public final b:Ldx8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfl7;

    .line 5
    .line 6
    invoke-direct {v0}, Lfl7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldv7;->a:Lfl7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ldv7;->b:Ldx8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ldl7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldv7;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
