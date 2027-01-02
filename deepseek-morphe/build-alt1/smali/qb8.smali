.class public final Lqb8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lc67;
.implements Lhpc;
.implements Lzn5;
.implements Lz8a;


# instance fields
.field public final a:Lub8;

.field public b:Lgc8;

.field public final c:Landroid/os/Bundle;

.field public d:Lp57;

.field public final e:Lv2a;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Laz9;

.field public i:Z

.field public final j:Lwhb;

.field public final k:Lg67;

.field public final l:Lwhb;

.field public final m:Lwhb;

.field public n:Lp57;


# direct methods
.method public constructor <init>(Lub8;Lgc8;Landroid/os/Bundle;Lp57;Lv2a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb8;->a:Lub8;

    .line 5
    .line 6
    iput-object p2, p0, Lqb8;->b:Lgc8;

    .line 7
    .line 8
    iput-object p3, p0, Lqb8;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lqb8;->d:Lp57;

    .line 11
    .line 12
    iput-object p5, p0, Lqb8;->e:Lv2a;

    .line 13
    .line 14
    iput-object p6, p0, Lqb8;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lqb8;->g:Landroid/os/Bundle;

    .line 17
    .line 18
    new-instance p1, Ly8a;

    .line 19
    .line 20
    new-instance p2, Lae8;

    .line 21
    .line 22
    const/16 p3, 0x13

    .line 23
    .line 24
    invoke-direct {p2, p0, p3}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Ly8a;-><init>(Lz8a;Lae8;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Laz9;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Laz9;-><init>(Ly8a;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lqb8;->h:Laz9;

    .line 36
    .line 37
    new-instance p1, Lgw7;

    .line 38
    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lgw7;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lwhb;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lqb8;->j:Lwhb;

    .line 50
    .line 51
    new-instance p1, Lg67;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Lg67;-><init>(Lc67;Z)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lqb8;->k:Lg67;

    .line 58
    .line 59
    new-instance p1, Lgw7;

    .line 60
    .line 61
    const/16 p2, 0xf

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lgw7;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lwhb;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lqb8;->l:Lwhb;

    .line 72
    .line 73
    new-instance p1, Lge4;

    .line 74
    .line 75
    const/16 p2, 0x1d

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lwhb;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lqb8;->m:Lwhb;

    .line 86
    .line 87
    sget-object p1, Lp57;->b:Lp57;

    .line 88
    .line 89
    iput-object p1, p0, Lqb8;->n:Lp57;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()Lepc;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb8;->j:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb9a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lr88;
    .locals 3

    .line 1
    new-instance v0, Lr88;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lr88;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ltg8;->h:Lui;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lr88;->b(Lpp3;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ltg8;->i:Liq;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lr88;->b(Lpp3;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqb8;->d()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Ltg8;->j:Lcr;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lr88;->b(Lpp3;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    iget-object p0, p0, Lqb8;->a:Lub8;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lub8;->a:Landroid/content/Context;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p0, v1

    .line 43
    :goto_0
    instance-of v2, p0, Landroid/app/Application;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    check-cast p0, Landroid/app/Application;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p0, v1

    .line 51
    :goto_1
    if-eqz p0, :cond_3

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    :cond_3
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object p0, Ldpc;->d:Lui;

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lr88;->b(Lpp3;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lqb8;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Lzv8;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Lzv8;

    .line 16
    .line 17
    invoke-static {v0}, Ltg8;->A([Lzv8;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final e()Lgpc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqb8;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lqb8;->k:Lg67;

    .line 7
    .line 8
    iget-object v0, v0, Lg67;->h:Lp57;

    .line 9
    .line 10
    sget-object v2, Lp57;->a:Lp57;

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lqb8;->e:Lv2a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lv2a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lyyb;

    .line 21
    .line 22
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwhb;

    .line 25
    .line 26
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljpc;

    .line 31
    .line 32
    iget-object v0, v0, Ljpc;->b:Lt98;

    .line 33
    .line 34
    iget-object p0, p0, Lqb8;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lipc;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lipc;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Lt98;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v1, Lipc;

    .line 51
    .line 52
    iget-object p0, v1, Lipc;->b:Lgpc;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 56
    .line 57
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    .line 62
    .line 63
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 68
    .line 69
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lqb8;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p1, Lqb8;

    .line 10
    .line 11
    iget-object v1, p1, Lqb8;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v2, p0, Lqb8;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v2, v1}, Ley8;->n(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v1, v0

    .line 34
    :goto_0
    iget-object v2, p0, Lqb8;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lqb8;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lqb8;->b:Lgc8;

    .line 45
    .line 46
    iget-object v3, p1, Lqb8;->b:Lgc8;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lqb8;->k:Lg67;

    .line 55
    .line 56
    iget-object v3, p1, Lqb8;->k:Lg67;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lqb8;->h:Laz9;

    .line 65
    .line 66
    iget-object p0, p0, Laz9;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ldj8;

    .line 69
    .line 70
    iget-object p1, p1, Lqb8;->h:Laz9;

    .line 71
    .line 72
    iget-object p1, p1, Laz9;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ldj8;

    .line 75
    .line 76
    if-eq p0, p1, :cond_3

    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    return v4

    .line 82
    :cond_4
    :goto_1
    return v0
.end method

.method public final f(Lp57;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb8;->n:Lp57;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqb8;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Ldj8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb8;->h:Laz9;

    .line 2
    .line 3
    iget-object p0, p0, Laz9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldj8;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqb8;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqb8;->h:Laz9;

    .line 6
    .line 7
    invoke-virtual {v0}, Laz9;->v()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lqb8;->i:Z

    .line 12
    .line 13
    iget-object v1, p0, Lqb8;->e:Lv2a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ltg8;->J(Lz8a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lqb8;->g:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laz9;->w(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lqb8;->d:Lp57;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lqb8;->n:Lp57;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lqb8;->k:Lg67;

    .line 38
    .line 39
    if-ge v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lqb8;->d:Lp57;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lg67;->g(Lp57;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p0, p0, Lqb8;->n:Lp57;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lg67;->g(Lp57;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqb8;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lqb8;->b:Lgc8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgc8;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lqb8;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    invoke-static {v0}, Ley8;->o(Landroid/os/Bundle;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v1, v0

    .line 27
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget-object v0, p0, Lqb8;->k:Lg67;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object p0, p0, Lqb8;->h:Laz9;

    .line 39
    .line 40
    iget-object p0, p0, Laz9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldj8;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final j()Lg67;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb8;->k:Lg67;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lju9;->a:Lku9;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lfr6;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "("

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lqb8;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ")"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " destination="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lqb8;->b:Lgc8;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
