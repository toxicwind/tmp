.class public final synthetic Ln74;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhj1;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhj1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln74;->a:Lhj1;

    .line 5
    .line 6
    iput-byte p2, p0, Ln74;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Ln74;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln74;->a:Lhj1;

    .line 2
    .line 3
    iget-object v0, v0, Lhj1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljf9;

    .line 6
    .line 7
    iget-byte v1, p0, Ln74;->b:B

    .line 8
    .line 9
    iget-object p0, p0, Ln74;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
