.class public final Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Landroidx/camera/view/PreviewView;

.field public final b:Lwm1;

.field public final c:Lvpc;

.field public final d:Landroid/content/Context;

.field public final e:Lzn3;

.field public final f:Ldx8;

.field public final g:Ldl;

.field public final h:Ldl;

.field public i:La7b;


# direct methods
.method public constructor <init>(Lwm1;Lzn3;Lvpc;Landroid/content/Context;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lyn1;->a:Landroidx/camera/view/PreviewView;

    .line 5
    .line 6
    iput-object p1, p0, Lyn1;->b:Lwm1;

    .line 7
    .line 8
    iput-object p3, p0, Lyn1;->c:Lvpc;

    .line 9
    .line 10
    iput-object p4, p0, Lyn1;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lyn1;->e:Lzn3;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyn1;->f:Ldx8;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lyn1;->g:Ldl;

    .line 27
    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1}, Lyi3;->a(F)Ldl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lyn1;->h:Ldl;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(FLxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lsn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsn1;

    .line 7
    .line 8
    iget v1, v0, Lsn1;->g:I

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
    iput v1, v0, Lsn1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsn1;-><init>(Lyn1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsn1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsn1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lsn1;->d:F

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object p0, p0, Lyn1;->a:Landroidx/camera/view/PreviewView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/camera/view/PreviewView;->getBitmap()Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p2, Lwz9;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p2

    .line 64
    :goto_1
    invoke-static {p0}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const-string v1, "CameraFlipTransition"

    .line 71
    .line 72
    invoke-static {v1}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "Snapshot preview frame failed: "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v1, p2}, Lqb7;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    instance-of p2, p0, Lwz9;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    move-object p0, v3

    .line 98
    :cond_4
    check-cast p0, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    sget-object p2, Lca4;->a:Lw14;

    .line 103
    .line 104
    new-instance v1, Ltn1;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-direct {v1, p0, p1, v3, v4}, Ltn1;-><init>(Landroid/graphics/Bitmap;FLwm3;B)V

    .line 108
    .line 109
    .line 110
    iput p1, v0, Lsn1;->d:F

    .line 111
    .line 112
    iput v2, v0, Lsn1;->g:I

    .line 113
    .line 114
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p0, Lao3;->a:Lao3;

    .line 119
    .line 120
    if-ne p2, p0, :cond_5

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object p2, v3

    .line 127
    :goto_3
    new-instance p0, Lon1;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    new-instance v3, Lmg;

    .line 132
    .line 133
    invoke-direct {v3, p2}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-direct {p0, v3, p2, p1}, Lon1;-><init>(Lmg;Landroid/graphics/Bitmap;F)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method
