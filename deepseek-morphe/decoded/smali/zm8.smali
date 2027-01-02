.class public final Lzm8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lan8;


# direct methods
.method public constructor <init>(Lan8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm8;->a:Lan8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Lzm8;->a:Lan8;

    .line 2
    .line 3
    iget-object v0, p0, Lld8;->a:Lgd8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Lld8;->b:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0, v2}, Lgd8;->e(Lld8;Lfd8;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Lgd8;->d()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lgd8;->c:Z

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v0, v0, Lgd8;->d:Lmd8;

    .line 26
    .line 27
    iget-object v1, v0, Lmd8;->h:Lld8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    iget v1, v0, Lmd8;->g:I

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    if-eq v4, v1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v1, v0, Lmd8;->f:Lid8;

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lmd8;->c(I)Lid8;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_4
    iput-object v2, v0, Lmd8;->f:Lid8;

    .line 50
    .line 51
    iput v3, v0, Lmd8;->g:I

    .line 52
    .line 53
    iput-object v2, v0, Lmd8;->h:Lld8;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1}, Lid8;->b()V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v0, v0, Lmd8;->a:Lw7b;

    .line 61
    .line 62
    sget-object v1, Lnd8;->p:Lnd8;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_6
    :goto_0
    iput-boolean v3, p0, Lld8;->b:Z

    .line 68
    .line 69
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzm8;->a:Lan8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lld8;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ll3;->h(Landroid/window/BackEvent;)Lfd8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lzm8;->a:Lan8;

    .line 6
    .line 7
    iget-object v0, p0, Lld8;->a:Lgd8;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lld8;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-virtual {v0}, Lgd8;->d()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v0, Lgd8;->c:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, Lgd8;->d:Lmd8;

    .line 25
    .line 26
    iget-object v1, v0, Lmd8;->h:Lld8;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    iget p0, v0, Lmd8;->g:I

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq v1, p0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p0, v0, Lmd8;->f:Lid8;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmd8;->c(I)Lid8;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_3
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lid8;->d(Lfd8;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object p0, v0, Lmd8;->a:Lw7b;

    .line 54
    .line 55
    new-instance v0, Lod8;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lod8;-><init>(Lfd8;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p0, p1, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ll3;->h(Landroid/window/BackEvent;)Lfd8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lzm8;->a:Lan8;

    .line 6
    .line 7
    iget-object v0, p0, Lld8;->a:Lgd8;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v1, p0, Lld8;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lgd8;->e(Lld8;Lfd8;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lld8;->b:Z

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
