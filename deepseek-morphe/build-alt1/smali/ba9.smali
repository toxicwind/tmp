.class public final Lba9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz04;


# instance fields
.field public a:Z

.field public final synthetic b:Lzk4;


# direct methods
.method public constructor <init>(Lzk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lba9;->b:Lzk4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStart(Lc67;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lba9;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lba9;->b:Lzk4;

    .line 6
    .line 7
    iget-object p1, p0, Lzk4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, La7b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lzk4;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onStop(Lc67;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lba9;->a:Z

    .line 3
    .line 4
    return-void
.end method
