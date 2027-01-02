.class public final Lox;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt35;


# instance fields
.field public final a:Lt35;

.field public final b:Lo82;

.field public c:I

.field public final d:Lvva;

.field public final e:Llo9;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt35;Lo82;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lox;->a:Lt35;

    .line 5
    .line 6
    iput-object p2, p0, Lox;->b:Lo82;

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p2, p1}, Ljpd;->n(III)Lvva;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lox;->d:Lvva;

    .line 16
    .line 17
    new-instance p2, Llo9;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Llo9;-><init>(Lvva;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lox;->e:Llo9;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lox;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method

.method public static d(Lox;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lnx;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lnx;-><init>(ZZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lox;->c(Lnx;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Lox;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lox;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lox;->b:Lo82;

    .line 9
    .line 10
    iget-object v0, v0, Lo82;->b:Ldx8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ln82;

    .line 17
    .line 18
    iget-boolean v0, v0, Ln82;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v2, Lnx;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, v3}, Lnx;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lox;->c(Lnx;Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return v0
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lox;->a:Lt35;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lt35;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    new-instance v0, Lnx;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lnx;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lox;->c(Lnx;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lnx;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lox;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p1, Lnx;->a:Z

    .line 6
    .line 7
    iget-object v2, p0, Lox;->a:Lt35;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lox;->c:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lox;->c:I

    .line 16
    .line 17
    iget-object v0, p0, Lox;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroidx/appcompat/widget/AppCompatEditText;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->clearFocus()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v6, "input_method"

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 67
    .line 68
    .line 69
    move v4, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v4, :cond_2

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    :cond_2
    invoke-interface {v2, p2}, Lt35;->b(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, p2}, Lt35;->b(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_1
    iget-boolean p1, p1, Lnx;->b:Z

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lox;->b:Lo82;

    .line 89
    .line 90
    const-string p1, "clear_focus"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lo82;->a(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lox;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
