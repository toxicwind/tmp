.class public final Lsl4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz04;


# instance fields
.field public final synthetic a:Lg67;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lg67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsl4;->a:Lg67;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResume(Lc67;)V
    .locals 3

    .line 1
    invoke-static {}, Lb81;->F()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lhr;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, v1}, Lhr;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lsl4;->a:Lg67;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lg67;->f(Lb67;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
