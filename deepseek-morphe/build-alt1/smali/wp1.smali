.class public final Lwp1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Lwm1;

.field public final synthetic h:Z

.field public final synthetic i:Lc67;

.field public final synthetic j:Landroidx/camera/view/PreviewView;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:Landroidx/camera/view/ScreenFlashView;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ZLwm1;ZLc67;Landroidx/camera/view/PreviewView;IIFLandroidx/camera/view/ScreenFlashView;ILwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwp1;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwp1;->g:Lwm1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lwp1;->h:Z

    .line 6
    .line 7
    iput-object p4, p0, Lwp1;->i:Lc67;

    .line 8
    .line 9
    iput-object p5, p0, Lwp1;->j:Landroidx/camera/view/PreviewView;

    .line 10
    .line 11
    iput p6, p0, Lwp1;->k:I

    .line 12
    .line 13
    iput p7, p0, Lwp1;->l:I

    .line 14
    .line 15
    iput p8, p0, Lwp1;->m:F

    .line 16
    .line 17
    iput-object p9, p0, Lwp1;->n:Landroidx/camera/view/ScreenFlashView;

    .line 18
    .line 19
    iput p10, p0, Lwp1;->o:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwp1;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lwp1;->g:Lwm1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v13, p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lwp1;->f:Z

    .line 35
    .line 36
    sget-object v0, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    sget-object p1, Lng4;->b:Liq;

    .line 41
    .line 42
    const-wide/16 v6, 0xc8

    .line 43
    .line 44
    sget-object p1, Lrg4;->d:Lrg4;

    .line 45
    .line 46
    invoke-static {v6, v7, p1}, Ljpd;->h0(JLrg4;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    new-instance p1, Lws;

    .line 51
    .line 52
    const/16 v8, 0x9

    .line 53
    .line 54
    invoke-direct {p1, v5, v4, v8}, Lws;-><init>(ILwm3;B)V

    .line 55
    .line 56
    .line 57
    iput-byte v2, p0, Lwp1;->e:B

    .line 58
    .line 59
    invoke-static {v6, v7, p1, p0}, Ljv8;->T(JLjd5;Lwm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lwm1;->n()V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_4
    iget-boolean p1, p0, Lwp1;->h:Z

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object p1, p0, Lwp1;->j:Landroidx/camera/view/PreviewView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Lod9;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget v9, p0, Lwp1;->k:I

    .line 82
    .line 83
    if-nez v9, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lwp1;->n:Landroidx/camera/view/ScreenFlashView;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/camera/view/ScreenFlashView;->getScreenFlash()Lo26;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_6
    move-object v12, v4

    .line 94
    iput-byte v5, p0, Lwp1;->e:B

    .line 95
    .line 96
    iget-object v6, p0, Lwp1;->g:Lwm1;

    .line 97
    .line 98
    iget-object v7, p0, Lwp1;->i:Lc67;

    .line 99
    .line 100
    iget v10, p0, Lwp1;->l:I

    .line 101
    .line 102
    iget v11, p0, Lwp1;->m:F

    .line 103
    .line 104
    move-object v13, p0

    .line 105
    invoke-virtual/range {v6 .. v13}, Lwm1;->d(Lc67;Lod9;IIFLo26;Lxm3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_7

    .line 110
    .line 111
    :goto_1
    return-object v0

    .line 112
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    iget p0, v13, Lwp1;->o:I

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Lwm1;->i(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_3
    return-object v3
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwp1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwp1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwp1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lwp1;

    .line 2
    .line 3
    iget-object v9, p0, Lwp1;->n:Landroidx/camera/view/ScreenFlashView;

    .line 4
    .line 5
    iget v10, p0, Lwp1;->o:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lwp1;->f:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwp1;->g:Lwm1;

    .line 10
    .line 11
    iget-boolean v3, p0, Lwp1;->h:Z

    .line 12
    .line 13
    iget-object v4, p0, Lwp1;->i:Lc67;

    .line 14
    .line 15
    iget-object v5, p0, Lwp1;->j:Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    iget v6, p0, Lwp1;->k:I

    .line 18
    .line 19
    iget v7, p0, Lwp1;->l:I

    .line 20
    .line 21
    iget v8, p0, Lwp1;->m:F

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lwp1;-><init>(ZLwm1;ZLc67;Landroidx/camera/view/PreviewView;IIFLandroidx/camera/view/ScreenFlashView;ILwm3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
