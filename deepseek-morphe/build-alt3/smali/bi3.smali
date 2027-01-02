.class public final Lbi3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;


# direct methods
.method public constructor <init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi3;->a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMeasured(IDDDZ)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    new-instance v0, Lai3;

    .line 2
    .line 3
    iget-object v1, p0, Lbi3;->a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide v5, p4

    .line 8
    move-wide/from16 v7, p6

    .line 9
    .line 10
    move/from16 v9, p8

    .line 11
    .line 12
    invoke-direct/range {v0 .. v9}, Lai3;-><init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;IDDDZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
