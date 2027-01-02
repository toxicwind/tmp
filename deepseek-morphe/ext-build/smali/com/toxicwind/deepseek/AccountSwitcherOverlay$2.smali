.class Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;
.super Ljava/lang/Object;
.source "AccountSwitcherOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$moved:[Z

.field final synthetic val$selfPkg:Ljava/lang/String;


# direct methods
.method constructor <init>([ZLandroid/app/Activity;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;->val$moved:[Z

    iput-object p2, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;->val$selfPkg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 94
    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;->val$moved:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$2;->val$selfPkg:Ljava/lang/String;

    # invokes: Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->showPicker(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-static {v0, v1}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->access$100(Landroid/app/Activity;Ljava/lang/String;)V

    .line 95
    :cond_e
    return-void
.end method
