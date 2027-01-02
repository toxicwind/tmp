.class public final Lt04;
.super Lze;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic S0:Lrl4;

.field public final synthetic T0:Ldx8;

.field public final synthetic Z:Lxkd;


# direct methods
.method public constructor <init>(Lxkd;Lrl4;Ldx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt04;->Z:Lxkd;

    .line 5
    .line 6
    iput-object p2, p0, Lt04;->S0:Lrl4;

    .line 7
    .line 8
    iput-object p3, p0, Lt04;->T0:Ldx8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt04;->Z:Lxkd;

    .line 2
    .line 3
    sget-object v0, Lah7;->n:Lk66;

    .line 4
    .line 5
    iput-object v0, p0, Lxkd;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lt04;->S0:Lrl4;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lrl4;->j(Landroid/view/inputmethod/EditorInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v3, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    iget-object v0, p0, Lt04;->Z:Lxkd;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lah7;->n:Lk66;

    .line 31
    .line 32
    iput-object p0, v0, Lxkd;->a:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, p0, Lt04;->T0:Ldx8;

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lk66;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Lk66;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Lxkd;->a:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method
