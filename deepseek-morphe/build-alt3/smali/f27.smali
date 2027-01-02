.class public final Lf27;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzn3;

.field public final b:Lvk5;

.field public final c:Lge4;

.field public d:Ljo4;

.field public e:Lvr4;

.field public f:Lww4;

.field public g:Z

.field public final h:Ldx8;

.field public final i:Ldx8;

.field public final j:Ldx8;

.field public final k:Ldx8;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lzk5;

.field public final p:Ldl;

.field public final q:Ldl;

.field public final r:Ldx8;


# direct methods
.method public constructor <init>(Lzn3;Lvk5;Lge4;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf27;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lf27;->b:Lvk5;

    .line 7
    .line 8
    iput-object p3, p0, Lf27;->c:Lge4;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lf27;->h:Ldx8;

    .line 17
    .line 18
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Lf27;->i:Ldx8;

    .line 23
    .line 24
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lf27;->j:Ldx8;

    .line 29
    .line 30
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lf27;->k:Ldx8;

    .line 35
    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lf27;->l:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Lf27;->m:J

    .line 46
    .line 47
    iput-wide v0, p0, Lf27;->n:J

    .line 48
    .line 49
    invoke-interface {p2}, Lvk5;->c()Lzk5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lf27;->o:Lzk5;

    .line 54
    .line 55
    new-instance p1, Ldl;

    .line 56
    .line 57
    new-instance p2, Ljd6;

    .line 58
    .line 59
    invoke-direct {p2, v2, v3}, Ljd6;-><init>(J)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lk0c;->s:Lo6c;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    invoke-direct {p1, p2, p3, v0, v1}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lf27;->p:Ldl;

    .line 71
    .line 72
    new-instance p1, Ldl;

    .line 73
    .line 74
    const/high16 p2, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p3, Lk0c;->m:Lo6c;

    .line 81
    .line 82
    invoke-direct {p1, p2, p3, v0, v1}, Ldl;-><init>(Ljava/lang/Object;Lo6c;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lf27;->q:Ldl;

    .line 86
    .line 87
    new-instance p1, Ljd6;

    .line 88
    .line 89
    invoke-direct {p1, v2, v3}, Ljd6;-><init>(J)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lf27;->r:Ldx8;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v5, p0, Lf27;->o:Lzk5;

    .line 2
    .line 3
    if-eqz v5, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lf27;->i:Ldx8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lf27;->d:Ljo4;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Ljo4;->a:Lyn4;

    .line 26
    .line 27
    iget-object v1, v1, Lyn4;->a:Lts4;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v4, v7

    .line 32
    :goto_0
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x3

    .line 34
    iget-object v10, p0, Lf27;->a:Lzn3;

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lf27;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lzk5;->g(F)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ld27;

    .line 50
    .line 51
    invoke-direct {v0, p0, v7, v8}, Ld27;-><init>(Lf27;Lwm3;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v7, v8, v0, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lf27;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    iget v0, v4, Lts4;->a:F

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lzk5;->g(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    new-instance v0, Lqa6;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v1, 0x1

    .line 78
    move-object v3, p0

    .line 79
    invoke-direct/range {v0 .. v6}, Lqa6;-><init>(BLwm3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v7, v8, v0, v9}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf27;->j:Ldx8;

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

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lf27;->h:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v3, p0, Lf27;->a:Lzn3;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ld27;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v5, v1}, Ld27;-><init>(Lf27;Lwm3;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v5, v4, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lf27;->i:Ldx8;

    .line 35
    .line 36
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ld27;

    .line 54
    .line 55
    invoke-direct {v0, p0, v5, v2}, Ld27;-><init>(Lf27;Lwm3;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v4, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Lf27;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lf27;->j:Ldx8;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ld27;

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    invoke-direct {v0, p0, v5, v1}, Ld27;-><init>(Lf27;Lwm3;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v5, v4, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-boolean v4, p0, Lf27;->g:Z

    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lf27;->d(J)V

    .line 88
    .line 89
    .line 90
    const-wide v0, 0x7fffffff7fffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    iput-wide v0, p0, Lf27;->l:J

    .line 96
    .line 97
    iget-object v0, p0, Lf27;->o:Lzk5;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lf27;->b:Lvk5;

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lvk5;->a(Lzk5;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput-object v5, p0, Lf27;->o:Lzk5;

    .line 107
    .line 108
    iput-object v5, p0, Lf27;->d:Ljo4;

    .line 109
    .line 110
    iput-object v5, p0, Lf27;->e:Lvr4;

    .line 111
    .line 112
    iput-object v5, p0, Lf27;->f:Lww4;

    .line 113
    .line 114
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    new-instance v0, Ljd6;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljd6;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf27;->r:Ldx8;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
