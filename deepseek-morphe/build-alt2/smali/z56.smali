.class public final synthetic Lz56;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/media/ImageWriter$OnImageReleasedListener;


# instance fields
.field public final synthetic a:Lxja;

.field public final synthetic b:Li2d;


# direct methods
.method public synthetic constructor <init>(Lxja;Li2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz56;->a:Lxja;

    .line 5
    .line 6
    iput-object p2, p0, Lz56;->b:Li2d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onImageReleased(Landroid/media/ImageWriter;)V
    .locals 3

    .line 1
    new-instance v0, Lgg4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lz56;->b:Li2d;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1, v1}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lz56;->a:Lxja;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
