.class public final synthetic Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Llza;


# direct methods
.method public synthetic constructor <init>(Llza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc3;->a:Llza;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgc3;->a:Llza;

    .line 2
    .line 3
    iget-object p1, p0, Llza;->b:Ltc5;

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ltc5;->u()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return p3

    .line 15
    :cond_0
    iget-object p0, p0, Llza;->a:Ltc5;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return p3

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method
