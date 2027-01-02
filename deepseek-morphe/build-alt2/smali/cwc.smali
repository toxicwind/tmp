.class public final Lcwc;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Liwc;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Liwc;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcwc;->a:Liwc;

    .line 2
    .line 3
    iput-object p2, p0, Lcwc;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget-object v0, p0, Lcwc;->a:Liwc;

    .line 4
    .line 5
    iget-object v1, v0, Liwc;->a:Lhwc;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lhwc;->e(F)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcwc;->b:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lewc;->f(Liwc;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
