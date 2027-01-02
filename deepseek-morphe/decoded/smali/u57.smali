.class public final Lu57;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lb67;


# instance fields
.field public final a:Lzed;

.field public final b:Lc67;


# direct methods
.method public constructor <init>(Lc67;Lzed;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu57;->b:Lc67;

    .line 5
    .line 6
    iput-object p2, p0, Lu57;->a:Lzed;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Lc67;)V
    .locals 0
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_DESTROY:Lo57;
    .end annotation

    .line 1
    iget-object p0, p0, Lu57;->a:Lzed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzed;->o0(Lc67;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Lc67;)V
    .locals 0
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_START:Lo57;
    .end annotation

    .line 1
    iget-object p0, p0, Lu57;->a:Lzed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzed;->j0(Lc67;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Lc67;)V
    .locals 0
    .annotation runtime Lqn8;
        value = .enum Lo57;->ON_STOP:Lo57;
    .end annotation

    .line 1
    iget-object p0, p0, Lu57;->a:Lzed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzed;->k0(Lc67;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
