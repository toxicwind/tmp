.class Lcom/toxicwind/deepseek/AccountSwitcherOverlay$1;
.super Ljava/lang/Object;
.source "AccountSwitcherOverlay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->attach(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$1;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 46
    :try_start_0
    iget-object v0, p0, Lcom/toxicwind/deepseek/AccountSwitcherOverlay$1;->val$activity:Landroid/app/Activity;

    # invokes: Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->installPill(Landroid/app/Activity;)V
    invoke-static {v0}, Lcom/toxicwind/deepseek/AccountSwitcherOverlay;->access$000(Landroid/app/Activity;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    .line 48
    goto :goto_7

    .line 47
    :catchall_6
    move-exception v0

    .line 49
    :goto_7
    return-void
.end method
