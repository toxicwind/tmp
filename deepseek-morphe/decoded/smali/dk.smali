.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;Lxz6;Landroidx/compose/ui/viewinterop/ViewFactoryHolder;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ldk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ldk;->a:B

    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpk3;Lkcc;Lti6;Lpca;)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    .line 2
    .line 3
    iput-byte p2, p0, Ldk;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ldk;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lrs9;Liba;Lrs9;Lm04;)V
    .locals 0

    .line 15
    const/16 p4, 0x1c

    iput-byte p4, p0, Ldk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldk;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laa8;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh4b;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laa8;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lnt2;

    .line 22
    .line 23
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p1, v1}, Lnt2;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-interface {v0, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 49
    .line 50
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhg3;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lla4;

    .line 12
    .line 13
    iget-object p1, v0, Lhg3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iput-object v1, v0, Lhg3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, v0, Lhg3;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lhg3;->f:Lw7b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Leg3;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v3, v1, Leg3;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :goto_0
    monitor-exit p1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object p0, Lwg3;->a:Lwg3;

    .line 49
    .line 50
    iget-object p1, v0, Lhg3;->f:Lw7b;

    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, v1, Leg3;->l:Lja3;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljj6;->k0(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance p0, Lai;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-direct {p0, p1}, Lai;-><init>(B)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_1
    monitor-exit p1

    .line 71
    throw p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc5;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Laa8;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Laa8;

    .line 12
    .line 13
    check-cast p1, Lm45;

    .line 14
    .line 15
    invoke-virtual {p1}, Lm45;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v1, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v0, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object p0, Ldbc;->a:Ldbc;

    .line 61
    .line 62
    return-object p0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltc5;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltc5;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p1, Lpa;

    .line 14
    .line 15
    new-instance v2, Lu4;

    .line 16
    .line 17
    const/16 v3, 0x19

    .line 18
    .line 19
    invoke-direct {v2, v0, v3}, Lu4;-><init>(Ltc5;B)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lc51;->e:Lob3;

    .line 23
    .line 24
    invoke-static {p1, p1, v2, v3}, Lpa;->a(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lj4;

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-direct {v2, v1, v0, v3}, Lj4;-><init>(Ltc5;Ltc5;B)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lje0;

    .line 34
    .line 35
    const/16 v1, 0xf

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lob3;

    .line 41
    .line 42
    const v1, -0x77ce92c

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {p0, v1, v3, v0}, Lob3;-><init>(IZLfd5;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p1, v2, p0}, Lpa;->d(Lpa;Lpa;Ltc5;Lob3;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ldbc;->a:Ldbc;

    .line 53
    .line 54
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgh3;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzn3;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrz;

    .line 12
    .line 13
    check-cast p1, Lzg3;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lgh3;->a(Lzg3;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Lad3;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {p1, p0, v0, v2, v3}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    invoke-static {v1, v2, p0, p1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 33
    .line 34
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgh3;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lhec;

    .line 9
    .line 10
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p0

    .line 13
    check-cast v3, Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Loc9;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgh3;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lgh3;->a:Leg3;

    .line 25
    .line 26
    iget-object p0, p0, Leg3;->j:Lhj1;

    .line 27
    .line 28
    iget-object p1, p0, Lhj1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lzh4;

    .line 31
    .line 32
    iget-object v5, p1, Lzh4;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p0, p0, Lhj1;->a:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Ljava/lang/String;

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lmj4;->X(Lhec;Landroid/content/Context;Loc9;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 45
    .line 46
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqb8;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgh3;

    .line 12
    .line 13
    check-cast p1, Lla4;

    .line 14
    .line 15
    new-instance p1, Ldp1;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p1, v1, p0, v2}, Ldp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lqb8;->k:Lg67;

    .line 22
    .line 23
    iget-object v3, v2, Lg67;->h:Lp57;

    .line 24
    .line 25
    sget-object v4, Lp57;->a:Lp57;

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lk0c;->J(Landroid/content/Context;)Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lgh3;->b()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2, p1}, Lg67;->a(Lb67;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    new-instance p0, Lcm0;

    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-direct {p0, v0, p1, v1}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpk3;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lti6;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpca;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v2, v0, Lpk3;->q:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 27
    .line 28
    :goto_0
    mul-float v3, v2, p1

    .line 29
    .line 30
    iget-object v0, v0, Lpk3;->p:Lsca;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lsca;->i(F)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v3, v4}, Lsca;->f(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object p0, p0, Lpca;->a:Lsca;

    .line 41
    .line 42
    iget-object v5, p0, Lsca;->k:Liba;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {p0, v5, v3, v4, v6}, Lsca;->d(Liba;JI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v3, v4}, Lsca;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v0, v3, v4}, Lsca;->h(J)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v2

    .line 58
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    const-string v0, "| < |"

    .line 71
    .line 72
    const-string v2, "|)"

    .line 73
    .line 74
    const-string v3, "Scroll animation cancelled because scroll was not consumed (|"

    .line 75
    .line 76
    invoke-static {v3, p0, v0, p1, v2}, Lfh1;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lan3;->U(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v1, p0}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 89
    .line 90
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3b;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lt22;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrt;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    new-instance p1, Lgm3;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p1, v2}, Lgm3;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lc3b;->c(Lvc5;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "menu"

    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Lt22;->f(Lrt;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    return-object p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxu1;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lp32;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgx;

    .line 12
    .line 13
    check-cast p1, Lzu1;

    .line 14
    .line 15
    sget-object v2, Lova;->a:Lr43;

    .line 16
    .line 17
    sget-object v2, Lnva;->h:Lnva;

    .line 18
    .line 19
    iput-object v2, p1, Lzu1;->b:Lkd5;

    .line 20
    .line 21
    iput-object v0, p1, Lzu1;->a:Lxu1;

    .line 22
    .line 23
    const-class v0, Ltu1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {}, Ll2d;->I()Lzed;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lzed;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lsid;

    .line 33
    .line 34
    iget-object v3, v3, Lsid;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lhaa;

    .line 37
    .line 38
    sget-object v4, Lju9;->a:Lku9;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltu1;

    .line 49
    .line 50
    iput-object v0, p1, Lzu1;->c:Ltu1;

    .line 51
    .line 52
    iget-object v0, v1, Lp32;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ly0c;

    .line 55
    .line 56
    iput-object v0, p1, Lzu1;->d:Ly0c;

    .line 57
    .line 58
    sget-object v0, Lez3;->a:Ljava/util/Set;

    .line 59
    .line 60
    iput-object v0, p1, Lzu1;->f:Ljava/util/Set;

    .line 61
    .line 62
    new-instance v0, Low3;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Low3;-><init>(Lgx;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lzu1;->e:Ltc5;

    .line 68
    .line 69
    sget-object p0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrs9;

    .line 4
    .line 5
    iget-object v1, p0, Ldk;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Liba;

    .line 8
    .line 9
    iget-object p0, p0, Ldk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrs9;

    .line 12
    .line 13
    check-cast p1, Lsn;

    .line 14
    .line 15
    iget-object v2, p1, Lsn;->e:Ldx8;

    .line 16
    .line 17
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v3, v0, Lrs9;->a:F

    .line 28
    .line 29
    sub-float/2addr v2, v3

    .line 30
    invoke-interface {v1, v2}, Liba;->a(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p1, Lsn;->e:Ldx8;

    .line 35
    .line 36
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v0, Lrs9;->a:F

    .line 47
    .line 48
    iget-object v0, p1, Lsn;->a:Lo6c;

    .line 49
    .line 50
    iget-object v0, v0, Lo6c;->b:Lvc5;

    .line 51
    .line 52
    iget-object v3, p1, Lsn;->f:Lzn;

    .line 53
    .line 54
    invoke-interface {v0, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lrs9;->a:F

    .line 65
    .line 66
    sub-float/2addr v2, v1

    .line 67
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/high16 v0, 0x3f000000    # 0.5f

    .line 72
    .line 73
    cmpl-float p0, p0, v0

    .line 74
    .line 75
    if-lez p0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1}, Lsn;->a()V

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x7

    .line 7
    const/4 v4, 0x6

    .line 8
    const/16 v5, 0x8

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lonb;

    .line 20
    .line 21
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Laob;

    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    check-cast v3, Lom3;

    .line 32
    .line 33
    iget-object v1, v1, Lonb;->a:Ljava/util/List;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    move v6, v9

    .line 43
    :goto_0
    if-ge v6, v5, :cond_4

    .line 44
    .line 45
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lnnb;

    .line 50
    .line 51
    instance-of v12, v11, Lvnb;

    .line 52
    .line 53
    const/16 v13, 0x1c

    .line 54
    .line 55
    if-eqz v12, :cond_1

    .line 56
    .line 57
    new-instance v12, Lfv3;

    .line 58
    .line 59
    check-cast v11, Lvnb;

    .line 60
    .line 61
    invoke-direct {v12, v11, v7}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    iget v14, v11, Lvnb;->c:I

    .line 65
    .line 66
    if-nez v14, :cond_0

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    new-instance v14, Lm24;

    .line 71
    .line 72
    invoke-direct {v14, v11, v9}, Lm24;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Lob3;

    .line 76
    .line 77
    const v10, -0x731428a5

    .line 78
    .line 79
    .line 80
    invoke-direct {v15, v10, v8, v14}, Lob3;-><init>(IZLfd5;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    new-instance v10, Lu72;

    .line 84
    .line 85
    invoke-direct {v10, v11, v0, v13}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v12, v15, v10, v4}, Lom3;->b(Lom3;Ljd5;Lob3;Ltc5;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    instance-of v10, v11, Lbob;

    .line 93
    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt v10, v13, :cond_3

    .line 99
    .line 100
    check-cast v11, Lbob;

    .line 101
    .line 102
    invoke-static {v3, v2, v11}, Lez6;->h(Lom3;Landroid/content/Context;Lbob;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v10, v11, Lznb;

    .line 107
    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    iget-object v10, v3, Lom3;->a:Lh4b;

    .line 111
    .line 112
    sget-object v11, Lia3;->d:Lob3;

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object v0, Ldbc;->a:Ldbc;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ldk;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ldk;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ldk;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ldk;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ldk;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ldk;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ldk;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ldk;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ldk;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ldk;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ldk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_b
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lob6;

    .line 181
    .line 182
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lo82;

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    check-cast v3, Lla4;

    .line 193
    .line 194
    iget-object v3, v1, Lob6;->a:Lh4b;

    .line 195
    .line 196
    invoke-virtual {v3}, Lh4b;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {v3}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    :cond_6
    move-object v5, v4

    .line 208
    check-cast v5, Ly7b;

    .line 209
    .line 210
    invoke-virtual {v5}, Ly7b;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_7

    .line 215
    .line 216
    invoke-virtual {v5}, Ly7b;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-ne v5, v2, :cond_6

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    :goto_3
    invoke-virtual {v3, v2}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_4
    new-instance v3, Lbm;

    .line 227
    .line 228
    invoke-direct {v3, v1, v2, v0, v7}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_c
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lpq2;

    .line 235
    .line 236
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Lt22;

    .line 239
    .line 240
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Ltu7;

    .line 243
    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    check-cast v3, Lzu7;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_a

    .line 253
    .line 254
    if-eq v4, v8, :cond_9

    .line 255
    .line 256
    if-eq v4, v7, :cond_9

    .line 257
    .line 258
    if-ne v4, v6, :cond_8

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 262
    .line 263
    .line 264
    :goto_5
    const/4 v10, 0x0

    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_9
    :goto_6
    new-instance v4, Lep2;

    .line 268
    .line 269
    invoke-direct {v4, v3}, Lep2;-><init>(Lzu7;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4}, Lpq2;->R(Lwp2;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_a

    .line 276
    .line 277
    :cond_a
    invoke-virtual {v1}, Lpq2;->c0()Ldg2;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    const-class v1, Ly43;

    .line 282
    .line 283
    iget-object v4, v13, Ldg2;->c:Lne;

    .line 284
    .line 285
    invoke-virtual {v4}, Lne;->u()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object v11, v4

    .line 290
    check-cast v11, Lsu;

    .line 291
    .line 292
    iget-object v4, v13, Ldg2;->d:Lvo2;

    .line 293
    .line 294
    invoke-virtual {v4}, Lvo2;->u()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    instance-of v5, v4, Ltu7;

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    if-eqz v5, :cond_b

    .line 302
    .line 303
    check-cast v4, Ltu7;

    .line 304
    .line 305
    move-object v12, v4

    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move-object v12, v14

    .line 308
    :goto_7
    if-nez v12, :cond_c

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_c
    invoke-virtual {v13}, Ldg2;->b()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_d

    .line 317
    .line 318
    goto/16 :goto_a

    .line 319
    .line 320
    :cond_d
    iget-object v4, v12, Ltu7;->a:Ln4b;

    .line 321
    .line 322
    iget-object v5, v4, Ln4b;->a:Lh8b;

    .line 323
    .line 324
    invoke-static {v5, v4}, Lw3b;->s(Lf8b;Lc8b;)Lf8b;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lh8b;

    .line 329
    .line 330
    iget-object v4, v4, Lh8b;->c:Ln39;

    .line 331
    .line 332
    new-instance v5, Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    invoke-direct {v5, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iget-object v10, v12, Ltu7;->b:Lh4b;

    .line 342
    .line 343
    invoke-virtual {v10}, Lh4b;->listIterator()Ljava/util/ListIterator;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    :goto_8
    move-object v15, v10

    .line 348
    check-cast v15, Ly7b;

    .line 349
    .line 350
    invoke-virtual {v15}, Ly7b;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    if-eqz v17, :cond_f

    .line 355
    .line 356
    invoke-virtual {v15}, Ly7b;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    check-cast v15, Lrt;

    .line 361
    .line 362
    invoke-virtual {v15}, Lrt;->x()I

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_e

    .line 375
    .line 376
    invoke-virtual {v15}, Lrt;->x()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v5, v7, v15}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_e
    const/4 v7, 0x2

    .line 388
    goto :goto_8

    .line 389
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :cond_10
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v10, :cond_11

    .line 403
    .line 404
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Lrt;

    .line 423
    .line 424
    if-eqz v10, :cond_10

    .line 425
    .line 426
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_11
    new-instance v4, Lcl7;

    .line 431
    .line 432
    invoke-direct {v4, v8}, Lcl7;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v7, v4}, Le83;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    new-instance v5, Lct7;

    .line 440
    .line 441
    invoke-direct {v5, v4, v14}, Lct7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13, v5}, Ldg2;->e(Let7;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v11}, Ljpd;->R(Lsu;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_12

    .line 452
    .line 453
    invoke-static {}, Ll2d;->I()Lzed;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v5, v5, Lzed;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v5, Lsid;

    .line 460
    .line 461
    iget-object v5, v5, Lsid;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v5, Lhaa;

    .line 464
    .line 465
    sget-object v7, Lju9;->a:Lku9;

    .line 466
    .line 467
    invoke-virtual {v7, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v5, v1, v14, v14}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ly43;

    .line 476
    .line 477
    invoke-virtual {v1}, Ly43;->d()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v5, Lct7;

    .line 482
    .line 483
    invoke-direct {v5, v4, v1}, Lct7;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v5}, Ldg2;->e(Let7;)V

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_12
    iget-object v1, v13, Ldg2;->b:Lzn3;

    .line 491
    .line 492
    new-instance v10, Li02;

    .line 493
    .line 494
    const/16 v15, 0x8

    .line 495
    .line 496
    invoke-direct/range {v10 .. v15}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v14, v9, v10, v6}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 500
    .line 501
    .line 502
    :goto_a
    iget-object v1, v0, Ltu7;->a:Ln4b;

    .line 503
    .line 504
    invoke-virtual {v1}, Ln4b;->size()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_16

    .line 513
    .line 514
    if-eq v3, v8, :cond_15

    .line 515
    .line 516
    const/4 v4, 0x2

    .line 517
    if-eq v3, v4, :cond_14

    .line 518
    .line 519
    if-ne v3, v6, :cond_13

    .line 520
    .line 521
    const-string v3, "more_share"

    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_13
    invoke-static {}, Laq3;->d()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_5

    .line 528
    .line 529
    :cond_14
    const-string v3, "wechat"

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_15
    const-string v3, "link"

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_16
    const-string v3, "image"

    .line 536
    .line 537
    :goto_b
    iget-object v0, v0, Ltu7;->b:Lh4b;

    .line 538
    .line 539
    invoke-virtual {v0}, Lh4b;->size()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v2}, Lt22;->b()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-ne v0, v1, :cond_17

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :cond_17
    move v8, v9

    .line 551
    :goto_c
    invoke-virtual {v2}, Lt22;->c()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-string v5, "share_multiselect_commit"

    .line 556
    .line 557
    const-string v6, "chat_session_id"

    .line 558
    .line 559
    const-string v7, "share_type"

    .line 560
    .line 561
    invoke-static {v6, v4, v7, v3}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const-string v4, "message_count"

    .line 566
    .line 567
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 568
    .line 569
    .line 570
    const-string v1, "path_message_count"

    .line 571
    .line 572
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 573
    .line 574
    .line 575
    const-string v0, "is_select_all"

    .line 576
    .line 577
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 578
    .line 579
    .line 580
    const-string v0, "model_type"

    .line 581
    .line 582
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 586
    .line 587
    monitor-enter v1

    .line 588
    :try_start_0
    sget-object v0, Lc51;->b:Lkc;

    .line 589
    .line 590
    if-eqz v0, :cond_18

    .line 591
    .line 592
    invoke-virtual {v0, v5, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :catchall_0
    move-exception v0

    .line 597
    goto :goto_f

    .line 598
    :cond_18
    invoke-static {v5, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 599
    .line 600
    .line 601
    :goto_d
    monitor-exit v1

    .line 602
    sget-object v10, Ldbc;->a:Ldbc;

    .line 603
    .line 604
    :goto_e
    return-object v10

    .line 605
    :goto_f
    monitor-exit v1

    .line 606
    throw v0

    .line 607
    :pswitch_d
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ljava/util/List;

    .line 610
    .line 611
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Lik2;

    .line 614
    .line 615
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Ltc5;

    .line 618
    .line 619
    move-object/from16 v3, p1

    .line 620
    .line 621
    check-cast v3, Lzca;

    .line 622
    .line 623
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    iget-object v4, v2, Lik2;->w:Ls3d;

    .line 628
    .line 629
    iget-object v4, v4, Ls3d;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v4, Lfc5;

    .line 632
    .line 633
    if-nez v4, :cond_19

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_19
    iget-object v5, v4, Lfc5;->a:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v6, v4, Lfc5;->b:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v7, v4, Lfc5;->c:Ljava/lang/String;

    .line 641
    .line 642
    invoke-interface {v3}, Lzca;->a()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    iget v4, v4, Lfc5;->d:I

    .line 647
    .line 648
    const-string v10, "search_result_click"

    .line 649
    .line 650
    const-string v11, "search_request_id"

    .line 651
    .line 652
    const-string v12, "parent_search_request_id"

    .line 653
    .line 654
    invoke-static {v11, v5, v12, v6}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    const-string v6, "query"

    .line 659
    .line 660
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 661
    .line 662
    .line 663
    const-string v6, "chat_session_id"

    .line 664
    .line 665
    invoke-virtual {v5, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    const-string v6, "rank"

    .line 669
    .line 670
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    const-string v1, "search_page_num"

    .line 674
    .line 675
    invoke-virtual {v5, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 676
    .line 677
    .line 678
    sget-object v1, Lc51;->a:Ljava/lang/Object;

    .line 679
    .line 680
    monitor-enter v1

    .line 681
    :try_start_1
    sget-object v4, Lc51;->b:Lkc;

    .line 682
    .line 683
    if-eqz v4, :cond_1a

    .line 684
    .line 685
    invoke-virtual {v4, v10, v5}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 686
    .line 687
    .line 688
    goto :goto_10

    .line 689
    :catchall_1
    move-exception v0

    .line 690
    goto :goto_15

    .line 691
    :cond_1a
    invoke-static {v10, v5}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 692
    .line 693
    .line 694
    :goto_10
    monitor-exit v1

    .line 695
    :goto_11
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    new-instance v0, Lxi2;

    .line 699
    .line 700
    instance-of v1, v3, Lxca;

    .line 701
    .line 702
    const/16 v4, 0x1e

    .line 703
    .line 704
    if-eqz v1, :cond_1c

    .line 705
    .line 706
    move-object v1, v3

    .line 707
    check-cast v1, Lxca;

    .line 708
    .line 709
    iget-object v11, v1, Lxca;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v3}, Lzn8;->l(Lzca;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    iget-object v3, v1, Lxca;->d:Lwp5;

    .line 716
    .line 717
    if-eqz v3, :cond_1b

    .line 718
    .line 719
    iget-object v3, v3, Lwp5;->a:Ljava/util/List;

    .line 720
    .line 721
    if-eqz v3, :cond_1b

    .line 722
    .line 723
    const-string v5, ""

    .line 724
    .line 725
    new-instance v6, Ljba;

    .line 726
    .line 727
    invoke-direct {v6, v8}, Ljba;-><init>(B)V

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v5, v6, v4}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    move-object v14, v10

    .line 735
    goto :goto_12

    .line 736
    :cond_1b
    const/4 v14, 0x0

    .line 737
    :goto_12
    iget-object v13, v1, Lxca;->e:Ljava/lang/String;

    .line 738
    .line 739
    iget v10, v1, Lxca;->b:I

    .line 740
    .line 741
    iget-boolean v15, v1, Lxca;->l:Z

    .line 742
    .line 743
    new-instance v9, Lpd8;

    .line 744
    .line 745
    invoke-direct/range {v9 .. v15}, Lpd8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 746
    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_1c
    instance-of v1, v3, Lyca;

    .line 750
    .line 751
    if-eqz v1, :cond_1d

    .line 752
    .line 753
    move-object v1, v3

    .line 754
    check-cast v1, Lyca;

    .line 755
    .line 756
    iget-object v5, v1, Lyca;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v3}, Lzn8;->l(Lzca;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iget-object v6, v1, Lyca;->c:Lwp5;

    .line 763
    .line 764
    iget-object v6, v6, Lwp5;->a:Ljava/util/List;

    .line 765
    .line 766
    const-string v7, ""

    .line 767
    .line 768
    new-instance v8, Ljba;

    .line 769
    .line 770
    const/4 v9, 0x2

    .line 771
    invoke-direct {v8, v9}, Ljba;-><init>(B)V

    .line 772
    .line 773
    .line 774
    invoke-static {v6, v7, v8, v4}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget-object v1, v1, Lyca;->d:Ljava/lang/String;

    .line 779
    .line 780
    new-instance v9, Lqd8;

    .line 781
    .line 782
    invoke-direct {v9, v5, v3, v1, v4}, Lqd8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    :goto_13
    invoke-direct {v0, v9}, Lxi2;-><init>(Lrd8;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v0}, Lik2;->j(Ljj2;)V

    .line 789
    .line 790
    .line 791
    sget-object v10, Ldbc;->a:Ldbc;

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_1d
    invoke-static {}, Laq3;->d()V

    .line 795
    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    :goto_14
    return-object v10

    .line 799
    :goto_15
    monitor-exit v1

    .line 800
    throw v0

    .line 801
    :pswitch_e
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Ljava/lang/String;

    .line 804
    .line 805
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v2, Lw44;

    .line 808
    .line 809
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lcsb;

    .line 812
    .line 813
    move-object/from16 v3, p1

    .line 814
    .line 815
    check-cast v3, Landroid/widget/ScrollView;

    .line 816
    .line 817
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-lez v4, :cond_21

    .line 822
    .line 823
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    if-eqz v3, :cond_20

    .line 828
    .line 829
    instance-of v4, v3, Landroid/widget/TextView;

    .line 830
    .line 831
    if-eqz v4, :cond_1e

    .line 832
    .line 833
    move-object v10, v3

    .line 834
    check-cast v10, Landroid/widget/TextView;

    .line 835
    .line 836
    goto :goto_16

    .line 837
    :cond_1e
    const/4 v10, 0x0

    .line 838
    :goto_16
    if-eqz v10, :cond_1f

    .line 839
    .line 840
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v0, Lcsb;->a:Lk5b;

    .line 844
    .line 845
    iget-wide v3, v1, Lk5b;->c:J

    .line 846
    .line 847
    invoke-interface {v2, v3, v4}, Lw44;->Z0(J)F

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v10, v9, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 852
    .line 853
    .line 854
    iget-object v1, v0, Lcsb;->b:Lhw8;

    .line 855
    .line 856
    iget-wide v3, v1, Lhw8;->d:J

    .line 857
    .line 858
    invoke-interface {v2, v3, v4}, Lw44;->Z0(J)F

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-static {v10, v9, v1}, Lzt8;->u(Landroid/widget/TextView;IF)V

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Lcsb;->a:Lk5b;

    .line 866
    .line 867
    iget-wide v0, v0, Lk5b;->i:J

    .line 868
    .line 869
    invoke-interface {v2, v0, v1}, Lw44;->Z0(J)F

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 874
    .line 875
    .line 876
    :cond_1f
    sget-object v10, Ldbc;->a:Ldbc;

    .line 877
    .line 878
    goto :goto_17

    .line 879
    :cond_20
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 880
    .line 881
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_21
    const-string v0, "Sequence is empty."

    .line 886
    .line 887
    invoke-static {v0}, Ldr8;->p(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    :goto_17
    return-object v10

    .line 892
    :pswitch_f
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Lw19;

    .line 895
    .line 896
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Lr72;

    .line 899
    .line 900
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lrc2;

    .line 903
    .line 904
    move-object/from16 v3, p1

    .line 905
    .line 906
    check-cast v3, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-virtual {v1}, Lw19;->a()V

    .line 913
    .line 914
    .line 915
    if-eqz v3, :cond_22

    .line 916
    .line 917
    invoke-static {v0, v2}, La5d;->b0(Lrc2;Lr72;)V

    .line 918
    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_22
    if-eqz v2, :cond_23

    .line 922
    .line 923
    invoke-virtual {v2, v9}, Lr72;->a(Z)V

    .line 924
    .line 925
    .line 926
    :cond_23
    sget-object v1, Lm7d;->e:Lm7d;

    .line 927
    .line 928
    invoke-interface {v0, v1}, Lrc2;->K(Ltu2;)V

    .line 929
    .line 930
    .line 931
    :goto_18
    sget-object v0, Ldbc;->a:Ldbc;

    .line 932
    .line 933
    return-object v0

    .line 934
    :pswitch_10
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 935
    .line 936
    move-object v3, v1

    .line 937
    check-cast v3, Laa8;

    .line 938
    .line 939
    iget-object v1, v0, Ldk;->c:Ljava/lang/Object;

    .line 940
    .line 941
    move-object v5, v1

    .line 942
    check-cast v5, Lzn3;

    .line 943
    .line 944
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 945
    .line 946
    move-object v6, v0

    .line 947
    check-cast v6, Lofa;

    .line 948
    .line 949
    move-object/from16 v0, p1

    .line 950
    .line 951
    check-cast v0, Lla4;

    .line 952
    .line 953
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    move-object v4, v0

    .line 958
    check-cast v4, Luy0;

    .line 959
    .line 960
    new-instance v2, Lfb1;

    .line 961
    .line 962
    const/4 v7, 0x1

    .line 963
    invoke-direct/range {v2 .. v7}, Lfb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 964
    .line 965
    .line 966
    return-object v2

    .line 967
    :pswitch_11
    sget-object v1, Ldbc;->a:Ldbc;

    .line 968
    .line 969
    iget-object v7, v0, Ldk;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v7, Lc3b;

    .line 972
    .line 973
    iget-object v10, v0, Ldk;->c:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v10, Ljava/lang/String;

    .line 976
    .line 977
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Landroid/content/Context;

    .line 980
    .line 981
    move-object/from16 v11, p1

    .line 982
    .line 983
    check-cast v11, Lnm5;

    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 986
    .line 987
    .line 988
    move-result v12

    .line 989
    if-eqz v12, :cond_26

    .line 990
    .line 991
    const/4 v13, 0x2

    .line 992
    if-eq v12, v13, :cond_24

    .line 993
    .line 994
    if-eq v12, v4, :cond_28

    .line 995
    .line 996
    if-eq v12, v3, :cond_25

    .line 997
    .line 998
    if-eq v12, v5, :cond_24

    .line 999
    .line 1000
    new-instance v3, Lta1;

    .line 1001
    .line 1002
    invoke-direct {v3, v0, v11, v2}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v0, 0x0

    .line 1006
    invoke-static {v7, v0, v3, v6}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :cond_24
    const/4 v0, 0x0

    .line 1011
    goto :goto_19

    .line 1012
    :cond_25
    const/4 v0, 0x0

    .line 1013
    new-instance v2, Lrs1;

    .line 1014
    .line 1015
    invoke-direct {v2, v13}, Lrs1;-><init>(B)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v7, v0, v2, v6}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1a

    .line 1022
    :goto_19
    new-instance v2, Lrs1;

    .line 1023
    .line 1024
    invoke-direct {v2, v9}, Lrs1;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v7, v0, v2, v6}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1a

    .line 1031
    :cond_26
    const/4 v0, 0x0

    .line 1032
    new-instance v2, Lrs1;

    .line 1033
    .line 1034
    invoke-direct {v2, v8}, Lrs1;-><init>(B)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v7, v0, v2, v6}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 1038
    .line 1039
    .line 1040
    :goto_1a
    iget-byte v0, v11, Lnm5;->a:B

    .line 1041
    .line 1042
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iget-object v2, v11, Lnm5;->b:Ljava/lang/String;

    .line 1047
    .line 1048
    const-string v3, "hcaptcha_error"

    .line 1049
    .line 1050
    const-string v4, "hcaptcha_error_type"

    .line 1051
    .line 1052
    const-string v5, "description"

    .line 1053
    .line 1054
    invoke-static {v4, v0, v5, v2}, Lydb;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const-string v2, "challenge_id"

    .line 1059
    .line 1060
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1061
    .line 1062
    .line 1063
    sget-object v2, Lc51;->a:Ljava/lang/Object;

    .line 1064
    .line 1065
    monitor-enter v2

    .line 1066
    :try_start_2
    sget-object v4, Lc51;->b:Lkc;

    .line 1067
    .line 1068
    if-eqz v4, :cond_27

    .line 1069
    .line 1070
    invoke-virtual {v4, v3, v0}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :catchall_2
    move-exception v0

    .line 1075
    goto :goto_1c

    .line 1076
    :cond_27
    invoke-static {v3, v0}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1077
    .line 1078
    .line 1079
    :goto_1b
    monitor-exit v2

    .line 1080
    :cond_28
    return-object v1

    .line 1081
    :goto_1c
    monitor-exit v2

    .line 1082
    throw v0

    .line 1083
    :pswitch_12
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Ljn1;

    .line 1086
    .line 1087
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v2, Laa8;

    .line 1090
    .line 1091
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Laa8;

    .line 1094
    .line 1095
    move-object/from16 v3, p1

    .line 1096
    .line 1097
    check-cast v3, Lzr1;

    .line 1098
    .line 1099
    iget v3, v3, Lzr1;->a:F

    .line 1100
    .line 1101
    invoke-static {v1, v2, v0, v3, v9}, Lt30;->f(Ljn1;Laa8;Laa8;FZ)V

    .line 1102
    .line 1103
    .line 1104
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_13
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Ljh7;

    .line 1110
    .line 1111
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v2, Landroid/content/Context;

    .line 1114
    .line 1115
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Laa8;

    .line 1118
    .line 1119
    move-object/from16 v3, p1

    .line 1120
    .line 1121
    check-cast v3, Ljava/lang/Long;

    .line 1122
    .line 1123
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v3

    .line 1127
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 1128
    .line 1129
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1130
    .line 1131
    const/16 v7, 0x21

    .line 1132
    .line 1133
    if-lt v6, v7, :cond_2a

    .line 1134
    .line 1135
    invoke-static {v2, v5}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_29

    .line 1140
    .line 1141
    goto :goto_1d

    .line 1142
    :cond_29
    new-instance v2, Lc29;

    .line 1143
    .line 1144
    const/4 v9, 0x2

    .line 1145
    invoke-direct {v2, v3, v4, v9}, Lc29;-><init>(JI)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v1, v5}, Ljh7;->t0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1e

    .line 1155
    :cond_2a
    :goto_1d
    invoke-static {v0, v3, v4}, Lan3;->R(Laa8;J)V

    .line 1156
    .line 1157
    .line 1158
    :goto_1e
    sget-object v0, Ldbc;->a:Ldbc;

    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_14
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v1, Lsi0;

    .line 1164
    .line 1165
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v2, Ltc5;

    .line 1168
    .line 1169
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v0, Lvc5;

    .line 1172
    .line 1173
    move-object/from16 v3, p1

    .line 1174
    .line 1175
    check-cast v3, Ljava/lang/Boolean;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    if-eqz v1, :cond_2e

    .line 1185
    .line 1186
    if-eq v1, v8, :cond_2d

    .line 1187
    .line 1188
    const/4 v9, 0x2

    .line 1189
    if-eq v1, v9, :cond_2c

    .line 1190
    .line 1191
    if-ne v1, v6, :cond_2b

    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_2b
    invoke-static {}, Laq3;->d()V

    .line 1195
    .line 1196
    .line 1197
    const/4 v10, 0x0

    .line 1198
    goto :goto_21

    .line 1199
    :cond_2c
    :goto_1f
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1203
    .line 1204
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    goto :goto_20

    .line 1208
    :cond_2d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1209
    .line 1210
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    goto :goto_20

    .line 1214
    :cond_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1215
    .line 1216
    invoke-interface {v0, v1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    :goto_20
    sget-object v10, Ldbc;->a:Ldbc;

    .line 1220
    .line 1221
    :goto_21
    return-object v10

    .line 1222
    :pswitch_15
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lc69;

    .line 1225
    .line 1226
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v2, Lhq4;

    .line 1229
    .line 1230
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lvc5;

    .line 1233
    .line 1234
    move-object/from16 v3, p1

    .line 1235
    .line 1236
    check-cast v3, Lb69;

    .line 1237
    .line 1238
    invoke-static {v3, v1, v9, v9}, Lb69;->h(Lb69;Lc69;II)V

    .line 1239
    .line 1240
    .line 1241
    const-string v1, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 1242
    .line 1243
    iget-object v3, v2, Lhq4;->h:Ljava/util/LinkedHashSet;

    .line 1244
    .line 1245
    iget-object v4, v2, Lhq4;->d:Lhz6;

    .line 1246
    .line 1247
    if-eqz v4, :cond_30

    .line 1248
    .line 1249
    invoke-interface {v4}, Lhz6;->j()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_2f

    .line 1254
    .line 1255
    move-object v11, v4

    .line 1256
    goto :goto_22

    .line 1257
    :cond_2f
    const/4 v11, 0x0

    .line 1258
    :goto_22
    if-nez v11, :cond_31

    .line 1259
    .line 1260
    :cond_30
    move-object/from16 v24, v0

    .line 1261
    .line 1262
    const/16 v16, 0x0

    .line 1263
    .line 1264
    goto/16 :goto_4b

    .line 1265
    .line 1266
    :cond_31
    new-instance v4, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    const-wide/16 v12, 0x0

    .line 1280
    .line 1281
    if-eqz v6, :cond_4f

    .line 1282
    .line 1283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    move-object v10, v6

    .line 1288
    check-cast v10, Llq4;

    .line 1289
    .line 1290
    move-wide v6, v12

    .line 1291
    iget-object v12, v10, Llq4;->d:Lbrb;

    .line 1292
    .line 1293
    if-nez v12, :cond_33

    .line 1294
    .line 1295
    :cond_32
    :goto_24
    move-object/from16 v24, v0

    .line 1296
    .line 1297
    move-object/from16 v19, v1

    .line 1298
    .line 1299
    move-object/from16 v25, v2

    .line 1300
    .line 1301
    move-object/from16 v20, v3

    .line 1302
    .line 1303
    move-object/from16 v21, v5

    .line 1304
    .line 1305
    :goto_25
    const/4 v0, 0x0

    .line 1306
    goto/16 :goto_30

    .line 1307
    .line 1308
    :cond_33
    iget-object v13, v12, Lbrb;->b:Ln78;

    .line 1309
    .line 1310
    iget-object v14, v12, Lbrb;->a:Larb;

    .line 1311
    .line 1312
    iget-object v15, v14, Larb;->a:Luo;

    .line 1313
    .line 1314
    iget-object v6, v10, Llq4;->e:Lhz6;

    .line 1315
    .line 1316
    if-eqz v6, :cond_32

    .line 1317
    .line 1318
    invoke-interface {v6}, Lhz6;->j()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v7

    .line 1322
    if-eqz v7, :cond_34

    .line 1323
    .line 1324
    goto :goto_26

    .line 1325
    :cond_34
    const/4 v6, 0x0

    .line 1326
    :goto_26
    if-nez v6, :cond_35

    .line 1327
    .line 1328
    goto :goto_24

    .line 1329
    :cond_35
    invoke-interface {v11, v6, v8}, Lhz6;->N(Lhz6;Z)Lcs9;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    invoke-virtual {v7}, Lcs9;->p()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v17

    .line 1337
    if-eqz v17, :cond_36

    .line 1338
    .line 1339
    goto :goto_24

    .line 1340
    :cond_36
    iget-object v9, v10, Llq4;->b:Ljava/util/List;

    .line 1341
    .line 1342
    check-cast v9, Ljava/lang/Iterable;

    .line 1343
    .line 1344
    move/from16 v18, v8

    .line 1345
    .line 1346
    new-instance v8, Ljava/util/ArrayList;

    .line 1347
    .line 1348
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v9

    .line 1355
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1356
    .line 1357
    .line 1358
    move-result v19

    .line 1359
    if-eqz v19, :cond_38

    .line 1360
    .line 1361
    move-object/from16 v19, v1

    .line 1362
    .line 1363
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    move-object/from16 v20, v3

    .line 1368
    .line 1369
    move-object v3, v1

    .line 1370
    check-cast v3, Lmd6;

    .line 1371
    .line 1372
    iget v3, v3, Lkd6;->a:I

    .line 1373
    .line 1374
    move-object/from16 v21, v5

    .line 1375
    .line 1376
    iget-object v5, v15, Luo;->b:Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-ge v3, v5, :cond_37

    .line 1383
    .line 1384
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    :cond_37
    move-object/from16 v1, v19

    .line 1388
    .line 1389
    move-object/from16 v3, v20

    .line 1390
    .line 1391
    move-object/from16 v5, v21

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_38
    move-object/from16 v19, v1

    .line 1395
    .line 1396
    move-object/from16 v20, v3

    .line 1397
    .line 1398
    move-object/from16 v21, v5

    .line 1399
    .line 1400
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-eqz v1, :cond_39

    .line 1405
    .line 1406
    :goto_28
    move-object/from16 v24, v0

    .line 1407
    .line 1408
    move-object/from16 v25, v2

    .line 1409
    .line 1410
    goto :goto_25

    .line 1411
    :cond_39
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    if-eqz v3, :cond_4d

    .line 1420
    .line 1421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v3

    .line 1425
    check-cast v3, Lmd6;

    .line 1426
    .line 1427
    iget v3, v3, Lkd6;->a:I

    .line 1428
    .line 1429
    invoke-virtual {v13, v3}, Ln78;->c(I)I

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    :cond_3a
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-eqz v5, :cond_3b

    .line 1438
    .line 1439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    check-cast v5, Lmd6;

    .line 1444
    .line 1445
    iget v5, v5, Lkd6;->a:I

    .line 1446
    .line 1447
    invoke-virtual {v13, v5}, Ln78;->c(I)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-le v3, v5, :cond_3a

    .line 1452
    .line 1453
    move v3, v5

    .line 1454
    goto :goto_29

    .line 1455
    :cond_3b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    if-eqz v5, :cond_4c

    .line 1464
    .line 1465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    check-cast v5, Lmd6;

    .line 1470
    .line 1471
    iget v5, v5, Lkd6;->b:I

    .line 1472
    .line 1473
    invoke-static {v15}, Ledb;->Z(Ljava/lang/CharSequence;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v9

    .line 1477
    if-le v5, v9, :cond_3c

    .line 1478
    .line 1479
    move v5, v9

    .line 1480
    :cond_3c
    invoke-virtual {v13, v5}, Ln78;->c(I)I

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v9

    .line 1488
    if-eqz v9, :cond_3f

    .line 1489
    .line 1490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    check-cast v9, Lmd6;

    .line 1495
    .line 1496
    iget v9, v9, Lkd6;->b:I

    .line 1497
    .line 1498
    invoke-virtual {v15}, Luo;->length()I

    .line 1499
    .line 1500
    .line 1501
    move-result v22

    .line 1502
    move-object/from16 v23, v1

    .line 1503
    .line 1504
    add-int/lit8 v1, v22, -0x1

    .line 1505
    .line 1506
    if-le v9, v1, :cond_3d

    .line 1507
    .line 1508
    move v9, v1

    .line 1509
    :cond_3d
    invoke-virtual {v13, v9}, Ln78;->c(I)I

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    if-ge v5, v1, :cond_3e

    .line 1514
    .line 1515
    move v5, v1

    .line 1516
    :cond_3e
    move-object/from16 v1, v23

    .line 1517
    .line 1518
    goto :goto_2a

    .line 1519
    :cond_3f
    move-object/from16 p0, v14

    .line 1520
    .line 1521
    move v14, v3

    .line 1522
    move-object/from16 v3, p0

    .line 1523
    .line 1524
    move-object/from16 p0, v15

    .line 1525
    .line 1526
    move v15, v5

    .line 1527
    move-object/from16 v5, p0

    .line 1528
    .line 1529
    move-object v13, v6

    .line 1530
    move-object/from16 p0, v8

    .line 1531
    .line 1532
    const-wide/16 v8, 0x0

    .line 1533
    .line 1534
    invoke-virtual/range {v10 .. v15}, Llq4;->a(Lhz6;Lbrb;Lhz6;II)Lgq4;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-nez v1, :cond_40

    .line 1539
    .line 1540
    goto/16 :goto_28

    .line 1541
    .line 1542
    :cond_40
    invoke-interface {v11, v13, v8, v9}, Lhz6;->K(Lhz6;J)J

    .line 1543
    .line 1544
    .line 1545
    move-result-wide v8

    .line 1546
    invoke-static {}, Lnh;->a()Lkh;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v10

    .line 1554
    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v13

    .line 1558
    if-eqz v13, :cond_41

    .line 1559
    .line 1560
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v13

    .line 1564
    check-cast v13, Lmd6;

    .line 1565
    .line 1566
    iget v14, v13, Lkd6;->a:I

    .line 1567
    .line 1568
    iget v13, v13, Lkd6;->b:I

    .line 1569
    .line 1570
    add-int/lit8 v13, v13, 0x1

    .line 1571
    .line 1572
    iget-object v15, v5, Luo;->b:Ljava/lang/String;

    .line 1573
    .line 1574
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1575
    .line 1576
    .line 1577
    move-result v15

    .line 1578
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 1579
    .line 1580
    .line 1581
    move-result v13

    .line 1582
    invoke-virtual {v12, v14, v13}, Lbrb;->l(II)Lkh;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v13

    .line 1586
    invoke-static {v6, v13}, Lkh;->a(Lkh;Lkh;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_2b

    .line 1590
    :cond_41
    invoke-virtual {v6, v8, v9}, Lkh;->l(J)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {}, Lnh;->a()Lkh;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    iget-object v3, v3, Larb;->c:Ljava/util/List;

    .line 1598
    .line 1599
    check-cast v3, Ljava/lang/Iterable;

    .line 1600
    .line 1601
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    const/4 v10, 0x0

    .line 1606
    :goto_2c
    iget-object v13, v1, Lgq4;->a:Lzk7;

    .line 1607
    .line 1608
    iget-object v14, v1, Lgq4;->b:Lcs9;

    .line 1609
    .line 1610
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v15

    .line 1614
    if-eqz v15, :cond_47

    .line 1615
    .line 1616
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v15

    .line 1620
    add-int/lit8 v22, v10, 0x1

    .line 1621
    .line 1622
    if-ltz v10, :cond_46

    .line 1623
    .line 1624
    check-cast v15, Lto;

    .line 1625
    .line 1626
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v23

    .line 1630
    if-eqz v23, :cond_43

    .line 1631
    .line 1632
    :cond_42
    move-object/from16 v24, v0

    .line 1633
    .line 1634
    move-object/from16 v25, v2

    .line 1635
    .line 1636
    move-object/from16 p1, v3

    .line 1637
    .line 1638
    goto :goto_2e

    .line 1639
    :cond_43
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v23

    .line 1643
    :goto_2d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v24

    .line 1647
    if-eqz v24, :cond_42

    .line 1648
    .line 1649
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v24

    .line 1653
    move-object/from16 p1, v3

    .line 1654
    .line 1655
    move-object/from16 v3, v24

    .line 1656
    .line 1657
    check-cast v3, Lmd6;

    .line 1658
    .line 1659
    move-object/from16 v24, v0

    .line 1660
    .line 1661
    iget v0, v3, Lkd6;->a:I

    .line 1662
    .line 1663
    move-object/from16 v25, v2

    .line 1664
    .line 1665
    iget v2, v15, Lto;->c:I

    .line 1666
    .line 1667
    if-ge v0, v2, :cond_44

    .line 1668
    .line 1669
    iget v0, v3, Lkd6;->b:I

    .line 1670
    .line 1671
    iget v2, v15, Lto;->b:I

    .line 1672
    .line 1673
    if-lt v0, v2, :cond_44

    .line 1674
    .line 1675
    iget-object v0, v12, Lbrb;->f:Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-static {v10, v0}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    check-cast v0, Lcs9;

    .line 1682
    .line 1683
    if-eqz v0, :cond_45

    .line 1684
    .line 1685
    invoke-virtual {v0, v8, v9}, Lcs9;->s(J)Lcs9;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-static {v5, v0}, Lkh;->b(Lkh;Lcs9;)V

    .line 1690
    .line 1691
    .line 1692
    new-instance v1, Lcs9;

    .line 1693
    .line 1694
    iget v2, v14, Lcs9;->a:F

    .line 1695
    .line 1696
    iget v3, v0, Lcs9;->a:F

    .line 1697
    .line 1698
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    iget v3, v14, Lcs9;->b:F

    .line 1703
    .line 1704
    iget v10, v0, Lcs9;->b:F

    .line 1705
    .line 1706
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    iget v10, v14, Lcs9;->c:F

    .line 1711
    .line 1712
    iget v15, v0, Lcs9;->c:F

    .line 1713
    .line 1714
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    .line 1715
    .line 1716
    .line 1717
    move-result v10

    .line 1718
    iget v14, v14, Lcs9;->d:F

    .line 1719
    .line 1720
    iget v0, v0, Lcs9;->d:F

    .line 1721
    .line 1722
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    invoke-direct {v1, v2, v3, v10, v0}, Lcs9;-><init>(FFFF)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v0, Lgq4;

    .line 1730
    .line 1731
    invoke-direct {v0, v13, v1}, Lgq4;-><init>(Lzk7;Lcs9;)V

    .line 1732
    .line 1733
    .line 1734
    move-object v1, v0

    .line 1735
    goto :goto_2e

    .line 1736
    :cond_44
    move-object/from16 v3, p1

    .line 1737
    .line 1738
    move-object/from16 v0, v24

    .line 1739
    .line 1740
    move-object/from16 v2, v25

    .line 1741
    .line 1742
    goto :goto_2d

    .line 1743
    :cond_45
    :goto_2e
    move-object/from16 v3, p1

    .line 1744
    .line 1745
    move/from16 v10, v22

    .line 1746
    .line 1747
    move-object/from16 v0, v24

    .line 1748
    .line 1749
    move-object/from16 v2, v25

    .line 1750
    .line 1751
    goto/16 :goto_2c

    .line 1752
    .line 1753
    :cond_46
    invoke-static {}, Lf83;->i0()V

    .line 1754
    .line 1755
    .line 1756
    const/16 v16, 0x0

    .line 1757
    .line 1758
    throw v16

    .line 1759
    :cond_47
    move-object/from16 v24, v0

    .line 1760
    .line 1761
    move-object/from16 v25, v2

    .line 1762
    .line 1763
    invoke-static {}, Lnh;->a()Lkh;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    const/4 v9, 0x2

    .line 1768
    invoke-virtual {v0, v6, v5, v9}, Lkh;->h(Lkh;Lkh;I)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    if-eqz v2, :cond_4b

    .line 1773
    .line 1774
    invoke-virtual {v14, v7}, Lcs9;->o(Lcs9;)Lcs9;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-virtual {v2}, Lcs9;->p()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v3

    .line 1782
    if-eqz v3, :cond_48

    .line 1783
    .line 1784
    goto/16 :goto_25

    .line 1785
    .line 1786
    :cond_48
    invoke-virtual {v2, v14}, Lcs9;->equals(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    if-eqz v3, :cond_49

    .line 1791
    .line 1792
    new-instance v2, Lkq4;

    .line 1793
    .line 1794
    invoke-direct {v2, v1, v0}, Lkq4;-><init>(Lgq4;Lkh;)V

    .line 1795
    .line 1796
    .line 1797
    move-object v0, v2

    .line 1798
    goto :goto_30

    .line 1799
    :cond_49
    invoke-static {}, Lnh;->a()Lkh;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    invoke-static {v1, v2}, Lkh;->b(Lkh;Lcs9;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v3, Lkq4;

    .line 1807
    .line 1808
    new-instance v5, Lgq4;

    .line 1809
    .line 1810
    invoke-direct {v5, v13, v2}, Lgq4;-><init>(Lzk7;Lcs9;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {}, Lnh;->a()Lkh;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v2

    .line 1817
    move/from16 v6, v18

    .line 1818
    .line 1819
    invoke-virtual {v2, v0, v1, v6}, Lkh;->h(Lkh;Lkh;I)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-eqz v0, :cond_4a

    .line 1824
    .line 1825
    invoke-direct {v3, v5, v2}, Lkq4;-><init>(Lgq4;Lkh;)V

    .line 1826
    .line 1827
    .line 1828
    move-object v0, v3

    .line 1829
    goto :goto_30

    .line 1830
    :cond_4a
    invoke-static/range {v19 .. v19}, Lu6c;->n(Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    :goto_2f
    const/4 v10, 0x0

    .line 1834
    goto/16 :goto_4d

    .line 1835
    .line 1836
    :cond_4b
    invoke-static/range {v19 .. v19}, Lu6c;->n(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_2f

    .line 1840
    :cond_4c
    invoke-static {}, Lxf5;->b()V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_2f

    .line 1844
    :cond_4d
    invoke-static {}, Lxf5;->b()V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_2f

    .line 1848
    :goto_30
    if-eqz v0, :cond_4e

    .line 1849
    .line 1850
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    :cond_4e
    move-object/from16 v1, v19

    .line 1854
    .line 1855
    move-object/from16 v3, v20

    .line 1856
    .line 1857
    move-object/from16 v5, v21

    .line 1858
    .line 1859
    move-object/from16 v0, v24

    .line 1860
    .line 1861
    move-object/from16 v2, v25

    .line 1862
    .line 1863
    const/4 v8, 0x1

    .line 1864
    const/4 v9, 0x0

    .line 1865
    goto/16 :goto_23

    .line 1866
    .line 1867
    :cond_4f
    move-object/from16 v24, v0

    .line 1868
    .line 1869
    move-object/from16 v19, v1

    .line 1870
    .line 1871
    move-object/from16 v25, v2

    .line 1872
    .line 1873
    move-object/from16 v20, v3

    .line 1874
    .line 1875
    move-wide v8, v12

    .line 1876
    new-instance v0, Ljava/util/ArrayList;

    .line 1877
    .line 1878
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    :cond_50
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v2

    .line 1889
    if-eqz v2, :cond_59

    .line 1890
    .line 1891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    move-object v10, v2

    .line 1896
    check-cast v10, Llq4;

    .line 1897
    .line 1898
    iget-object v12, v10, Llq4;->d:Lbrb;

    .line 1899
    .line 1900
    if-nez v12, :cond_52

    .line 1901
    .line 1902
    :cond_51
    :goto_32
    const/4 v5, 0x0

    .line 1903
    goto :goto_34

    .line 1904
    :cond_52
    iget-object v2, v12, Lbrb;->b:Ln78;

    .line 1905
    .line 1906
    iget v2, v2, Ln78;->f:I

    .line 1907
    .line 1908
    iget-object v3, v10, Llq4;->e:Lhz6;

    .line 1909
    .line 1910
    if-eqz v3, :cond_51

    .line 1911
    .line 1912
    invoke-interface {v3}, Lhz6;->j()Z

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    if-eqz v5, :cond_53

    .line 1917
    .line 1918
    move-object v13, v3

    .line 1919
    goto :goto_33

    .line 1920
    :cond_53
    const/4 v13, 0x0

    .line 1921
    :goto_33
    if-nez v13, :cond_54

    .line 1922
    .line 1923
    goto :goto_32

    .line 1924
    :cond_54
    if-nez v2, :cond_55

    .line 1925
    .line 1926
    goto :goto_32

    .line 1927
    :cond_55
    const/4 v6, 0x1

    .line 1928
    invoke-interface {v11, v13, v6}, Lhz6;->N(Lhz6;Z)Lcs9;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    invoke-virtual {v3}, Lcs9;->p()Z

    .line 1933
    .line 1934
    .line 1935
    move-result v5

    .line 1936
    if-eqz v5, :cond_56

    .line 1937
    .line 1938
    goto :goto_32

    .line 1939
    :cond_56
    add-int/lit8 v15, v2, -0x1

    .line 1940
    .line 1941
    const/4 v14, 0x0

    .line 1942
    invoke-virtual/range {v10 .. v15}, Llq4;->a(Lhz6;Lbrb;Lhz6;II)Lgq4;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    if-nez v2, :cond_57

    .line 1947
    .line 1948
    goto :goto_32

    .line 1949
    :cond_57
    iget-object v5, v2, Lgq4;->b:Lcs9;

    .line 1950
    .line 1951
    invoke-virtual {v5, v3}, Lcs9;->o(Lcs9;)Lcs9;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v3

    .line 1955
    invoke-virtual {v3}, Lcs9;->p()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v5

    .line 1959
    if-eqz v5, :cond_58

    .line 1960
    .line 1961
    goto :goto_32

    .line 1962
    :cond_58
    iget-object v2, v2, Lgq4;->a:Lzk7;

    .line 1963
    .line 1964
    new-instance v5, Lgq4;

    .line 1965
    .line 1966
    invoke-direct {v5, v2, v3}, Lgq4;-><init>(Lzk7;Lcs9;)V

    .line 1967
    .line 1968
    .line 1969
    :goto_34
    if-eqz v5, :cond_50

    .line 1970
    .line 1971
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    goto :goto_31

    .line 1975
    :cond_59
    new-instance v1, Ljava/util/ArrayList;

    .line 1976
    .line 1977
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v2, v25

    .line 1981
    .line 1982
    iget-object v3, v2, Lhq4;->e:Ljava/util/IdentityHashMap;

    .line 1983
    .line 1984
    new-instance v5, Ljava/util/ArrayList;

    .line 1985
    .line 1986
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v3

    .line 1993
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v3

    .line 1997
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v6

    .line 2001
    if-eqz v6, :cond_5e

    .line 2002
    .line 2003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v6

    .line 2007
    check-cast v6, Ljava/util/Map$Entry;

    .line 2008
    .line 2009
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v7

    .line 2013
    check-cast v7, Ld;

    .line 2014
    .line 2015
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v6

    .line 2019
    check-cast v6, Lhz6;

    .line 2020
    .line 2021
    invoke-interface {v6}, Lhz6;->j()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v10

    .line 2025
    if-nez v10, :cond_5a

    .line 2026
    .line 2027
    move-object/from16 v23, v11

    .line 2028
    .line 2029
    const/4 v15, 0x0

    .line 2030
    goto :goto_36

    .line 2031
    :cond_5a
    invoke-interface {v11, v6, v8, v9}, Lhz6;->K(Lhz6;J)J

    .line 2032
    .line 2033
    .line 2034
    move-result-wide v12

    .line 2035
    new-instance v10, Lgq4;

    .line 2036
    .line 2037
    new-instance v14, Lzk7;

    .line 2038
    .line 2039
    iget v15, v7, Ld;->b:I

    .line 2040
    .line 2041
    iget-object v8, v7, Ld;->a:Lgj7;

    .line 2042
    .line 2043
    iget v7, v7, Ld;->c:I

    .line 2044
    .line 2045
    invoke-direct {v14, v15, v7}, Lzk7;-><init>(II)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v7, Lcs9;

    .line 2049
    .line 2050
    move-object v15, v10

    .line 2051
    const/16 v18, 0x20

    .line 2052
    .line 2053
    shr-long v9, v12, v18

    .line 2054
    .line 2055
    long-to-int v9, v9

    .line 2056
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2057
    .line 2058
    .line 2059
    move-result v10

    .line 2060
    const-wide v21, 0xffffffffL

    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    and-long v12, v12, v21

    .line 2066
    .line 2067
    long-to-int v12, v12

    .line 2068
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2069
    .line 2070
    .line 2071
    move-result v13

    .line 2072
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2073
    .line 2074
    .line 2075
    move-result v9

    .line 2076
    invoke-interface {v6}, Lhz6;->a()J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v25

    .line 2080
    move-object/from16 v23, v11

    .line 2081
    .line 2082
    move/from16 v27, v12

    .line 2083
    .line 2084
    shr-long v11, v25, v18

    .line 2085
    .line 2086
    long-to-int v11, v11

    .line 2087
    int-to-float v11, v11

    .line 2088
    add-float/2addr v9, v11

    .line 2089
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2090
    .line 2091
    .line 2092
    move-result v11

    .line 2093
    invoke-interface {v6}, Lhz6;->a()J

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v25

    .line 2097
    move v6, v11

    .line 2098
    and-long v11, v25, v21

    .line 2099
    .line 2100
    long-to-int v11, v11

    .line 2101
    int-to-float v11, v11

    .line 2102
    add-float/2addr v11, v6

    .line 2103
    invoke-direct {v7, v10, v13, v9, v11}, Lcs9;-><init>(FFFF)V

    .line 2104
    .line 2105
    .line 2106
    invoke-direct {v15, v14, v7}, Lgq4;-><init>(Lzk7;Lcs9;)V

    .line 2107
    .line 2108
    .line 2109
    sget-object v6, Lf83;->m:Lgj7;

    .line 2110
    .line 2111
    invoke-static {v8, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v6

    .line 2115
    if-nez v6, :cond_5b

    .line 2116
    .line 2117
    sget-object v6, Lf83;->n:Lgj7;

    .line 2118
    .line 2119
    invoke-static {v8, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2120
    .line 2121
    .line 2122
    move-result v6

    .line 2123
    if-nez v6, :cond_5b

    .line 2124
    .line 2125
    sget-object v6, Lrv1;->u:Lgj7;

    .line 2126
    .line 2127
    invoke-static {v8, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v6

    .line 2131
    if-eqz v6, :cond_5c

    .line 2132
    .line 2133
    :cond_5b
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2134
    .line 2135
    .line 2136
    :cond_5c
    :goto_36
    if-eqz v15, :cond_5d

    .line 2137
    .line 2138
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    :cond_5d
    move-object/from16 v11, v23

    .line 2142
    .line 2143
    const-wide/16 v8, 0x0

    .line 2144
    .line 2145
    goto/16 :goto_35

    .line 2146
    .line 2147
    :cond_5e
    move-object/from16 v23, v11

    .line 2148
    .line 2149
    new-instance v3, Ljava/util/ArrayList;

    .line 2150
    .line 2151
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    :cond_5f
    :goto_37
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v7

    .line 2162
    if-eqz v7, :cond_60

    .line 2163
    .line 2164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v7

    .line 2168
    move-object v8, v7

    .line 2169
    check-cast v8, Lgq4;

    .line 2170
    .line 2171
    iget-object v8, v8, Lgq4;->a:Lzk7;

    .line 2172
    .line 2173
    iget v9, v8, Lzk7;->a:I

    .line 2174
    .line 2175
    iget v8, v8, Lzk7;->b:I

    .line 2176
    .line 2177
    invoke-virtual {v2, v9, v8}, Lhq4;->g(II)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v8

    .line 2181
    if-eqz v8, :cond_5f

    .line 2182
    .line 2183
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2184
    .line 2185
    .line 2186
    goto :goto_37

    .line 2187
    :cond_60
    new-instance v6, Ljava/util/ArrayList;

    .line 2188
    .line 2189
    const/16 v7, 0xa

    .line 2190
    .line 2191
    invoke-static {v4, v7}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 2192
    .line 2193
    .line 2194
    move-result v7

    .line 2195
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v7

    .line 2202
    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2203
    .line 2204
    .line 2205
    move-result v8

    .line 2206
    if-eqz v8, :cond_61

    .line 2207
    .line 2208
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v8

    .line 2212
    check-cast v8, Lkq4;

    .line 2213
    .line 2214
    iget-object v8, v8, Lkq4;->a:Lgq4;

    .line 2215
    .line 2216
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    goto :goto_38

    .line 2220
    :cond_61
    new-instance v7, Ljava/util/ArrayList;

    .line 2221
    .line 2222
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v8

    .line 2229
    :cond_62
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2230
    .line 2231
    .line 2232
    move-result v9

    .line 2233
    if-eqz v9, :cond_63

    .line 2234
    .line 2235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v9

    .line 2239
    move-object v10, v9

    .line 2240
    check-cast v10, Lgq4;

    .line 2241
    .line 2242
    iget-object v10, v10, Lgq4;->a:Lzk7;

    .line 2243
    .line 2244
    iget v11, v10, Lzk7;->a:I

    .line 2245
    .line 2246
    iget v10, v10, Lzk7;->b:I

    .line 2247
    .line 2248
    invoke-virtual {v2, v11, v10}, Lhq4;->g(II)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v10

    .line 2252
    if-eqz v10, :cond_62

    .line 2253
    .line 2254
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    goto :goto_39

    .line 2258
    :cond_63
    invoke-static {v6, v3}, Le83;->X0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v8

    .line 2262
    invoke-static {v8, v7}, Lmj4;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v7

    .line 2266
    invoke-static {v6, v7, v3}, Lmj4;->V(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)Lcs9;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v6

    .line 2270
    if-nez v6, :cond_64

    .line 2271
    .line 2272
    const/4 v10, 0x0

    .line 2273
    goto/16 :goto_4c

    .line 2274
    .line 2275
    :cond_64
    invoke-static {v0, v5}, Lmj4;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/List;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v5

    .line 2279
    invoke-static {v0, v5, v1}, Lmj4;->V(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)Lcs9;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    if-nez v0, :cond_65

    .line 2284
    .line 2285
    move-object v0, v6

    .line 2286
    :cond_65
    invoke-static {}, Lnh;->a()Lkh;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v3

    .line 2294
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2295
    .line 2296
    .line 2297
    move-result v5

    .line 2298
    if-eqz v5, :cond_66

    .line 2299
    .line 2300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v5

    .line 2304
    check-cast v5, Lgq4;

    .line 2305
    .line 2306
    iget-object v5, v5, Lgq4;->b:Lcs9;

    .line 2307
    .line 2308
    invoke-static {v1, v5}, Lkh;->b(Lkh;Lcs9;)V

    .line 2309
    .line 2310
    .line 2311
    goto :goto_3a

    .line 2312
    :cond_66
    invoke-static {}, Lnh;->a()Lkh;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v3

    .line 2316
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    :goto_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v5

    .line 2324
    if-eqz v5, :cond_67

    .line 2325
    .line 2326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v5

    .line 2330
    check-cast v5, Lkq4;

    .line 2331
    .line 2332
    iget-object v5, v5, Lkq4;->b:Lkh;

    .line 2333
    .line 2334
    invoke-static {v3, v5}, Lkh;->a(Lkh;Lkh;)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_3b

    .line 2338
    :cond_67
    invoke-static {}, Lnh;->a()Lkh;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v4

    .line 2342
    invoke-static {v4, v3}, Lkh;->a(Lkh;Lkh;)V

    .line 2343
    .line 2344
    .line 2345
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v3

    .line 2349
    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    if-eqz v5, :cond_68

    .line 2354
    .line 2355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v5

    .line 2359
    check-cast v5, Lgq4;

    .line 2360
    .line 2361
    iget-object v5, v5, Lgq4;->b:Lcs9;

    .line 2362
    .line 2363
    invoke-static {v4, v5}, Lkh;->b(Lkh;Lcs9;)V

    .line 2364
    .line 2365
    .line 2366
    goto :goto_3c

    .line 2367
    :cond_68
    invoke-static {}, Lnh;->a()Lkh;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v3

    .line 2371
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v5

    .line 2375
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v7

    .line 2379
    if-eqz v7, :cond_79

    .line 2380
    .line 2381
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v7

    .line 2385
    check-cast v7, Llq4;

    .line 2386
    .line 2387
    sget-object v8, Lwm4;->a:Lwm4;

    .line 2388
    .line 2389
    iget-object v9, v7, Llq4;->d:Lbrb;

    .line 2390
    .line 2391
    if-nez v9, :cond_6a

    .line 2392
    .line 2393
    :cond_69
    :goto_3e
    move-object/from16 v25, v0

    .line 2394
    .line 2395
    move-object/from16 v21, v5

    .line 2396
    .line 2397
    move-object/from16 v26, v6

    .line 2398
    .line 2399
    move-object/from16 v12, v23

    .line 2400
    .line 2401
    const/16 v16, 0x0

    .line 2402
    .line 2403
    goto/16 :goto_46

    .line 2404
    .line 2405
    :cond_6a
    iget-object v10, v7, Llq4;->e:Lhz6;

    .line 2406
    .line 2407
    if-eqz v10, :cond_69

    .line 2408
    .line 2409
    invoke-interface {v10}, Lhz6;->j()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v11

    .line 2413
    if-eqz v11, :cond_6b

    .line 2414
    .line 2415
    goto :goto_3f

    .line 2416
    :cond_6b
    const/4 v10, 0x0

    .line 2417
    :goto_3f
    if-nez v10, :cond_6c

    .line 2418
    .line 2419
    goto :goto_3e

    .line 2420
    :cond_6c
    iget-object v11, v7, Llq4;->a:Luo;

    .line 2421
    .line 2422
    const-string v12, "markdown_tag_citation_badge"

    .line 2423
    .line 2424
    iget-object v13, v11, Luo;->b:Ljava/lang/String;

    .line 2425
    .line 2426
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2427
    .line 2428
    .line 2429
    move-result v13

    .line 2430
    const/4 v14, 0x0

    .line 2431
    invoke-virtual {v11, v14, v13, v12}, Luo;->b(IILjava/lang/String;)Ljava/util/List;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v11

    .line 2435
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 2436
    .line 2437
    .line 2438
    move-result v12

    .line 2439
    if-eqz v12, :cond_6d

    .line 2440
    .line 2441
    goto :goto_3e

    .line 2442
    :cond_6d
    move-object v15, v11

    .line 2443
    move-object/from16 v12, v23

    .line 2444
    .line 2445
    const-wide/16 v13, 0x0

    .line 2446
    .line 2447
    invoke-interface {v12, v10, v13, v14}, Lhz6;->K(Lhz6;J)J

    .line 2448
    .line 2449
    .line 2450
    move-result-wide v10

    .line 2451
    iget-object v8, v9, Lbrb;->a:Larb;

    .line 2452
    .line 2453
    iget-object v8, v8, Larb;->c:Ljava/util/List;

    .line 2454
    .line 2455
    check-cast v8, Ljava/lang/Iterable;

    .line 2456
    .line 2457
    new-instance v13, Ljava/util/ArrayList;

    .line 2458
    .line 2459
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2460
    .line 2461
    .line 2462
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v8

    .line 2466
    const/4 v14, 0x0

    .line 2467
    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2468
    .line 2469
    .line 2470
    move-result v18

    .line 2471
    if-eqz v18, :cond_77

    .line 2472
    .line 2473
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v18

    .line 2477
    add-int/lit8 v20, v14, 0x1

    .line 2478
    .line 2479
    if-ltz v14, :cond_76

    .line 2480
    .line 2481
    move-object/from16 v21, v5

    .line 2482
    .line 2483
    move-object/from16 v5, v18

    .line 2484
    .line 2485
    check-cast v5, Lto;

    .line 2486
    .line 2487
    move-object/from16 v18, v8

    .line 2488
    .line 2489
    move-object v8, v15

    .line 2490
    check-cast v8, Ljava/lang/Iterable;

    .line 2491
    .line 2492
    move-object/from16 v22, v15

    .line 2493
    .line 2494
    instance-of v15, v8, Ljava/util/Collection;

    .line 2495
    .line 2496
    if-eqz v15, :cond_6f

    .line 2497
    .line 2498
    move-object v15, v8

    .line 2499
    check-cast v15, Ljava/util/Collection;

    .line 2500
    .line 2501
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 2502
    .line 2503
    .line 2504
    move-result v15

    .line 2505
    if-eqz v15, :cond_6f

    .line 2506
    .line 2507
    :cond_6e
    move-object/from16 v25, v0

    .line 2508
    .line 2509
    move-object/from16 v26, v6

    .line 2510
    .line 2511
    goto :goto_44

    .line 2512
    :cond_6f
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v8

    .line 2516
    :goto_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2517
    .line 2518
    .line 2519
    move-result v15

    .line 2520
    if-eqz v15, :cond_6e

    .line 2521
    .line 2522
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v15

    .line 2526
    check-cast v15, Lto;

    .line 2527
    .line 2528
    move-object/from16 v23, v8

    .line 2529
    .line 2530
    iget v8, v15, Lto;->b:I

    .line 2531
    .line 2532
    move-object/from16 v25, v0

    .line 2533
    .line 2534
    iget v0, v5, Lto;->c:I

    .line 2535
    .line 2536
    move-object/from16 v26, v6

    .line 2537
    .line 2538
    iget v6, v5, Lto;->b:I

    .line 2539
    .line 2540
    if-ge v8, v0, :cond_74

    .line 2541
    .line 2542
    iget v0, v15, Lto;->c:I

    .line 2543
    .line 2544
    if-le v0, v6, :cond_74

    .line 2545
    .line 2546
    iget-object v0, v7, Llq4;->b:Ljava/util/List;

    .line 2547
    .line 2548
    check-cast v0, Ljava/lang/Iterable;

    .line 2549
    .line 2550
    instance-of v8, v0, Ljava/util/Collection;

    .line 2551
    .line 2552
    if-eqz v8, :cond_70

    .line 2553
    .line 2554
    move-object v8, v0

    .line 2555
    check-cast v8, Ljava/util/Collection;

    .line 2556
    .line 2557
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 2558
    .line 2559
    .line 2560
    move-result v8

    .line 2561
    if-eqz v8, :cond_70

    .line 2562
    .line 2563
    goto :goto_43

    .line 2564
    :cond_70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    :goto_42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2569
    .line 2570
    .line 2571
    move-result v8

    .line 2572
    if-eqz v8, :cond_72

    .line 2573
    .line 2574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v8

    .line 2578
    check-cast v8, Lmd6;

    .line 2579
    .line 2580
    iget v15, v8, Lkd6;->a:I

    .line 2581
    .line 2582
    move-object/from16 v23, v0

    .line 2583
    .line 2584
    iget v0, v5, Lto;->c:I

    .line 2585
    .line 2586
    if-ge v15, v0, :cond_71

    .line 2587
    .line 2588
    iget v0, v8, Lkd6;->b:I

    .line 2589
    .line 2590
    if-lt v0, v6, :cond_71

    .line 2591
    .line 2592
    goto :goto_44

    .line 2593
    :cond_71
    move-object/from16 v0, v23

    .line 2594
    .line 2595
    goto :goto_42

    .line 2596
    :cond_72
    :goto_43
    iget-object v0, v9, Lbrb;->f:Ljava/util/ArrayList;

    .line 2597
    .line 2598
    invoke-static {v14, v0}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    check-cast v0, Lcs9;

    .line 2603
    .line 2604
    if-eqz v0, :cond_73

    .line 2605
    .line 2606
    invoke-virtual {v0, v10, v11}, Lcs9;->s(J)Lcs9;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    goto :goto_45

    .line 2611
    :cond_73
    :goto_44
    const/4 v0, 0x0

    .line 2612
    goto :goto_45

    .line 2613
    :cond_74
    move-object/from16 v8, v23

    .line 2614
    .line 2615
    move-object/from16 v0, v25

    .line 2616
    .line 2617
    move-object/from16 v6, v26

    .line 2618
    .line 2619
    goto :goto_41

    .line 2620
    :goto_45
    if-eqz v0, :cond_75

    .line 2621
    .line 2622
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2623
    .line 2624
    .line 2625
    :cond_75
    move-object/from16 v8, v18

    .line 2626
    .line 2627
    move/from16 v14, v20

    .line 2628
    .line 2629
    move-object/from16 v5, v21

    .line 2630
    .line 2631
    move-object/from16 v15, v22

    .line 2632
    .line 2633
    move-object/from16 v0, v25

    .line 2634
    .line 2635
    move-object/from16 v6, v26

    .line 2636
    .line 2637
    goto/16 :goto_40

    .line 2638
    .line 2639
    :cond_76
    invoke-static {}, Lf83;->i0()V

    .line 2640
    .line 2641
    .line 2642
    const/16 v16, 0x0

    .line 2643
    .line 2644
    throw v16

    .line 2645
    :cond_77
    move-object/from16 v25, v0

    .line 2646
    .line 2647
    move-object/from16 v21, v5

    .line 2648
    .line 2649
    move-object/from16 v26, v6

    .line 2650
    .line 2651
    const/16 v16, 0x0

    .line 2652
    .line 2653
    move-object v8, v13

    .line 2654
    :goto_46
    check-cast v8, Ljava/lang/Iterable;

    .line 2655
    .line 2656
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2661
    .line 2662
    .line 2663
    move-result v5

    .line 2664
    if-eqz v5, :cond_78

    .line 2665
    .line 2666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v5

    .line 2670
    check-cast v5, Lcs9;

    .line 2671
    .line 2672
    invoke-static {v3, v5}, Lkh;->b(Lkh;Lcs9;)V

    .line 2673
    .line 2674
    .line 2675
    goto :goto_47

    .line 2676
    :cond_78
    move-object/from16 v23, v12

    .line 2677
    .line 2678
    move-object/from16 v5, v21

    .line 2679
    .line 2680
    move-object/from16 v0, v25

    .line 2681
    .line 2682
    move-object/from16 v6, v26

    .line 2683
    .line 2684
    goto/16 :goto_3d

    .line 2685
    .line 2686
    :cond_79
    move-object/from16 v25, v0

    .line 2687
    .line 2688
    move-object/from16 v26, v6

    .line 2689
    .line 2690
    move-object/from16 v12, v23

    .line 2691
    .line 2692
    const/16 v16, 0x0

    .line 2693
    .line 2694
    invoke-static {}, Lnh;->a()Lkh;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v0

    .line 2698
    const/4 v9, 0x2

    .line 2699
    invoke-virtual {v0, v1, v4, v9}, Lkh;->h(Lkh;Lkh;I)Z

    .line 2700
    .line 2701
    .line 2702
    move-result v1

    .line 2703
    if-eqz v1, :cond_7f

    .line 2704
    .line 2705
    invoke-static {}, Lnh;->a()Lkh;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v1

    .line 2709
    const/4 v14, 0x0

    .line 2710
    invoke-virtual {v1, v0, v3, v14}, Lkh;->h(Lkh;Lkh;I)Z

    .line 2711
    .line 2712
    .line 2713
    move-result v0

    .line 2714
    if-eqz v0, :cond_7e

    .line 2715
    .line 2716
    invoke-static {}, Lnh;->a()Lkh;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v0

    .line 2720
    iget-object v3, v2, Lhq4;->f:Ljava/util/IdentityHashMap;

    .line 2721
    .line 2722
    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v3

    .line 2726
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v3

    .line 2730
    :cond_7a
    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2731
    .line 2732
    .line 2733
    move-result v4

    .line 2734
    if-eqz v4, :cond_7b

    .line 2735
    .line 2736
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v4

    .line 2740
    check-cast v4, Ljava/util/Map$Entry;

    .line 2741
    .line 2742
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v5

    .line 2746
    check-cast v5, Ld;

    .line 2747
    .line 2748
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v4

    .line 2752
    check-cast v4, Lzv8;

    .line 2753
    .line 2754
    iget-object v6, v4, Lzv8;->a:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v6, Lhz6;

    .line 2757
    .line 2758
    iget-object v4, v4, Lzv8;->b:Ljava/lang/Object;

    .line 2759
    .line 2760
    check-cast v4, Lcs9;

    .line 2761
    .line 2762
    invoke-interface {v6}, Lhz6;->j()Z

    .line 2763
    .line 2764
    .line 2765
    move-result v7

    .line 2766
    if-eqz v7, :cond_7a

    .line 2767
    .line 2768
    iget v7, v5, Ld;->b:I

    .line 2769
    .line 2770
    iget v5, v5, Ld;->c:I

    .line 2771
    .line 2772
    invoke-virtual {v2, v7, v5}, Lhq4;->g(II)Z

    .line 2773
    .line 2774
    .line 2775
    move-result v5

    .line 2776
    if-eqz v5, :cond_7a

    .line 2777
    .line 2778
    const-wide/16 v8, 0x0

    .line 2779
    .line 2780
    invoke-interface {v12, v6, v8, v9}, Lhz6;->K(Lhz6;J)J

    .line 2781
    .line 2782
    .line 2783
    move-result-wide v5

    .line 2784
    invoke-virtual {v4, v5, v6}, Lcs9;->s(J)Lcs9;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v4

    .line 2788
    invoke-static {v0, v4}, Lkh;->b(Lkh;Lcs9;)V

    .line 2789
    .line 2790
    .line 2791
    goto :goto_48

    .line 2792
    :cond_7b
    iget-object v2, v2, Lhq4;->g:Ljava/util/IdentityHashMap;

    .line 2793
    .line 2794
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 2795
    .line 2796
    .line 2797
    move-result-object v2

    .line 2798
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v2

    .line 2802
    :cond_7c
    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2803
    .line 2804
    .line 2805
    move-result v3

    .line 2806
    if-eqz v3, :cond_7d

    .line 2807
    .line 2808
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v3

    .line 2812
    check-cast v3, Ljava/util/Map$Entry;

    .line 2813
    .line 2814
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v4

    .line 2818
    check-cast v4, Lhz6;

    .line 2819
    .line 2820
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v3

    .line 2824
    check-cast v3, Lcs9;

    .line 2825
    .line 2826
    invoke-interface {v4}, Lhz6;->j()Z

    .line 2827
    .line 2828
    .line 2829
    move-result v5

    .line 2830
    const-wide/16 v8, 0x0

    .line 2831
    .line 2832
    if-eqz v5, :cond_7c

    .line 2833
    .line 2834
    invoke-interface {v12, v4, v8, v9}, Lhz6;->K(Lhz6;J)J

    .line 2835
    .line 2836
    .line 2837
    move-result-wide v4

    .line 2838
    invoke-virtual {v3, v4, v5}, Lcs9;->s(J)Lcs9;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v3

    .line 2842
    invoke-static {v0, v3}, Lkh;->b(Lkh;Lcs9;)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_49

    .line 2846
    :cond_7d
    new-instance v10, Liq4;

    .line 2847
    .line 2848
    move-object/from16 v6, v25

    .line 2849
    .line 2850
    move-object/from16 v2, v26

    .line 2851
    .line 2852
    invoke-direct {v10, v2, v6, v1, v0}, Liq4;-><init>(Lcs9;Lcs9;Lkh;Lkh;)V

    .line 2853
    .line 2854
    .line 2855
    goto :goto_4c

    .line 2856
    :cond_7e
    invoke-static/range {v19 .. v19}, Lu6c;->n(Ljava/lang/String;)V

    .line 2857
    .line 2858
    .line 2859
    :goto_4a
    move-object/from16 v10, v16

    .line 2860
    .line 2861
    goto :goto_4d

    .line 2862
    :cond_7f
    invoke-static/range {v19 .. v19}, Lu6c;->n(Ljava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    goto :goto_4a

    .line 2866
    :goto_4b
    move-object/from16 v10, v16

    .line 2867
    .line 2868
    :goto_4c
    if-eqz v10, :cond_80

    .line 2869
    .line 2870
    move-object/from16 v0, v24

    .line 2871
    .line 2872
    invoke-interface {v0, v10}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2873
    .line 2874
    .line 2875
    :cond_80
    sget-object v10, Ldbc;->a:Ldbc;

    .line 2876
    .line 2877
    :goto_4d
    return-object v10

    .line 2878
    :pswitch_16
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 2879
    .line 2880
    check-cast v1, Lvc5;

    .line 2881
    .line 2882
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 2883
    .line 2884
    check-cast v2, Lrt;

    .line 2885
    .line 2886
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 2887
    .line 2888
    check-cast v0, Lmo7;

    .line 2889
    .line 2890
    move-object/from16 v3, p1

    .line 2891
    .line 2892
    check-cast v3, Lyu9;

    .line 2893
    .line 2894
    new-instance v4, Llp2;

    .line 2895
    .line 2896
    const-string v5, "footer"

    .line 2897
    .line 2898
    invoke-direct {v4, v2, v5, v3}, Llp2;-><init>(Lrt;Ljava/lang/String;Lyu9;)V

    .line 2899
    .line 2900
    .line 2901
    invoke-interface {v1, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2902
    .line 2903
    .line 2904
    invoke-virtual {v0}, Lmo7;->c()V

    .line 2905
    .line 2906
    .line 2907
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2908
    .line 2909
    return-object v0

    .line 2910
    :pswitch_17
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 2911
    .line 2912
    check-cast v1, Lvc5;

    .line 2913
    .line 2914
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 2915
    .line 2916
    check-cast v2, Lt65;

    .line 2917
    .line 2918
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 2919
    .line 2920
    move-object v4, v0

    .line 2921
    check-cast v4, Lrt;

    .line 2922
    .line 2923
    move-object/from16 v0, p1

    .line 2924
    .line 2925
    check-cast v0, Ljava/lang/Integer;

    .line 2926
    .line 2927
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2928
    .line 2929
    .line 2930
    move-result v6

    .line 2931
    iget-object v0, v2, Lt65;->c:Llv0;

    .line 2932
    .line 2933
    if-eqz v0, :cond_81

    .line 2934
    .line 2935
    iget v2, v0, Llv0;->a:I

    .line 2936
    .line 2937
    :goto_4e
    move v5, v2

    .line 2938
    goto :goto_4f

    .line 2939
    :cond_81
    const/4 v2, -0x1

    .line 2940
    goto :goto_4e

    .line 2941
    :goto_4f
    if-eqz v0, :cond_82

    .line 2942
    .line 2943
    iget v8, v0, Llv0;->b:I

    .line 2944
    .line 2945
    move v7, v8

    .line 2946
    goto :goto_50

    .line 2947
    :cond_82
    const/4 v7, 0x1

    .line 2948
    :goto_50
    new-instance v3, Lvp2;

    .line 2949
    .line 2950
    const/4 v8, 0x0

    .line 2951
    invoke-direct/range {v3 .. v8}, Lvp2;-><init>(Lrt;IIILgr2;)V

    .line 2952
    .line 2953
    .line 2954
    invoke-interface {v1, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2955
    .line 2956
    .line 2957
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2958
    .line 2959
    return-object v0

    .line 2960
    :pswitch_18
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 2961
    .line 2962
    check-cast v1, Lg40;

    .line 2963
    .line 2964
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 2965
    .line 2966
    check-cast v2, Ljava/lang/String;

    .line 2967
    .line 2968
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 2969
    .line 2970
    check-cast v0, Ljava/lang/String;

    .line 2971
    .line 2972
    move-object/from16 v3, p1

    .line 2973
    .line 2974
    check-cast v3, Lry5;

    .line 2975
    .line 2976
    sget-object v4, Lay5;->b:Lay5;

    .line 2977
    .line 2978
    iput-object v4, v3, Lry5;->b:Lay5;

    .line 2979
    .line 2980
    new-instance v4, Lhj;

    .line 2981
    .line 2982
    invoke-direct {v4, v1, v2, v0, v6}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2983
    .line 2984
    .line 2985
    iget-object v0, v3, Lry5;->a:Ldac;

    .line 2986
    .line 2987
    invoke-virtual {v4, v0, v0}, Lhj;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    sget-object v0, Ldbc;->a:Ldbc;

    .line 2991
    .line 2992
    return-object v0

    .line 2993
    :pswitch_19
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 2994
    .line 2995
    check-cast v1, Laa8;

    .line 2996
    .line 2997
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 2998
    .line 2999
    check-cast v2, Lnc8;

    .line 3000
    .line 3001
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 3002
    .line 3003
    check-cast v0, Ly43;

    .line 3004
    .line 3005
    move-object/from16 v3, p1

    .line 3006
    .line 3007
    check-cast v3, Li67;

    .line 3008
    .line 3009
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3010
    .line 3011
    .line 3012
    move-result-wide v4

    .line 3013
    const-wide/16 v6, 0x3e8

    .line 3014
    .line 3015
    div-long/2addr v4, v6

    .line 3016
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v6

    .line 3020
    check-cast v6, Ljava/lang/Long;

    .line 3021
    .line 3022
    :try_start_3
    const-class v7, Ltl2;

    .line 3023
    .line 3024
    sget-object v8, Lju9;->a:Lku9;

    .line 3025
    .line 3026
    invoke-virtual {v8, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v7

    .line 3030
    invoke-virtual {v2, v7}, Lnc8;->b(Lfr6;)Lqb8;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v2

    .line 3034
    invoke-virtual {v2}, Lqb8;->e()Lgpc;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v2

    .line 3038
    const-string v7, "key_chat_viewmodel"

    .line 3039
    .line 3040
    iget-object v2, v2, Lgpc;->a:Ljava/util/LinkedHashMap;

    .line 3041
    .line 3042
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v2

    .line 3046
    check-cast v2, Lapc;

    .line 3047
    .line 3048
    if-eqz v2, :cond_84

    .line 3049
    .line 3050
    instance-of v7, v2, Lik2;

    .line 3051
    .line 3052
    if-eqz v7, :cond_84

    .line 3053
    .line 3054
    if-eqz v6, :cond_83

    .line 3055
    .line 3056
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3057
    .line 3058
    .line 3059
    move-result-wide v6

    .line 3060
    sub-long/2addr v4, v6

    .line 3061
    invoke-virtual {v0}, Ly43;->k()I

    .line 3062
    .line 3063
    .line 3064
    move-result v0

    .line 3065
    int-to-long v6, v0

    .line 3066
    cmp-long v0, v4, v6

    .line 3067
    .line 3068
    if-lez v0, :cond_83

    .line 3069
    .line 3070
    move-object v0, v2

    .line 3071
    check-cast v0, Lik2;

    .line 3072
    .line 3073
    invoke-virtual {v0}, Lik2;->r()V

    .line 3074
    .line 3075
    .line 3076
    :cond_83
    check-cast v2, Lik2;

    .line 3077
    .line 3078
    invoke-virtual {v2}, Lik2;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 3079
    .line 3080
    .line 3081
    :catchall_3
    :cond_84
    new-instance v0, Lc00;

    .line 3082
    .line 3083
    invoke-direct {v0, v3, v1}, Lc00;-><init>(Li67;Laa8;)V

    .line 3084
    .line 3085
    .line 3086
    return-object v0

    .line 3087
    :pswitch_1a
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 3088
    .line 3089
    check-cast v1, [Lfr6;

    .line 3090
    .line 3091
    iget-object v4, v0, Ldk;->c:Ljava/lang/Object;

    .line 3092
    .line 3093
    check-cast v4, Ltc5;

    .line 3094
    .line 3095
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 3096
    .line 3097
    check-cast v0, Lnc8;

    .line 3098
    .line 3099
    move-object/from16 v7, p1

    .line 3100
    .line 3101
    check-cast v7, Lkc8;

    .line 3102
    .line 3103
    new-instance v8, Lm0;

    .line 3104
    .line 3105
    const/16 v9, 0xd

    .line 3106
    .line 3107
    invoke-direct {v8, v1, v9}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 3108
    .line 3109
    .line 3110
    new-instance v1, Lyh;

    .line 3111
    .line 3112
    const/16 v9, 0x13

    .line 3113
    .line 3114
    invoke-direct {v1, v9}, Lyh;-><init>(B)V

    .line 3115
    .line 3116
    .line 3117
    new-instance v9, Lww;

    .line 3118
    .line 3119
    const/4 v14, 0x0

    .line 3120
    invoke-direct {v9, v4, v0, v14}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3121
    .line 3122
    .line 3123
    new-instance v4, Lob3;

    .line 3124
    .line 3125
    const v10, -0x9ceef00

    .line 3126
    .line 3127
    .line 3128
    const/4 v11, 0x1

    .line 3129
    invoke-direct {v4, v10, v11, v9}, Lob3;-><init>(IZLfd5;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v9, Ltl;

    .line 3133
    .line 3134
    invoke-direct {v9, v4}, Ltl;-><init>(Lob3;)V

    .line 3135
    .line 3136
    .line 3137
    new-instance v4, Lob3;

    .line 3138
    .line 3139
    const v10, -0x50823722

    .line 3140
    .line 3141
    .line 3142
    invoke-direct {v4, v10, v11, v9}, Lob3;-><init>(IZLfd5;)V

    .line 3143
    .line 3144
    .line 3145
    const-class v9, Lef0;

    .line 3146
    .line 3147
    sget-object v12, Lju9;->a:Lku9;

    .line 3148
    .line 3149
    invoke-virtual {v12, v9}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v9

    .line 3153
    invoke-static {v7, v9, v8, v1, v4}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3154
    .line 3155
    .line 3156
    new-instance v4, Luw;

    .line 3157
    .line 3158
    invoke-direct {v4, v0, v6}, Luw;-><init>(Lnc8;B)V

    .line 3159
    .line 3160
    .line 3161
    new-instance v6, Lob3;

    .line 3162
    .line 3163
    const v8, 0x598455e9

    .line 3164
    .line 3165
    .line 3166
    invoke-direct {v6, v8, v11, v4}, Lob3;-><init>(IZLfd5;)V

    .line 3167
    .line 3168
    .line 3169
    sget-object v4, Lbi;->c:Lbi;

    .line 3170
    .line 3171
    new-instance v8, Ltl;

    .line 3172
    .line 3173
    invoke-direct {v8, v6}, Ltl;-><init>(Lob3;)V

    .line 3174
    .line 3175
    .line 3176
    new-instance v6, Lob3;

    .line 3177
    .line 3178
    invoke-direct {v6, v10, v11, v8}, Lob3;-><init>(IZLfd5;)V

    .line 3179
    .line 3180
    .line 3181
    const-class v8, Lmf0;

    .line 3182
    .line 3183
    invoke-virtual {v12, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v8

    .line 3187
    invoke-static {v7, v8, v4, v1, v6}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3188
    .line 3189
    .line 3190
    new-instance v6, Luw;

    .line 3191
    .line 3192
    const/4 v8, 0x4

    .line 3193
    invoke-direct {v6, v0, v8}, Luw;-><init>(Lnc8;B)V

    .line 3194
    .line 3195
    .line 3196
    new-instance v8, Lob3;

    .line 3197
    .line 3198
    const v9, -0x792cefb8

    .line 3199
    .line 3200
    .line 3201
    invoke-direct {v8, v9, v11, v6}, Lob3;-><init>(IZLfd5;)V

    .line 3202
    .line 3203
    .line 3204
    new-instance v6, Ltl;

    .line 3205
    .line 3206
    invoke-direct {v6, v8}, Ltl;-><init>(Lob3;)V

    .line 3207
    .line 3208
    .line 3209
    new-instance v8, Lob3;

    .line 3210
    .line 3211
    invoke-direct {v8, v10, v11, v6}, Lob3;-><init>(IZLfd5;)V

    .line 3212
    .line 3213
    .line 3214
    const-class v6, Lkf0;

    .line 3215
    .line 3216
    invoke-virtual {v12, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v6

    .line 3220
    invoke-static {v7, v6, v4, v1, v8}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3221
    .line 3222
    .line 3223
    new-instance v6, Luw;

    .line 3224
    .line 3225
    invoke-direct {v6, v0, v2}, Luw;-><init>(Lnc8;B)V

    .line 3226
    .line 3227
    .line 3228
    new-instance v2, Lob3;

    .line 3229
    .line 3230
    const v8, -0x4bde3559

    .line 3231
    .line 3232
    .line 3233
    invoke-direct {v2, v8, v11, v6}, Lob3;-><init>(IZLfd5;)V

    .line 3234
    .line 3235
    .line 3236
    sget-object v6, Lbi;->d:Lbi;

    .line 3237
    .line 3238
    new-instance v8, Ltl;

    .line 3239
    .line 3240
    invoke-direct {v8, v2}, Ltl;-><init>(Lob3;)V

    .line 3241
    .line 3242
    .line 3243
    new-instance v2, Lob3;

    .line 3244
    .line 3245
    invoke-direct {v2, v10, v11, v8}, Lob3;-><init>(IZLfd5;)V

    .line 3246
    .line 3247
    .line 3248
    const-class v8, Lpf0;

    .line 3249
    .line 3250
    invoke-virtual {v12, v8}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v8

    .line 3254
    invoke-static {v7, v8, v4, v6, v2}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3255
    .line 3256
    .line 3257
    new-instance v2, Luw;

    .line 3258
    .line 3259
    invoke-direct {v2, v0, v3}, Luw;-><init>(Lnc8;B)V

    .line 3260
    .line 3261
    .line 3262
    new-instance v3, Lob3;

    .line 3263
    .line 3264
    const v6, -0x1e8f7afa

    .line 3265
    .line 3266
    .line 3267
    invoke-direct {v3, v6, v11, v2}, Lob3;-><init>(IZLfd5;)V

    .line 3268
    .line 3269
    .line 3270
    new-instance v2, Ltl;

    .line 3271
    .line 3272
    invoke-direct {v2, v3}, Ltl;-><init>(Lob3;)V

    .line 3273
    .line 3274
    .line 3275
    new-instance v3, Lob3;

    .line 3276
    .line 3277
    invoke-direct {v3, v10, v11, v2}, Lob3;-><init>(IZLfd5;)V

    .line 3278
    .line 3279
    .line 3280
    const-class v2, Lqf0;

    .line 3281
    .line 3282
    invoke-virtual {v12, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v2

    .line 3286
    invoke-static {v7, v2, v4, v1, v3}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3287
    .line 3288
    .line 3289
    new-instance v2, Luw;

    .line 3290
    .line 3291
    invoke-direct {v2, v0, v5}, Luw;-><init>(Lnc8;B)V

    .line 3292
    .line 3293
    .line 3294
    new-instance v3, Lob3;

    .line 3295
    .line 3296
    const v5, 0xebf3f65

    .line 3297
    .line 3298
    .line 3299
    invoke-direct {v3, v5, v11, v2}, Lob3;-><init>(IZLfd5;)V

    .line 3300
    .line 3301
    .line 3302
    new-instance v2, Ltl;

    .line 3303
    .line 3304
    invoke-direct {v2, v3}, Ltl;-><init>(Lob3;)V

    .line 3305
    .line 3306
    .line 3307
    new-instance v3, Lob3;

    .line 3308
    .line 3309
    invoke-direct {v3, v10, v11, v2}, Lob3;-><init>(IZLfd5;)V

    .line 3310
    .line 3311
    .line 3312
    const-class v2, Llf0;

    .line 3313
    .line 3314
    invoke-virtual {v12, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3315
    .line 3316
    .line 3317
    move-result-object v2

    .line 3318
    invoke-static {v7, v2, v4, v1, v3}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3319
    .line 3320
    .line 3321
    new-instance v2, Luw;

    .line 3322
    .line 3323
    const/16 v3, 0x9

    .line 3324
    .line 3325
    invoke-direct {v2, v0, v3}, Luw;-><init>(Lnc8;B)V

    .line 3326
    .line 3327
    .line 3328
    new-instance v0, Lob3;

    .line 3329
    .line 3330
    const v3, 0x3c0df9c4

    .line 3331
    .line 3332
    .line 3333
    invoke-direct {v0, v3, v11, v2}, Lob3;-><init>(IZLfd5;)V

    .line 3334
    .line 3335
    .line 3336
    new-instance v2, Ltl;

    .line 3337
    .line 3338
    invoke-direct {v2, v0}, Ltl;-><init>(Lob3;)V

    .line 3339
    .line 3340
    .line 3341
    new-instance v0, Lob3;

    .line 3342
    .line 3343
    invoke-direct {v0, v10, v11, v2}, Lob3;-><init>(IZLfd5;)V

    .line 3344
    .line 3345
    .line 3346
    const-class v2, Lhf0;

    .line 3347
    .line 3348
    invoke-virtual {v12, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v2

    .line 3352
    invoke-static {v7, v2, v4, v1, v0}, Lzg7;->y(Lkc8;Lfr6;Lvc5;Lvc5;Lob3;)V

    .line 3353
    .line 3354
    .line 3355
    sget-object v0, Ldbc;->a:Ldbc;

    .line 3356
    .line 3357
    return-object v0

    .line 3358
    :pswitch_1b
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 3359
    .line 3360
    check-cast v1, Lh4b;

    .line 3361
    .line 3362
    iget-object v2, v0, Ldk;->c:Ljava/lang/Object;

    .line 3363
    .line 3364
    iget-object v0, v0, Ldk;->d:Ljava/lang/Object;

    .line 3365
    .line 3366
    check-cast v0, Lnm;

    .line 3367
    .line 3368
    move-object/from16 v3, p1

    .line 3369
    .line 3370
    check-cast v3, Lla4;

    .line 3371
    .line 3372
    new-instance v3, Lbm;

    .line 3373
    .line 3374
    const/4 v14, 0x0

    .line 3375
    invoke-direct {v3, v1, v2, v0, v14}, Lbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 3376
    .line 3377
    .line 3378
    return-object v3

    .line 3379
    :pswitch_1c
    const/16 v16, 0x0

    .line 3380
    .line 3381
    iget-object v1, v0, Ldk;->b:Ljava/lang/Object;

    .line 3382
    .line 3383
    check-cast v1, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 3384
    .line 3385
    iget-object v2, v0, Ldk;->d:Ljava/lang/Object;

    .line 3386
    .line 3387
    check-cast v2, Lxz6;

    .line 3388
    .line 3389
    iget-object v0, v0, Ldk;->c:Ljava/lang/Object;

    .line 3390
    .line 3391
    check-cast v0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 3392
    .line 3393
    move-object/from16 v3, p1

    .line 3394
    .line 3395
    check-cast v3, Lae4;

    .line 3396
    .line 3397
    sget-object v4, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 3398
    .line 3399
    invoke-interface {v3}, Lae4;->H0()Lr43;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v3

    .line 3403
    invoke-virtual {v3}, Lr43;->s()Ljs1;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v3

    .line 3407
    iget-object v4, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b:Landroid/view/View;

    .line 3408
    .line 3409
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 3410
    .line 3411
    .line 3412
    move-result v4

    .line 3413
    if-eq v4, v5, :cond_87

    .line 3414
    .line 3415
    const/4 v6, 0x1

    .line 3416
    iput-boolean v6, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->y:Z

    .line 3417
    .line 3418
    iget-object v2, v2, Lxz6;->o:Lpt8;

    .line 3419
    .line 3420
    instance-of v4, v2, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3421
    .line 3422
    if-eqz v4, :cond_85

    .line 3423
    .line 3424
    move-object v10, v2

    .line 3425
    check-cast v10, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 3426
    .line 3427
    goto :goto_51

    .line 3428
    :cond_85
    move-object/from16 v10, v16

    .line 3429
    .line 3430
    :goto_51
    if-eqz v10, :cond_86

    .line 3431
    .line 3432
    sget-object v2, Lwd;->a:Landroid/graphics/Canvas;

    .line 3433
    .line 3434
    check-cast v3, Lvd;

    .line 3435
    .line 3436
    iget-object v2, v3, Lvd;->a:Landroid/graphics/Canvas;

    .line 3437
    .line 3438
    iget-object v3, v10, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 3439
    .line 3440
    if-eqz v3, :cond_86

    .line 3441
    .line 3442
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3443
    .line 3444
    .line 3445
    :cond_86
    const/4 v14, 0x0

    .line 3446
    iput-boolean v14, v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->y:Z

    .line 3447
    .line 3448
    :cond_87
    sget-object v0, Ldbc;->a:Ldbc;

    .line 3449
    .line 3450
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
