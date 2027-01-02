.class Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;
.super Ljava/lang/Object;
.source "AccountSwitcherOverlay.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->installPill(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$d:[F

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$longPressTask:Ljava/lang/Runnable;

.field final synthetic val$moved:[Z

.field final synthetic val$selfPkg:Ljava/lang/String;


# direct methods
.method constructor <init>([F[ZLandroid/os/Handler;Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    iput-object p2, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$moved:[Z

    iput-object p3, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$h:Landroid/os/Handler;

    iput-object p4, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$longPressTask:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$selfPkg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .line 101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_b6

    .line 128
    return v4

    .line 111
    :pswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v5, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    aget v2, v5, v2

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v5, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    aget v1, v5, v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 113
    iget-object v2, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$activity:Landroid/app/Activity;

    const/high16 v5, 0x40c00000    # 6.0f

    # invokes: Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I
    invoke-static {v2, v5}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->access$200(Landroid/app/Activity;F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3e

    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->dp(Landroid/app/Activity;F)I
    invoke-static {v0, v5}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->access$200(Landroid/app/Activity;F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_61

    .line 114
    :cond_3e
    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$moved:[Z

    aput-boolean v3, v0, v4

    .line 115
    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$longPressTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 116
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget-object v1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    aget v1, v1, v4

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    aget v0, v0, v3

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 119
    :cond_61
    return v3

    .line 122
    :pswitch_62
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$longPressTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 123
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$moved:[Z

    aget-boolean p1, p1, v4

    if-nez p1, :cond_7c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_7c

    .line 124
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$activity:Landroid/app/Activity;

    iget-object p2, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$selfPkg:Ljava/lang/String;

    # invokes: Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->quickSwitch(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-static {p1, p2}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->access$300(Landroid/app/Activity;Ljava/lang/String;)V

    .line 126
    :cond_7c
    return v3

    .line 103
    :pswitch_7d
    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    sub-float/2addr v5, v6

    aput v5, v0, v4

    .line 104
    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    sub-float/2addr p1, v5

    aput p1, v0, v3

    .line 105
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    aput v0, p1, v2

    .line 106
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$d:[F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    aput p2, p1, v1

    .line 107
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$moved:[Z

    aput-boolean v4, p1, v4

    .line 108
    iget-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$h:Landroid/os/Handler;

    iget-object p2, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$3;->val$longPressTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1c2

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    return v3

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_62
        :pswitch_c
        :pswitch_62
    .end packed-switch
.end method
