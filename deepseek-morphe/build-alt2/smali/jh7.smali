.class public final Ljh7;
.super Lbba;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final l:Lz7;


# direct methods
.method public constructor <init>(Lz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh7;->l:Lz7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljh7;->l:Lz7;

    .line 2
    .line 3
    iget-object p0, p0, Lz7;->a:Ld8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ld8;->t0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Launcher has not been initialized"

    .line 12
    .line 13
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
