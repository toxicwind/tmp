.class public final Le47;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lxba;


# static fields
.field public static final w:Lr0a;


# instance fields
.field public a:Z

.field public b:Lr37;

.field public c:Z

.field public final d:Lyi;

.field public final e:Ldx8;

.field public final f:Lx88;

.field public g:F

.field public h:Z

.field public final i:Lox7;

.field public final j:Z

.field public k:Lxz6;

.field public final l:Lc47;

.field public final m:Lml0;

.field public final n:Lj27;

.field public final o:Lo5d;

.field public final p:Ll6d;

.field public final q:Lt27;

.field public final r:Laa8;

.field public final s:Ldx8;

.field public final t:Ldx8;

.field public final u:Laa8;

.field public final v:Lwqd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll14;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ll14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsy6;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v2}, Lsy6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lf3e;->C(Ljd5;Lvc5;)Lr0a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Le47;->w:Lr0a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyi;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lax8;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lax8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lyi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Lax8;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Lax8;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lyi;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lr27;

    .line 24
    .line 25
    const/16 v1, 0x1e

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    invoke-direct {p2, p1, v1, v2}, Lr27;-><init>(III)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lyi;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Le47;->d:Lyi;

    .line 35
    .line 36
    sget-object p1, Lh47;->a:Lr37;

    .line 37
    .line 38
    sget-object p2, Lqmd;->H:Lqmd;

    .line 39
    .line 40
    new-instance v0, Ldx8;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Le47;->e:Ldx8;

    .line 46
    .line 47
    new-instance p1, Lx88;

    .line 48
    .line 49
    invoke-direct {p1}, Lx88;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Le47;->f:Lx88;

    .line 53
    .line 54
    new-instance p1, Lvm2;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p0, p2}, Lvm2;-><init>(Le47;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lox7;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lox7;-><init>(Lvc5;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Le47;->i:Lox7;

    .line 66
    .line 67
    iput-boolean p2, p0, Le47;->j:Z

    .line 68
    .line 69
    new-instance p1, Lc47;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, p0, p2}, Lc47;-><init>(Lxba;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Le47;->l:Lc47;

    .line 76
    .line 77
    new-instance p1, Lml0;

    .line 78
    .line 79
    invoke-direct {p1}, Lml0;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Le47;->m:Lml0;

    .line 83
    .line 84
    new-instance p1, Lj27;

    .line 85
    .line 86
    invoke-direct {p1}, Lj27;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Le47;->n:Lj27;

    .line 90
    .line 91
    new-instance p1, Lo5d;

    .line 92
    .line 93
    const/16 p2, 0xc

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lo5d;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Le47;->o:Lo5d;

    .line 99
    .line 100
    new-instance p1, Ll6d;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Le47;->p:Ll6d;

    .line 106
    .line 107
    new-instance p1, Lt27;

    .line 108
    .line 109
    invoke-direct {p1}, Lt27;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Le47;->q:Lt27;

    .line 113
    .line 114
    invoke-static {}, Ln2e;->y()Laa8;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Le47;->r:Laa8;

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Le47;->s:Ldx8;

    .line 127
    .line 128
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Le47;->t:Ldx8;

    .line 133
    .line 134
    invoke-static {}, Ln2e;->y()Laa8;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Le47;->u:Laa8;

    .line 139
    .line 140
    new-instance p1, Lwqd;

    .line 141
    .line 142
    const/16 p2, 0x15

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lwqd;-><init>(B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Le47;->v:Lwqd;

    .line 148
    .line 149
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move p1, p3

    .line 150
    :cond_0
    invoke-direct {p0, p1, p3}, Le47;-><init>(II)V

    return-void
.end method

.method public static m(Le47;ILwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrh3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lrh3;-><init>(Le47;IILwm3;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lga8;->a:Lga8;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(ILxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lb47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb47;

    .line 7
    .line 8
    iget v1, v0, Lb47;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb47;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb47;-><init>(Le47;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb47;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb47;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput-boolean v4, p0, Le47;->h:Z

    .line 52
    .line 53
    new-instance p2, Lx90;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1, v2, v4}, Lx90;-><init>(Ljava/lang/Object;ILwm3;B)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lb47;->f:I

    .line 59
    .line 60
    sget-object p1, Lga8;->a:Lga8;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, v0}, Le47;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p2, Lao3;->a:Lao3;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    iput-boolean v3, p0, Le47;->h:Z

    .line 72
    .line 73
    sget-object p0, Ldbc;->a:Ldbc;

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v3, p0, Le47;->h:Z

    .line 77
    .line 78
    throw p1
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->i:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lox7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->t:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->s:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->i:Lox7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lox7;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ld47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ld47;

    .line 7
    .line 8
    iget v1, v0, Ld47;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld47;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld47;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ld47;-><init>(Le47;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ld47;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld47;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lao3;->a:Lao3;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Ld47;->e:Lvgb;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Ljd5;

    .line 54
    .line 55
    iget-object p1, v0, Ld47;->d:Lga8;

    .line 56
    .line 57
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Le47;->e:Ldx8;

    .line 65
    .line 66
    invoke-virtual {p3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lh47;->a:Lr37;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Ld47;->d:Lga8;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lvgb;

    .line 78
    .line 79
    iput-object p3, v0, Ld47;->e:Lvgb;

    .line 80
    .line 81
    iput v4, v0, Ld47;->h:I

    .line 82
    .line 83
    iget-object p3, p0, Le47;->m:Lml0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lml0;->g(Lxm3;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Ld47;->d:Lga8;

    .line 93
    .line 94
    iput-object v2, v0, Ld47;->e:Lvgb;

    .line 95
    .line 96
    iput v3, v0, Ld47;->h:I

    .line 97
    .line 98
    iget-object p0, p0, Le47;->i:Lox7;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lox7;->f(Lga8;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 108
    .line 109
    return-object p0
.end method

.method public final g(Lr37;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lr37;->l:Lw27;

    .line 6
    .line 7
    iget-object v3, v1, Lr37;->n:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v1, Lr37;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lr37;->a:Ls37;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iput v6, v2, Lw27;->e:I

    .line 20
    .line 21
    :cond_0
    const/16 v2, 0x3c

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v8, v0, Le47;->v:Lwqd;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v10, v0, Le47;->d:Lyi;

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    if-nez p2, :cond_5

    .line 32
    .line 33
    iget-boolean v12, v0, Le47;->a:Z

    .line 34
    .line 35
    if-eqz v12, :cond_5

    .line 36
    .line 37
    iput-object v1, v0, Le47;->b:Lr37;

    .line 38
    .line 39
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lr3b;->e()Lvc5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v3, v9

    .line 52
    :goto_0
    invoke-static {v1}, Ltv8;->x(Lr3b;)Lr3b;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    :try_start_0
    iget-object v0, v8, Lwqd;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lun;

    .line 59
    .line 60
    iget-object v0, v0, Lun;->b:Ldx8;

    .line 61
    .line 62
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpg-float v0, v0, v6

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    move v7, v11

    .line 77
    :cond_2
    if-nez v7, :cond_4

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget v0, v5, Ls37;->a:I

    .line 82
    .line 83
    iget-object v5, v10, Lyi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lax8;

    .line 86
    .line 87
    invoke-virtual {v5}, Lax8;->f()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v0, v5, :cond_4

    .line 92
    .line 93
    iget-object v0, v10, Lyi;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lax8;

    .line 96
    .line 97
    invoke-virtual {v0}, Lax8;->f()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v4, v0, :cond_4

    .line 102
    .line 103
    iget-object v0, v8, Lwqd;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, La7b;

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v0, Lun;

    .line 113
    .line 114
    sget-object v4, Lk0c;->m:Lo6c;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v0, v4, v5, v9, v2}, Lun;-><init>(Lo6c;Ljava/lang/Object;Lzn;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v8, Lwqd;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    :goto_1
    invoke-static {v1, v12, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    invoke-static {v1, v12, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    if-eqz p2, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0}, Le47;->k()Lh37;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    instance-of v13, v12, Lu21;

    .line 143
    .line 144
    if-eqz v13, :cond_6

    .line 145
    .line 146
    check-cast v12, Lu21;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object v12, v9

    .line 150
    :goto_3
    if-eqz v12, :cond_7

    .line 151
    .line 152
    invoke-interface {v12}, Lu21;->a()V

    .line 153
    .line 154
    .line 155
    :cond_7
    iput-boolean v11, v0, Le47;->a:Z

    .line 156
    .line 157
    :cond_8
    if-eqz v5, :cond_9

    .line 158
    .line 159
    iget v12, v5, Ls37;->a:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    move v12, v7

    .line 163
    :goto_4
    if-nez v12, :cond_b

    .line 164
    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    move v12, v7

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    :goto_5
    move v12, v11

    .line 171
    :goto_6
    iget-object v13, v0, Le47;->t:Ldx8;

    .line 172
    .line 173
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v13, v12}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v12, v1, Lr37;->c:Z

    .line 181
    .line 182
    iget-object v13, v0, Le47;->s:Ldx8;

    .line 183
    .line 184
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-virtual {v13, v12}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget v12, v0, Le47;->g:F

    .line 192
    .line 193
    iget v13, v1, Lr37;->d:F

    .line 194
    .line 195
    sub-float/2addr v12, v13

    .line 196
    iput v12, v0, Le47;->g:F

    .line 197
    .line 198
    iget-object v12, v0, Le47;->e:Ldx8;

    .line 199
    .line 200
    invoke-virtual {v12, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v12, "scrollOffset should be non-negative"

    .line 204
    .line 205
    if-eqz p3, :cond_d

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    int-to-float v0, v4

    .line 211
    cmpl-float v0, v0, v6

    .line 212
    .line 213
    if-ltz v0, :cond_c

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    invoke-static {v12}, Lca6;->c(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_7
    iget-object v0, v10, Lyi;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lax8;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Lax8;->g(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_d
    invoke-static {v3}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ls37;

    .line 232
    .line 233
    invoke-static {v3}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ls37;

    .line 238
    .line 239
    if-eqz v13, :cond_e

    .line 240
    .line 241
    iget v13, v13, Ls37;->a:I

    .line 242
    .line 243
    int-to-long v14, v13

    .line 244
    goto :goto_8

    .line 245
    :cond_e
    const-wide/16 v14, -0x1

    .line 246
    .line 247
    :goto_8
    const-string v13, "firstVisibleItem:index"

    .line 248
    .line 249
    invoke-static {v14, v15, v13}, Lpd;->N(JLjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    if-eqz v3, :cond_f

    .line 253
    .line 254
    iget v3, v3, Ls37;->a:I

    .line 255
    .line 256
    int-to-long v14, v3

    .line 257
    goto :goto_9

    .line 258
    :cond_f
    const-wide/16 v14, -0x1

    .line 259
    .line 260
    :goto_9
    const-string v3, "lastVisibleItem:index"

    .line 261
    .line 262
    invoke-static {v14, v15, v3}, Lpd;->N(JLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    if-eqz v5, :cond_10

    .line 269
    .line 270
    iget-object v3, v5, Ls37;->k:Ljava/lang/Object;

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    move-object v3, v9

    .line 274
    :goto_a
    iput-object v3, v10, Lyi;->d:Ljava/lang/Object;

    .line 275
    .line 276
    iget-boolean v3, v10, Lyi;->a:Z

    .line 277
    .line 278
    if-nez v3, :cond_11

    .line 279
    .line 280
    iget v3, v1, Lr37;->q:I

    .line 281
    .line 282
    if-lez v3, :cond_14

    .line 283
    .line 284
    :cond_11
    iput-boolean v11, v10, Lyi;->a:Z

    .line 285
    .line 286
    int-to-float v3, v4

    .line 287
    cmpl-float v3, v3, v6

    .line 288
    .line 289
    if-ltz v3, :cond_12

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_12
    invoke-static {v12}, Lca6;->c(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :goto_b
    if-eqz v5, :cond_13

    .line 296
    .line 297
    iget v3, v5, Ls37;->a:I

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_13
    move v3, v7

    .line 301
    :goto_c
    invoke-virtual {v10, v3, v4}, Lyi;->j(II)V

    .line 302
    .line 303
    .line 304
    :cond_14
    invoke-virtual {v0}, Le47;->k()Lh37;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_15

    .line 309
    .line 310
    iget-boolean v4, v0, Le47;->j:Z

    .line 311
    .line 312
    if-eqz v4, :cond_15

    .line 313
    .line 314
    iget-object v4, v3, Lh37;->b:Lt4d;

    .line 315
    .line 316
    iput-object v1, v4, Lt4d;->b:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object v0, v0, Le47;->p:Ll6d;

    .line 319
    .line 320
    iput-object v0, v4, Lt4d;->c:Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v0, v3, Lh37;->a:Lm78;

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lm78;->k(Lv21;)V

    .line 325
    .line 326
    .line 327
    :cond_15
    :goto_d
    if-eqz p2, :cond_1a

    .line 328
    .line 329
    iget v0, v1, Lr37;->f:F

    .line 330
    .line 331
    iget-object v3, v1, Lr37;->i:Lw44;

    .line 332
    .line 333
    iget-object v1, v1, Lr37;->h:Lzn3;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-interface {v3, v4}, Lw44;->C0(F)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    cmpg-float v3, v0, v3

    .line 345
    .line 346
    if-gtz v3, :cond_16

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_16
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    if-eqz v3, :cond_17

    .line 354
    .line 355
    invoke-virtual {v3}, Lr3b;->e()Lvc5;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    goto :goto_e

    .line 360
    :cond_17
    move-object v4, v9

    .line 361
    :goto_e
    invoke-static {v3}, Ltv8;->x(Lr3b;)Lr3b;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    :try_start_1
    iget-object v10, v8, Lwqd;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v10, Lun;

    .line 368
    .line 369
    iget-object v10, v10, Lun;->b:Ldx8;

    .line 370
    .line 371
    invoke-virtual {v10}, Ldx8;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    iget-object v11, v8, Lwqd;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v11, La7b;

    .line 384
    .line 385
    if-eqz v11, :cond_18

    .line 386
    .line 387
    invoke-virtual {v11, v9}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 388
    .line 389
    .line 390
    goto :goto_f

    .line 391
    :catchall_1
    move-exception v0

    .line 392
    goto :goto_11

    .line 393
    :cond_18
    :goto_f
    iget-object v11, v8, Lwqd;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v11, Lun;

    .line 396
    .line 397
    iget-boolean v12, v11, Lun;->f:Z

    .line 398
    .line 399
    if-eqz v12, :cond_19

    .line 400
    .line 401
    sub-float/2addr v10, v0

    .line 402
    const/16 v0, 0x1e

    .line 403
    .line 404
    invoke-static {v11, v10, v6, v0}, Lah7;->J(Lun;FFI)Lun;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v8, Lwqd;->c:Ljava/lang/Object;

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_19
    new-instance v6, Lun;

    .line 412
    .line 413
    sget-object v10, Lk0c;->m:Lo6c;

    .line 414
    .line 415
    neg-float v0, v0

    .line 416
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v6, v10, v0, v9, v2}, Lun;-><init>(Lo6c;Ljava/lang/Object;Lzn;I)V

    .line 421
    .line 422
    .line 423
    iput-object v6, v8, Lwqd;->c:Ljava/lang/Object;

    .line 424
    .line 425
    :goto_10
    new-instance v0, Lwz3;

    .line 426
    .line 427
    const/16 v2, 0xf

    .line 428
    .line 429
    invoke-direct {v0, v8, v9, v2}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 430
    .line 431
    .line 432
    const/4 v2, 0x3

    .line 433
    invoke-static {v1, v9, v7, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v8, Lwqd;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 438
    .line 439
    invoke-static {v3, v5, v4}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 440
    .line 441
    .line 442
    goto :goto_12

    .line 443
    :goto_11
    invoke-static {v3, v5, v4}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_1a
    :goto_12
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->d:Lyi;

    .line 2
    .line 3
    iget-object p0, p0, Lyi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lax8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax8;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->d:Lyi;

    .line 2
    .line 3
    iget-object p0, p0, Lyi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lax8;

    .line 6
    .line 7
    invoke-virtual {p0}, Lax8;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()Lq37;
    .locals 0

    .line 1
    iget-object p0, p0, Le47;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq37;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lh37;
    .locals 4

    .line 1
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lr3b;->e()Lvc5;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Ltv8;->x(Lr3b;)Lr3b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Le47;->e:Ldx8;

    .line 19
    .line 20
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lr37;

    .line 25
    .line 26
    iget-object p0, p0, Lr37;->m:Lh37;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v0, v3, v2}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final l(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Le47;->i:Lox7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lox7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le47;->e:Ldx8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lr37;

    .line 17
    .line 18
    iget-object v0, v0, Lr37;->h:Lzn3;

    .line 19
    .line 20
    new-instance v2, Lde2;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v2, p0, v4, v3}, Lde2;-><init>(Le47;Lwm3;B)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v0, v4, v1, v2, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Le47;->n(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Le47;->d:Lyi;

    .line 2
    .line 3
    iget-object v1, v0, Lyi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lax8;

    .line 6
    .line 7
    invoke-virtual {v1}, Lax8;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lyi;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lax8;

    .line 17
    .line 18
    invoke-virtual {v1}, Lax8;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p2, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Le47;->n:Lj27;

    .line 25
    .line 26
    invoke-virtual {v1}, Lj27;->e()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lj27;->b:Luv;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, v1, Lj27;->c:I

    .line 33
    .line 34
    invoke-virtual {p0}, Le47;->k()Lh37;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v3, v1, Lu21;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    check-cast v1, Lu21;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v1, v2

    .line 46
    :goto_0
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Lu21;->e()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0, p1, p2}, Lyi;->j(II)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lyi;->d:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    iget-object p0, p0, Le47;->k:Lxz6;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lxz6;->k()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :cond_4
    iget-object p0, p0, Le47;->r:Laa8;

    .line 67
    .line 68
    sget-object p1, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
