.class public final Lue9$a;
.super Lmm4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lue9;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lve9;


# direct methods
.method public constructor <init>(Lve9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue9$a;->this$0:Lve9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lue9$a;->this$0:Lve9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lve9;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lue9$a;->this$0:Lve9;

    .line 2
    .line 3
    iget p1, p0, Lve9;->a:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    iput p1, p0, Lve9;->a:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lve9;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lve9;->f:Lg67;

    .line 16
    .line 17
    sget-object v0, Lo57;->ON_START:Lo57;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lg67;->d(Lo57;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lve9;->d:Z

    .line 24
    .line 25
    :cond_0
    return-void
.end method
