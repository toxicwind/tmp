.class public final Lye;
.super Lc3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final M:Lt88;


# instance fields
.field public final A:Ls88;

.field public final B:Ls88;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Lyyb;

.field public final F:Lu88;

.field public G:Ltia;

.field public H:Z

.field public final I:Ls88;

.field public final J:Lq0;

.field public final K:Ljava/util/ArrayList;

.field public final L:Lre;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public e:I

.field public f:Z

.field public final g:Lre;

.field public h:J

.field public final i:Lue;

.field public j:I

.field public k:I

.field public l:Ln3;

.field public m:Ln3;

.field public n:Z

.field public final o:Lu88;

.field public final p:Lu88;

.field public final q:Lo5b;

.field public final r:Lo5b;

.field public s:I

.field public t:Ljava/lang/Integer;

.field public final u:Lc30;

.field public final v:Lgx0;

.field public w:Z

.field public x:Lve;

.field public y:Lu88;

.field public final z:Lv88;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lgd6;->a:Lt88;

    .line 9
    .line 10
    new-instance v2, Lt88;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lt88;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lt88;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lt88;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lt88;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lt88;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lf30;->j0(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lf30;->m0(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lt88;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lt88;->b:I

    .line 43
    .line 44
    sput-object v2, Lye;->M:Lt88;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Ldv8;->u(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    throw v0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x7f080007
        0x7f080008
        0x7f080013
        0x7f08001e
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000d
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001f
        0x7f080020
    .end array-data
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lc3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lye;->e:I

    .line 9
    .line 10
    new-instance v1, Lre;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lre;-><init>(Lye;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lye;->g:Lre;

    .line 17
    .line 18
    const-wide/16 v3, 0x64

    .line 19
    .line 20
    iput-wide v3, p0, Lye;->h:J

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lue;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lue;-><init>(Lye;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lye;->i:Lue;

    .line 37
    .line 38
    iput v0, p0, Lye;->j:I

    .line 39
    .line 40
    iput v0, p0, Lye;->k:I

    .line 41
    .line 42
    new-instance v0, Lu88;

    .line 43
    .line 44
    invoke-direct {v0}, Lu88;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lye;->o:Lu88;

    .line 48
    .line 49
    new-instance v0, Lu88;

    .line 50
    .line 51
    invoke-direct {v0}, Lu88;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lye;->p:Lu88;

    .line 55
    .line 56
    new-instance v0, Lo5b;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lo5b;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lye;->q:Lo5b;

    .line 62
    .line 63
    new-instance v0, Lo5b;

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lo5b;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lye;->r:Lo5b;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lye;->s:I

    .line 72
    .line 73
    new-instance v0, Lc30;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lc30;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lye;->u:Lc30;

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-static {v1, v2, v0}, Lf83;->f(III)Lgx0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lye;->v:Lgx0;

    .line 87
    .line 88
    iput-boolean v1, p0, Lye;->w:Z

    .line 89
    .line 90
    sget-object v0, Lid6;->a:Lu88;

    .line 91
    .line 92
    iput-object v0, p0, Lye;->y:Lu88;

    .line 93
    .line 94
    new-instance v2, Lv88;

    .line 95
    .line 96
    invoke-direct {v2}, Lv88;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lye;->z:Lv88;

    .line 100
    .line 101
    new-instance v2, Ls88;

    .line 102
    .line 103
    invoke-direct {v2}, Ls88;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lye;->A:Ls88;

    .line 107
    .line 108
    new-instance v2, Ls88;

    .line 109
    .line 110
    invoke-direct {v2}, Ls88;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lye;->B:Ls88;

    .line 114
    .line 115
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 116
    .line 117
    iput-object v2, p0, Lye;->C:Ljava/lang/String;

    .line 118
    .line 119
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 120
    .line 121
    iput-object v2, p0, Lye;->D:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v2, Lyyb;

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-direct {v2, v3}, Lyyb;-><init>(B)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lye;->E:Lyyb;

    .line 130
    .line 131
    new-instance v2, Lu88;

    .line 132
    .line 133
    invoke-direct {v2}, Lu88;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lye;->F:Lu88;

    .line 137
    .line 138
    new-instance v2, Ltia;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Luia;->a()Lsia;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v2, v3, v0}, Ltia;-><init>(Lsia;Lhd6;)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lye;->G:Ltia;

    .line 152
    .line 153
    sget v0, Lbd6;->a:I

    .line 154
    .line 155
    new-instance v0, Ls88;

    .line 156
    .line 157
    invoke-direct {v0}, Ls88;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lye;->I:Ls88;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lq0;

    .line 166
    .line 167
    const/4 v0, 0x2

    .line 168
    invoke-direct {p1, p0, v0}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lye;->J:Lq0;

    .line 172
    .line 173
    new-instance p1, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lye;->K:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance p1, Lre;

    .line 181
    .line 182
    invoke-direct {p1, p0, v1}, Lre;-><init>(Lye;B)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lye;->L:Lre;

    .line 186
    .line 187
    return-void
.end method

.method public static synthetic C(Lye;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lye;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static H(Lfs8;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lds8;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Les8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfs8;->a()Lcs9;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lcs9;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lcs9;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lcs9;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lcs9;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static J(Lfs8;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Les8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Les8;

    .line 6
    .line 7
    iget-object p0, p0, Les8;->a:Ld3a;

    .line 8
    .line 9
    iget-wide v0, p0, Ld3a;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Ld3a;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Ld3a;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Ld3a;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static K(Lfs8;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Lcs8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Lcs8;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcs8;->a()Lcs9;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Lcs9;->r(FF)Lcs9;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v4, v2, Lcs9;->a:F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    iget v6, v2, Lcs9;->b:F

    .line 26
    .line 27
    add-float/2addr v6, v5

    .line 28
    float-to-int v6, v6

    .line 29
    iget v7, v2, Lcs9;->c:F

    .line 30
    .line 31
    add-float/2addr v7, v5

    .line 32
    float-to-int v7, v7

    .line 33
    iget v2, v2, Lcs9;->d:F

    .line 34
    .line 35
    add-float/2addr v2, v5

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Region;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcs8;->a:Lkh;

    .line 49
    .line 50
    instance-of v3, p0, Lkh;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lkh;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 64
    .line 65
    invoke-static {p0}, Lu6c;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v1
.end method

.method public static L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static p(Lsia;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lsia;->d:Llia;

    .line 6
    .line 7
    iget-object v1, p0, Llia;->a:Lt98;

    .line 8
    .line 9
    sget-object v2, Lvia;->a:Lyia;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lvia;->H:Lyia;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Luo;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Luo;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lvia;->D:Lyia;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Luo;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Luo;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final v(Lraa;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lraa;->a:Ltc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lraa;->b:Ltc5;

    .line 37
    .line 38
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final w(Lraa;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lraa;->a:Ltc5;

    .line 2
    .line 3
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lraa;->b:Ltc5;

    .line 30
    .line 31
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final x(Lraa;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lraa;->a:Ltc5;

    .line 2
    .line 3
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lraa;->b:Ltc5;

    .line 14
    .line 15
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final A(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lye;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lye;->n:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lye;->g:Lre;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lre;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lye;->n:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lye;->n:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final B(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lye;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final D(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lye;->y(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lye;->x:Lve;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lve;->a:Lsia;

    .line 6
    .line 7
    iget v2, v1, Lsia;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lve;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lsia;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lye;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lve;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lve;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lve;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lve;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lye;->p(Lsia;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lye;->x:Lve;

    .line 73
    .line 74
    return-void
.end method

.method public final F(Lhd6;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lye;->K:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lhd6;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lhd6;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_5a

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_59

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_58

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_57

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lye;->F:Lu88;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ltia;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_30

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Ltia;->a:Llia;

    .line 102
    .line 103
    iget-object v5, v4, Llia;->a:Lt98;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Lw8;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Lw8;->a:Lsia;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_56

    .line 122
    .line 123
    iget-object v12, v14, Lsia;->c:Lxz6;

    .line 124
    .line 125
    iget-object v6, v14, Lsia;->d:Llia;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lsia;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Llia;->a:Lt98;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lt98;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lt98;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lt98;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_50

    .line 155
    .line 156
    move-object/from16 v39, v12

    .line 157
    .line 158
    move/from16 v38, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v40, v14

    .line 166
    .line 167
    move/from16 v41, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_4f

    .line 178
    .line 179
    sub-int v15, v41, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_4e

    .line 188
    .line 189
    and-long v42, v12, v23

    .line 190
    .line 191
    cmp-long v42, v42, v25

    .line 192
    .line 193
    if-gez v42, :cond_4d

    .line 194
    .line 195
    shl-int/lit8 v42, v41, 0x3

    .line 196
    .line 197
    add-int v42, v42, v15

    .line 198
    .line 199
    aget-object v43, v32, v42

    .line 200
    .line 201
    move/from16 v44, v1

    .line 202
    .line 203
    aget-object v1, v33, v42

    .line 204
    .line 205
    move-object/from16 v42, v4

    .line 206
    .line 207
    move-object/from16 v4, v43

    .line 208
    .line 209
    check-cast v4, Lyia;

    .line 210
    .line 211
    move-wide/from16 v45, v12

    .line 212
    .line 213
    sget-object v12, Lvia;->w:Lyia;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lvia;->x:Lyia;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    const/16 v43, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_3
    :goto_5
    invoke-static {v8, v3}, Lav8;->h(Ljava/util/ArrayList;I)Lhba;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_4

    .line 238
    .line 239
    const/16 v43, 0x0

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_4
    new-instance v13, Lhba;

    .line 243
    .line 244
    invoke-direct {v13, v9, v3}, Lhba;-><init>(Ljava/util/ArrayList;I)V

    .line 245
    .line 246
    .line 247
    const/16 v43, 0x1

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :goto_7
    if-nez v43, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v13, :cond_5

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    :cond_5
    invoke-static {v1, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_7

    .line 266
    .line 267
    :cond_6
    :goto_8
    move-object/from16 v52, v7

    .line 268
    .line 269
    move-object/from16 v43, v8

    .line 270
    .line 271
    :goto_9
    move-object v1, v9

    .line 272
    move/from16 v28, v14

    .line 273
    .line 274
    move-object/from16 v13, v39

    .line 275
    .line 276
    move-object/from16 v8, v40

    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    move-object v14, v2

    .line 280
    move v7, v3

    .line 281
    move-object v9, v5

    .line 282
    move/from16 v39, v15

    .line 283
    .line 284
    move/from16 v15, v44

    .line 285
    .line 286
    goto/16 :goto_2a

    .line 287
    .line 288
    :cond_7
    sget-object v13, Lvia;->d:Lyia;

    .line 289
    .line 290
    invoke-static {v4, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v43

    .line 294
    if-eqz v43, :cond_8

    .line 295
    .line 296
    check-cast v1, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v5, v13}, Lt98;->c(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    move/from16 v13, v27

    .line 303
    .line 304
    if-eqz v4, :cond_6

    .line 305
    .line 306
    invoke-virtual {v0, v3, v13, v1}, Lye;->D(IILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_8
    sget-object v13, Lvia;->b:Lyia;

    .line 311
    .line 312
    invoke-static {v4, v13}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-eqz v13, :cond_9

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/16 v4, 0x8

    .line 323
    .line 324
    const/16 v13, 0x800

    .line 325
    .line 326
    invoke-static {v0, v1, v13, v7, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {v0, v1, v13, v2, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_9
    move-object/from16 v43, v8

    .line 338
    .line 339
    const/16 v13, 0x800

    .line 340
    .line 341
    sget-object v8, Lvia;->M:Lyia;

    .line 342
    .line 343
    invoke-static {v4, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_a

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const/16 v4, 0x2000

    .line 354
    .line 355
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/16 v8, 0x8

    .line 360
    .line 361
    invoke-static {v0, v1, v13, v4, v8}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {v0, v1, v13, v2, v8}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 369
    .line 370
    .line 371
    :goto_a
    move-object/from16 v52, v7

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_a
    sget-object v8, Lvia;->Q:Lyia;

    .line 375
    .line 376
    invoke-static {v4, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_b

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    const/16 v4, 0xc00

    .line 387
    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const/16 v8, 0x8

    .line 393
    .line 394
    invoke-static {v0, v1, v13, v4, v8}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_b
    sget-object v8, Lvia;->c:Lyia;

    .line 399
    .line 400
    invoke-static {v4, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_c

    .line 405
    .line 406
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/16 v8, 0x8

    .line 411
    .line 412
    invoke-static {v0, v1, v13, v7, v8}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v0, v1, v13, v2, v8}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_c
    sget-object v8, Lvia;->L:Lyia;

    .line 424
    .line 425
    invoke-static {v4, v8}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    move/from16 v47, v13

    .line 430
    .line 431
    const/4 v13, 0x4

    .line 432
    if-eqz v47, :cond_18

    .line 433
    .line 434
    sget-object v1, Lvia;->A:Lyia;

    .line 435
    .line 436
    invoke-virtual {v11, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-nez v1, :cond_d

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    :cond_d
    check-cast v1, Lp2a;

    .line 444
    .line 445
    if-nez v1, :cond_f

    .line 446
    .line 447
    :cond_e
    move/from16 v28, v14

    .line 448
    .line 449
    move-object/from16 v47, v39

    .line 450
    .line 451
    move-object/from16 v8, v40

    .line 452
    .line 453
    const/16 v4, 0x8

    .line 454
    .line 455
    const/16 v14, 0x800

    .line 456
    .line 457
    move/from16 v39, v15

    .line 458
    .line 459
    const/4 v15, 0x0

    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :cond_f
    iget-byte v1, v1, Lp2a;->a:B

    .line 463
    .line 464
    if-ne v1, v13, :cond_e

    .line 465
    .line 466
    invoke-virtual {v11, v8}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v1, :cond_10

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v1, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_17

    .line 480
    .line 481
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual {v0, v1, v13}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v4, Lsia;

    .line 490
    .line 491
    move-object/from16 v8, v40

    .line 492
    .line 493
    iget-object v12, v8, Lsia;->a:Lr58;

    .line 494
    .line 495
    move-object/from16 v13, v39

    .line 496
    .line 497
    move/from16 v39, v15

    .line 498
    .line 499
    const/4 v15, 0x1

    .line 500
    invoke-direct {v4, v12, v15, v13, v6}, Lsia;-><init>(Lr58;ZLxz6;Llia;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4}, Lsia;->k()Llia;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    sget-object v15, Lvia;->a:Lyia;

    .line 508
    .line 509
    iget-object v12, v12, Llia;->a:Lt98;

    .line 510
    .line 511
    invoke-virtual {v12, v15}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    if-nez v12, :cond_11

    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    :cond_11
    check-cast v12, Ljava/util/List;

    .line 519
    .line 520
    const/16 v15, 0x3e

    .line 521
    .line 522
    move-object/from16 v40, v4

    .line 523
    .line 524
    const-string v4, ","

    .line 525
    .line 526
    move-object/from16 v47, v13

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    if-eqz v12, :cond_12

    .line 530
    .line 531
    invoke-static {v12, v4, v13, v15}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    move-object v13, v12

    .line 536
    :cond_12
    invoke-virtual/range {v40 .. v40}, Lsia;->k()Llia;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    sget-object v15, Lvia;->D:Lyia;

    .line 541
    .line 542
    iget-object v12, v12, Llia;->a:Lt98;

    .line 543
    .line 544
    invoke-virtual {v12, v15}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    if-nez v12, :cond_13

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    :cond_13
    check-cast v12, Ljava/util/List;

    .line 552
    .line 553
    move/from16 v28, v14

    .line 554
    .line 555
    if-eqz v12, :cond_14

    .line 556
    .line 557
    const/16 v14, 0x3e

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    invoke-static {v12, v4, v15, v14}, Lb87;->b(Ljava/util/List;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    goto :goto_b

    .line 565
    :cond_14
    const/4 v15, 0x0

    .line 566
    move-object v4, v15

    .line 567
    :goto_b
    if-eqz v13, :cond_15

    .line 568
    .line 569
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    :cond_15
    if-eqz v4, :cond_16

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_16
    invoke-virtual {v0, v1}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 582
    .line 583
    .line 584
    const/16 v14, 0x800

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_17
    move/from16 v28, v14

    .line 588
    .line 589
    move-object/from16 v47, v39

    .line 590
    .line 591
    move-object/from16 v8, v40

    .line 592
    .line 593
    move/from16 v39, v15

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    const/16 v4, 0x8

    .line 601
    .line 602
    const/16 v14, 0x800

    .line 603
    .line 604
    invoke-static {v0, v1, v14, v2, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :goto_c
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-static {v0, v1, v14, v7, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    invoke-static {v0, v1, v14, v2, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 620
    .line 621
    .line 622
    :goto_d
    move-object v14, v2

    .line 623
    move-object/from16 v52, v7

    .line 624
    .line 625
    move-object v1, v9

    .line 626
    move/from16 v15, v44

    .line 627
    .line 628
    move-object/from16 v13, v47

    .line 629
    .line 630
    :goto_e
    const/4 v12, 0x1

    .line 631
    move v7, v3

    .line 632
    goto/16 :goto_2b

    .line 633
    .line 634
    :cond_18
    move/from16 v36, v13

    .line 635
    .line 636
    move/from16 v28, v14

    .line 637
    .line 638
    move-object/from16 v13, v39

    .line 639
    .line 640
    move-object/from16 v8, v40

    .line 641
    .line 642
    const/16 v14, 0x800

    .line 643
    .line 644
    move/from16 v39, v15

    .line 645
    .line 646
    sget-object v15, Lvia;->a:Lyia;

    .line 647
    .line 648
    invoke-static {v4, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v15

    .line 652
    if-eqz v15, :cond_19

    .line 653
    .line 654
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    check-cast v1, Ljava/util/List;

    .line 663
    .line 664
    invoke-virtual {v0, v4, v14, v12, v1}, Lye;->B(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 665
    .line 666
    .line 667
    move-object v14, v2

    .line 668
    move-object/from16 v52, v7

    .line 669
    .line 670
    move-object v1, v9

    .line 671
    move/from16 v15, v44

    .line 672
    .line 673
    goto :goto_e

    .line 674
    :cond_19
    sget-object v14, Lvia;->H:Lyia;

    .line 675
    .line 676
    invoke-static {v4, v14}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    const-wide v47, 0xffffffffL

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    const/16 v49, 0x20

    .line 686
    .line 687
    const-string v50, ""

    .line 688
    .line 689
    if-eqz v15, :cond_30

    .line 690
    .line 691
    sget-object v1, Lkia;->k:Lyia;

    .line 692
    .line 693
    invoke-virtual {v11, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_2f

    .line 698
    .line 699
    invoke-virtual {v5, v14}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-nez v1, :cond_1a

    .line 704
    .line 705
    const/4 v1, 0x0

    .line 706
    :cond_1a
    check-cast v1, Luo;

    .line 707
    .line 708
    if-eqz v1, :cond_1b

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_1b
    move-object/from16 v1, v50

    .line 712
    .line 713
    :goto_f
    invoke-virtual {v11, v14}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    if-nez v4, :cond_1c

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    :cond_1c
    check-cast v4, Luo;

    .line 721
    .line 722
    if-eqz v4, :cond_1d

    .line 723
    .line 724
    goto :goto_10

    .line 725
    :cond_1d
    move-object/from16 v4, v50

    .line 726
    .line 727
    :goto_10
    invoke-static {v4}, Lye;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 728
    .line 729
    .line 730
    move-result-object v12

    .line 731
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 732
    .line 733
    .line 734
    move-result v14

    .line 735
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 736
    .line 737
    .line 738
    move-result v15

    .line 739
    move-object/from16 v51, v2

    .line 740
    .line 741
    if-le v14, v15, :cond_1e

    .line 742
    .line 743
    move v2, v15

    .line 744
    goto :goto_11

    .line 745
    :cond_1e
    move v2, v14

    .line 746
    :goto_11
    move-object/from16 v52, v7

    .line 747
    .line 748
    const/4 v7, 0x0

    .line 749
    :goto_12
    move/from16 v50, v2

    .line 750
    .line 751
    if-ge v7, v2, :cond_20

    .line 752
    .line 753
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    move/from16 v53, v14

    .line 758
    .line 759
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    if-eq v2, v14, :cond_1f

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    move/from16 v2, v50

    .line 769
    .line 770
    move/from16 v14, v53

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_20
    move/from16 v53, v14

    .line 774
    .line 775
    :goto_13
    const/4 v2, 0x0

    .line 776
    :goto_14
    sub-int v14, v50, v7

    .line 777
    .line 778
    if-ge v2, v14, :cond_22

    .line 779
    .line 780
    add-int/lit8 v14, v53, -0x1

    .line 781
    .line 782
    sub-int/2addr v14, v2

    .line 783
    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    add-int/lit8 v54, v15, -0x1

    .line 788
    .line 789
    move/from16 v55, v2

    .line 790
    .line 791
    sub-int v2, v54, v55

    .line 792
    .line 793
    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eq v14, v2, :cond_21

    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_21
    add-int/lit8 v2, v55, 0x1

    .line 801
    .line 802
    goto :goto_14

    .line 803
    :cond_22
    move/from16 v55, v2

    .line 804
    .line 805
    :goto_15
    sub-int v14, v53, v55

    .line 806
    .line 807
    sub-int/2addr v14, v7

    .line 808
    sub-int v2, v15, v55

    .line 809
    .line 810
    sub-int/2addr v2, v7

    .line 811
    sget-object v4, Lvia;->O:Lyia;

    .line 812
    .line 813
    invoke-virtual {v5, v4}, Lt98;->c(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v50

    .line 817
    if-eqz v50, :cond_24

    .line 818
    .line 819
    move/from16 v50, v15

    .line 820
    .line 821
    sget-object v15, Lvia;->P:Lyia;

    .line 822
    .line 823
    invoke-virtual {v5, v15}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    if-nez v15, :cond_23

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    :cond_23
    move-object/from16 v53, v9

    .line 831
    .line 832
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-static {v15, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_25

    .line 839
    .line 840
    const/4 v15, 0x1

    .line 841
    goto :goto_16

    .line 842
    :cond_24
    move-object/from16 v53, v9

    .line 843
    .line 844
    move/from16 v50, v15

    .line 845
    .line 846
    :cond_25
    const/4 v15, 0x0

    .line 847
    :goto_16
    invoke-virtual {v11, v4}, Lt98;->c(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-eqz v4, :cond_27

    .line 852
    .line 853
    sget-object v4, Lvia;->P:Lyia;

    .line 854
    .line 855
    invoke-virtual {v11, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    if-nez v4, :cond_26

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    :cond_26
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-static {v4, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-nez v4, :cond_27

    .line 869
    .line 870
    const/4 v4, 0x1

    .line 871
    goto :goto_17

    .line 872
    :cond_27
    const/4 v4, 0x0

    .line 873
    :goto_17
    sget-object v9, Lvia;->H:Lyia;

    .line 874
    .line 875
    invoke-virtual {v5, v9}, Lt98;->c(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    if-eqz v9, :cond_28

    .line 880
    .line 881
    if-nez v15, :cond_28

    .line 882
    .line 883
    if-eqz v4, :cond_28

    .line 884
    .line 885
    const/16 v54, 0x1

    .line 886
    .line 887
    goto :goto_18

    .line 888
    :cond_28
    const/16 v54, 0x0

    .line 889
    .line 890
    :goto_18
    if-eqz v9, :cond_29

    .line 891
    .line 892
    if-eqz v15, :cond_29

    .line 893
    .line 894
    if-nez v4, :cond_29

    .line 895
    .line 896
    const/4 v15, 0x1

    .line 897
    goto :goto_19

    .line 898
    :cond_29
    const/4 v15, 0x0

    .line 899
    :goto_19
    if-nez v54, :cond_2b

    .line 900
    .line 901
    if-eqz v15, :cond_2a

    .line 902
    .line 903
    goto :goto_1a

    .line 904
    :cond_2a
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    const/16 v9, 0x10

    .line 909
    .line 910
    invoke-virtual {v0, v4, v9}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4, v14}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move v7, v3

    .line 934
    move-object v9, v5

    .line 935
    move-object/from16 v2, v51

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :cond_2b
    :goto_1a
    invoke-virtual {v0, v3}, Lye;->y(I)I

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    move v2, v3

    .line 947
    move-object/from16 v3, v51

    .line 948
    .line 949
    move v7, v2

    .line 950
    move-object v9, v5

    .line 951
    move-object v5, v12

    .line 952
    move-object/from16 v2, v51

    .line 953
    .line 954
    invoke-virtual/range {v0 .. v5}, Lye;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    :goto_1b
    const-string v1, "android.widget.EditText"

    .line 959
    .line 960
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 961
    .line 962
    .line 963
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 964
    .line 965
    const/16 v3, 0x25

    .line 966
    .line 967
    if-lt v1, v3, :cond_2c

    .line 968
    .line 969
    invoke-static {v8, v4}, Lte;->c(Lsia;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 970
    .line 971
    .line 972
    :cond_2c
    invoke-virtual {v0, v4}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 973
    .line 974
    .line 975
    if-nez v54, :cond_2e

    .line 976
    .line 977
    if-eqz v15, :cond_2d

    .line 978
    .line 979
    goto :goto_1c

    .line 980
    :cond_2d
    move-object/from16 v51, v2

    .line 981
    .line 982
    goto :goto_1d

    .line 983
    :cond_2e
    :goto_1c
    sget-object v1, Lvia;->I:Lyia;

    .line 984
    .line 985
    invoke-virtual {v6, v1}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Llrb;

    .line 990
    .line 991
    iget-wide v14, v1, Llrb;->a:J

    .line 992
    .line 993
    move-object/from16 v51, v2

    .line 994
    .line 995
    shr-long v1, v14, v49

    .line 996
    .line 997
    long-to-int v1, v1

    .line 998
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 999
    .line 1000
    .line 1001
    and-long v1, v14, v47

    .line 1002
    .line 1003
    long-to-int v1, v1

    .line 1004
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v4}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1008
    .line 1009
    .line 1010
    :goto_1d
    move/from16 v15, v44

    .line 1011
    .line 1012
    move-object/from16 v14, v51

    .line 1013
    .line 1014
    :goto_1e
    move-object/from16 v1, v53

    .line 1015
    .line 1016
    goto/16 :goto_29

    .line 1017
    .line 1018
    :cond_2f
    move-object/from16 v51, v2

    .line 1019
    .line 1020
    move-object/from16 v52, v7

    .line 1021
    .line 1022
    move-object/from16 v53, v9

    .line 1023
    .line 1024
    move v7, v3

    .line 1025
    move-object v9, v5

    .line 1026
    invoke-virtual {v0, v7}, Lye;->y(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    const/16 v4, 0x8

    .line 1035
    .line 1036
    const/16 v14, 0x800

    .line 1037
    .line 1038
    invoke-static {v0, v1, v14, v2, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1d

    .line 1042
    :cond_30
    move-object/from16 v51, v2

    .line 1043
    .line 1044
    move-object/from16 v52, v7

    .line 1045
    .line 1046
    move-object/from16 v53, v9

    .line 1047
    .line 1048
    move/from16 v15, v44

    .line 1049
    .line 1050
    move v7, v3

    .line 1051
    move-object v9, v5

    .line 1052
    sget-object v2, Lvia;->I:Lyia;

    .line 1053
    .line 1054
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v3, :cond_34

    .line 1059
    .line 1060
    invoke-virtual {v11, v14}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-nez v1, :cond_31

    .line 1065
    .line 1066
    const/4 v1, 0x0

    .line 1067
    :cond_31
    check-cast v1, Luo;

    .line 1068
    .line 1069
    if-eqz v1, :cond_33

    .line 1070
    .line 1071
    iget-object v1, v1, Luo;->b:Ljava/lang/String;

    .line 1072
    .line 1073
    if-nez v1, :cond_32

    .line 1074
    .line 1075
    goto :goto_1f

    .line 1076
    :cond_32
    move-object/from16 v50, v1

    .line 1077
    .line 1078
    :cond_33
    :goto_1f
    invoke-virtual {v6, v2}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Llrb;

    .line 1083
    .line 1084
    iget-wide v1, v1, Llrb;->a:J

    .line 1085
    .line 1086
    move-wide v2, v1

    .line 1087
    invoke-virtual {v0, v7}, Lye;->y(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    shr-long v4, v2, v49

    .line 1092
    .line 1093
    long-to-int v4, v4

    .line 1094
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    and-long v2, v2, v47

    .line 1099
    .line 1100
    long-to-int v2, v2

    .line 1101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static/range {v50 .. v50}, Lye;->L(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    move-object v14, v4

    .line 1118
    move-object v4, v2

    .line 1119
    move-object v2, v14

    .line 1120
    move-object/from16 v14, v51

    .line 1121
    .line 1122
    invoke-virtual/range {v0 .. v5}, Lye;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v0, v1}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v10}, Lye;->E(I)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_1e

    .line 1133
    :cond_34
    move-object/from16 v14, v51

    .line 1134
    .line 1135
    invoke-static {v4, v12}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-nez v2, :cond_35

    .line 1140
    .line 1141
    sget-object v2, Lvia;->x:Lyia;

    .line 1142
    .line 1143
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_36

    .line 1148
    .line 1149
    :cond_35
    const/4 v3, 0x0

    .line 1150
    goto/16 :goto_28

    .line 1151
    .line 1152
    :cond_36
    sget-object v2, Lvia;->l:Lyia;

    .line 1153
    .line 1154
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    if-eqz v2, :cond_39

    .line 1159
    .line 1160
    invoke-virtual {v0, v10}, Lye;->y(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    check-cast v1, Ljava/lang/Boolean;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_38

    .line 1171
    .line 1172
    iput v2, v0, Lye;->k:I

    .line 1173
    .line 1174
    const/16 v4, 0x8

    .line 1175
    .line 1176
    invoke-virtual {v0, v2, v4}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v0, v1}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1181
    .line 1182
    .line 1183
    :cond_37
    :goto_20
    const/16 v1, 0x800

    .line 1184
    .line 1185
    goto :goto_21

    .line 1186
    :cond_38
    const/16 v4, 0x8

    .line 1187
    .line 1188
    iget v1, v0, Lye;->k:I

    .line 1189
    .line 1190
    if-ne v1, v2, :cond_37

    .line 1191
    .line 1192
    const/high16 v1, -0x80000000

    .line 1193
    .line 1194
    iput v1, v0, Lye;->k:I

    .line 1195
    .line 1196
    goto :goto_20

    .line 1197
    :goto_21
    invoke-static {v0, v2, v1, v14, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_1e

    .line 1201
    .line 1202
    :cond_39
    sget-object v2, Lkia;->x:Lyia;

    .line 1203
    .line 1204
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-eqz v3, :cond_42

    .line 1209
    .line 1210
    invoke-virtual {v6, v2}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    check-cast v1, Ljava/util/List;

    .line 1215
    .line 1216
    invoke-virtual {v9, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    if-nez v2, :cond_3a

    .line 1221
    .line 1222
    const/4 v2, 0x0

    .line 1223
    :cond_3a
    check-cast v2, Ljava/util/List;

    .line 1224
    .line 1225
    if-eqz v2, :cond_3f

    .line 1226
    .line 1227
    sget-object v3, Lz9a;->a:Lu98;

    .line 1228
    .line 1229
    new-instance v3, Lu98;

    .line 1230
    .line 1231
    invoke-direct {v3}, Lu98;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    move-object v4, v1

    .line 1235
    check-cast v4, Ljava/util/Collection;

    .line 1236
    .line 1237
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-gtz v4, :cond_3e

    .line 1242
    .line 1243
    new-instance v1, Lu98;

    .line 1244
    .line 1245
    invoke-direct {v1}, Lu98;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    move-object v4, v2

    .line 1249
    check-cast v4, Ljava/util/Collection;

    .line 1250
    .line 1251
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-gtz v4, :cond_3d

    .line 1256
    .line 1257
    if-nez v37, :cond_3c

    .line 1258
    .line 1259
    invoke-virtual {v3, v1}, Lu98;->equals(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    if-nez v1, :cond_3b

    .line 1264
    .line 1265
    goto :goto_22

    .line 1266
    :cond_3b
    const/4 v1, 0x0

    .line 1267
    goto :goto_23

    .line 1268
    :cond_3c
    :goto_22
    const/4 v1, 0x1

    .line 1269
    :goto_23
    const/4 v3, 0x0

    .line 1270
    :goto_24
    move/from16 v37, v1

    .line 1271
    .line 1272
    goto/16 :goto_1e

    .line 1273
    .line 1274
    :cond_3d
    const/4 v3, 0x0

    .line 1275
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-static {}, Lu6c;->l()V

    .line 1283
    .line 1284
    .line 1285
    return-void

    .line 1286
    :cond_3e
    const/4 v3, 0x0

    .line 1287
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    invoke-static {}, Lu6c;->l()V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :cond_3f
    const/4 v3, 0x0

    .line 1299
    if-nez v37, :cond_41

    .line 1300
    .line 1301
    check-cast v1, Ljava/util/Collection;

    .line 1302
    .line 1303
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-nez v1, :cond_40

    .line 1308
    .line 1309
    goto :goto_25

    .line 1310
    :cond_40
    move v1, v3

    .line 1311
    goto :goto_24

    .line 1312
    :cond_41
    :goto_25
    const/4 v1, 0x1

    .line 1313
    goto :goto_24

    .line 1314
    :cond_42
    const/4 v3, 0x0

    .line 1315
    if-nez v37, :cond_49

    .line 1316
    .line 1317
    instance-of v2, v1, Lz2;

    .line 1318
    .line 1319
    if-eqz v2, :cond_49

    .line 1320
    .line 1321
    check-cast v1, Lz2;

    .line 1322
    .line 1323
    invoke-virtual {v9, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    if-nez v2, :cond_43

    .line 1328
    .line 1329
    const/4 v2, 0x0

    .line 1330
    :cond_43
    if-ne v1, v2, :cond_44

    .line 1331
    .line 1332
    goto :goto_26

    .line 1333
    :cond_44
    instance-of v4, v2, Lz2;

    .line 1334
    .line 1335
    if-nez v4, :cond_45

    .line 1336
    .line 1337
    goto :goto_27

    .line 1338
    :cond_45
    iget-object v4, v1, Lz2;->a:Ljava/lang/String;

    .line 1339
    .line 1340
    check-cast v2, Lz2;

    .line 1341
    .line 1342
    iget-object v5, v2, Lz2;->b:Lfd5;

    .line 1343
    .line 1344
    iget-object v2, v2, Lz2;->a:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-static {v4, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v2

    .line 1350
    if-nez v2, :cond_46

    .line 1351
    .line 1352
    goto :goto_27

    .line 1353
    :cond_46
    iget-object v1, v1, Lz2;->b:Lfd5;

    .line 1354
    .line 1355
    if-nez v1, :cond_47

    .line 1356
    .line 1357
    if-eqz v5, :cond_47

    .line 1358
    .line 1359
    goto :goto_27

    .line 1360
    :cond_47
    if-eqz v1, :cond_48

    .line 1361
    .line 1362
    if-nez v5, :cond_48

    .line 1363
    .line 1364
    goto :goto_27

    .line 1365
    :cond_48
    :goto_26
    move/from16 v37, v3

    .line 1366
    .line 1367
    goto/16 :goto_1e

    .line 1368
    .line 1369
    :cond_49
    :goto_27
    const/16 v37, 0x1

    .line 1370
    .line 1371
    goto/16 :goto_1e

    .line 1372
    .line 1373
    :goto_28
    invoke-virtual {v0, v13}, Lye;->u(Lxz6;)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v1, v53

    .line 1377
    .line 1378
    invoke-static {v1, v7}, Lav8;->h(Ljava/util/ArrayList;I)Lhba;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v11, v12}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    if-nez v4, :cond_4a

    .line 1387
    .line 1388
    const/4 v4, 0x0

    .line 1389
    :cond_4a
    check-cast v4, Lraa;

    .line 1390
    .line 1391
    iput-object v4, v2, Lhba;->e:Lraa;

    .line 1392
    .line 1393
    sget-object v4, Lvia;->x:Lyia;

    .line 1394
    .line 1395
    invoke-virtual {v11, v4}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    if-nez v4, :cond_4b

    .line 1400
    .line 1401
    const/4 v4, 0x0

    .line 1402
    :cond_4b
    check-cast v4, Lraa;

    .line 1403
    .line 1404
    iput-object v4, v2, Lhba;->f:Lraa;

    .line 1405
    .line 1406
    iget-object v4, v2, Lhba;->b:Ljava/util/List;

    .line 1407
    .line 1408
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v4

    .line 1412
    if-nez v4, :cond_4c

    .line 1413
    .line 1414
    :goto_29
    const/4 v12, 0x1

    .line 1415
    goto :goto_2a

    .line 1416
    :cond_4c
    iget-object v4, v0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1417
    .line 1418
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lrt8;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    new-instance v5, Lee;

    .line 1423
    .line 1424
    const/4 v12, 0x1

    .line 1425
    invoke-direct {v5, v2, v0, v12}, Lee;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v4, v4, Lrt8;->a:Lm4b;

    .line 1429
    .line 1430
    iget-object v3, v0, Lye;->L:Lre;

    .line 1431
    .line 1432
    invoke-virtual {v4, v2, v3, v5}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 1433
    .line 1434
    .line 1435
    :goto_2a
    const/16 v4, 0x8

    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_4d
    move-object/from16 v42, v4

    .line 1439
    .line 1440
    move-object/from16 v52, v7

    .line 1441
    .line 1442
    move-object/from16 v43, v8

    .line 1443
    .line 1444
    move-wide/from16 v45, v12

    .line 1445
    .line 1446
    move/from16 v28, v14

    .line 1447
    .line 1448
    move-object/from16 v13, v39

    .line 1449
    .line 1450
    move-object/from16 v8, v40

    .line 1451
    .line 1452
    const/4 v12, 0x1

    .line 1453
    move-object v14, v2

    .line 1454
    move v7, v3

    .line 1455
    move/from16 v39, v15

    .line 1456
    .line 1457
    move v15, v1

    .line 1458
    move-object v1, v9

    .line 1459
    :goto_2b
    move-object v9, v5

    .line 1460
    goto :goto_2a

    .line 1461
    :goto_2c
    shr-long v2, v45, v4

    .line 1462
    .line 1463
    add-int/lit8 v5, v39, 0x1

    .line 1464
    .line 1465
    move-object v12, v9

    .line 1466
    move-object v9, v1

    .line 1467
    move v1, v15

    .line 1468
    move v15, v5

    .line 1469
    move-object v5, v12

    .line 1470
    move/from16 v27, v4

    .line 1471
    .line 1472
    move-object/from16 v40, v8

    .line 1473
    .line 1474
    move-object/from16 v39, v13

    .line 1475
    .line 1476
    move-object/from16 v4, v42

    .line 1477
    .line 1478
    move-object/from16 v8, v43

    .line 1479
    .line 1480
    move-wide v12, v2

    .line 1481
    move v3, v7

    .line 1482
    move-object v2, v14

    .line 1483
    move/from16 v14, v28

    .line 1484
    .line 1485
    move-object/from16 v7, v52

    .line 1486
    .line 1487
    goto/16 :goto_4

    .line 1488
    .line 1489
    :cond_4e
    move v12, v14

    .line 1490
    move-object v14, v2

    .line 1491
    move v2, v12

    .line 1492
    move v15, v1

    .line 1493
    move-object/from16 v42, v4

    .line 1494
    .line 1495
    move-object/from16 v52, v7

    .line 1496
    .line 1497
    move-object/from16 v43, v8

    .line 1498
    .line 1499
    move-object v1, v9

    .line 1500
    move/from16 v4, v27

    .line 1501
    .line 1502
    move-object/from16 v13, v39

    .line 1503
    .line 1504
    move-object/from16 v8, v40

    .line 1505
    .line 1506
    const/4 v12, 0x1

    .line 1507
    move v7, v3

    .line 1508
    move-object v9, v5

    .line 1509
    if-ne v2, v4, :cond_51

    .line 1510
    .line 1511
    :goto_2d
    move/from16 v2, v41

    .line 1512
    .line 1513
    goto :goto_2e

    .line 1514
    :cond_4f
    move v15, v1

    .line 1515
    move-object v14, v2

    .line 1516
    move-object/from16 v42, v4

    .line 1517
    .line 1518
    move-object/from16 v52, v7

    .line 1519
    .line 1520
    move-object/from16 v43, v8

    .line 1521
    .line 1522
    move-object v1, v9

    .line 1523
    move-object/from16 v13, v39

    .line 1524
    .line 1525
    move-object/from16 v8, v40

    .line 1526
    .line 1527
    const/4 v12, 0x1

    .line 1528
    move v7, v3

    .line 1529
    move-object v9, v5

    .line 1530
    goto :goto_2d

    .line 1531
    :goto_2e
    if-eq v2, v15, :cond_51

    .line 1532
    .line 1533
    add-int/lit8 v2, v2, 0x1

    .line 1534
    .line 1535
    move v3, v7

    .line 1536
    move-object v5, v9

    .line 1537
    move-object/from16 v39, v13

    .line 1538
    .line 1539
    move-object/from16 v4, v42

    .line 1540
    .line 1541
    move-object/from16 v7, v52

    .line 1542
    .line 1543
    const/16 v27, 0x8

    .line 1544
    .line 1545
    move-object v9, v1

    .line 1546
    move v1, v15

    .line 1547
    move v15, v2

    .line 1548
    move-object v2, v14

    .line 1549
    move-object v14, v8

    .line 1550
    move-object/from16 v8, v43

    .line 1551
    .line 1552
    goto/16 :goto_3

    .line 1553
    .line 1554
    :cond_50
    move-object/from16 v42, v4

    .line 1555
    .line 1556
    move-object/from16 v52, v7

    .line 1557
    .line 1558
    move-object/from16 v43, v8

    .line 1559
    .line 1560
    move-object v1, v9

    .line 1561
    move/from16 v38, v13

    .line 1562
    .line 1563
    move-object v8, v14

    .line 1564
    const/4 v12, 0x1

    .line 1565
    move-object v14, v2

    .line 1566
    move v7, v3

    .line 1567
    const/16 v37, 0x0

    .line 1568
    .line 1569
    :cond_51
    if-nez v37, :cond_54

    .line 1570
    .line 1571
    invoke-virtual/range {v42 .. v42}, Llia;->iterator()Ljava/util/Iterator;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    if-eqz v3, :cond_53

    .line 1580
    .line 1581
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    check-cast v3, Ljava/util/Map$Entry;

    .line 1586
    .line 1587
    invoke-virtual {v8}, Lsia;->k()Llia;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    check-cast v3, Lyia;

    .line 1596
    .line 1597
    iget-object v4, v4, Llia;->a:Lt98;

    .line 1598
    .line 1599
    invoke-virtual {v4, v3}, Lt98;->c(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v3

    .line 1603
    if-nez v3, :cond_52

    .line 1604
    .line 1605
    move v15, v12

    .line 1606
    goto :goto_2f

    .line 1607
    :cond_53
    const/4 v15, 0x0

    .line 1608
    :goto_2f
    move/from16 v37, v15

    .line 1609
    .line 1610
    :cond_54
    if-eqz v37, :cond_55

    .line 1611
    .line 1612
    invoke-virtual {v0, v7}, Lye;->y(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    const/16 v4, 0x8

    .line 1617
    .line 1618
    const/16 v13, 0x800

    .line 1619
    .line 1620
    invoke-static {v0, v2, v13, v14, v4}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_31

    .line 1624
    :cond_55
    const/16 v4, 0x8

    .line 1625
    .line 1626
    goto :goto_31

    .line 1627
    :cond_56
    const-string v0, "no value for specified key"

    .line 1628
    .line 1629
    invoke-static {v0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    throw v0

    .line 1634
    :cond_57
    :goto_30
    move/from16 v34, v1

    .line 1635
    .line 1636
    move-object v14, v2

    .line 1637
    move-object/from16 v52, v7

    .line 1638
    .line 1639
    move-object/from16 v43, v8

    .line 1640
    .line 1641
    move-object v1, v9

    .line 1642
    move-object/from16 v29, v10

    .line 1643
    .line 1644
    move-object/from16 v30, v11

    .line 1645
    .line 1646
    move v4, v12

    .line 1647
    move/from16 v38, v13

    .line 1648
    .line 1649
    move/from16 v31, v15

    .line 1650
    .line 1651
    :goto_31
    shr-long v21, v21, v4

    .line 1652
    .line 1653
    add-int/lit8 v2, v34, 0x1

    .line 1654
    .line 1655
    move-object/from16 v6, p1

    .line 1656
    .line 1657
    move-object v9, v1

    .line 1658
    move v1, v2

    .line 1659
    move v12, v4

    .line 1660
    move-object v2, v14

    .line 1661
    move-object/from16 v10, v29

    .line 1662
    .line 1663
    move-object/from16 v11, v30

    .line 1664
    .line 1665
    move/from16 v15, v31

    .line 1666
    .line 1667
    move/from16 v13, v38

    .line 1668
    .line 1669
    move-object/from16 v8, v43

    .line 1670
    .line 1671
    move-object/from16 v7, v52

    .line 1672
    .line 1673
    const/4 v14, 0x0

    .line 1674
    goto/16 :goto_1

    .line 1675
    .line 1676
    :cond_58
    move-object v14, v2

    .line 1677
    move-object/from16 v52, v7

    .line 1678
    .line 1679
    move-object/from16 v43, v8

    .line 1680
    .line 1681
    move-object v1, v9

    .line 1682
    move-object/from16 v29, v10

    .line 1683
    .line 1684
    move-object/from16 v30, v11

    .line 1685
    .line 1686
    move v4, v12

    .line 1687
    move v12, v13

    .line 1688
    move/from16 v31, v15

    .line 1689
    .line 1690
    if-ne v12, v4, :cond_5a

    .line 1691
    .line 1692
    move/from16 v3, v31

    .line 1693
    .line 1694
    :goto_32
    move/from16 v2, v17

    .line 1695
    .line 1696
    goto :goto_33

    .line 1697
    :cond_59
    move-object v14, v2

    .line 1698
    move-object/from16 v52, v7

    .line 1699
    .line 1700
    move-object/from16 v43, v8

    .line 1701
    .line 1702
    move-object v1, v9

    .line 1703
    move-object/from16 v29, v10

    .line 1704
    .line 1705
    move-object/from16 v30, v11

    .line 1706
    .line 1707
    move v3, v15

    .line 1708
    goto :goto_32

    .line 1709
    :goto_33
    if-eq v3, v2, :cond_5a

    .line 1710
    .line 1711
    add-int/lit8 v15, v3, 0x1

    .line 1712
    .line 1713
    move-object/from16 v6, p1

    .line 1714
    .line 1715
    move-object v9, v1

    .line 1716
    move v13, v2

    .line 1717
    move-object v2, v14

    .line 1718
    move/from16 v12, v16

    .line 1719
    .line 1720
    move-object/from16 v10, v29

    .line 1721
    .line 1722
    move-object/from16 v11, v30

    .line 1723
    .line 1724
    move-object/from16 v8, v43

    .line 1725
    .line 1726
    move-object/from16 v7, v52

    .line 1727
    .line 1728
    const/4 v14, 0x0

    .line 1729
    goto/16 :goto_0

    .line 1730
    .line 1731
    :cond_5a
    return-void
.end method

.method public final G(Lsia;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lsia;->d:Llia;

    .line 2
    .line 3
    iget v1, p1, Lsia;->f:I

    .line 4
    .line 5
    sget-object v2, Lkia;->j:Lyia;

    .line 6
    .line 7
    iget-object v0, v0, Llia;->a:Lt98;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lt98;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lze;->t(Lsia;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lsia;->d:Llia;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lz2;

    .line 29
    .line 30
    iget-object p0, p0, Lz2;->b:Lfd5;

    .line 31
    .line 32
    check-cast p0, Lkd5;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lye;->s:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lye;->p(Lsia;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lye;->s:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lye;->y(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lye;->s:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lye;->s:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lye;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lye;->E(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final I(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object p0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final M(Lv88;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lye;->u:Lc30;

    .line 2
    .line 3
    iget v1, v0, Lc30;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_11

    .line 7
    .line 8
    iget-object v3, v0, Lc30;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    check-cast v3, Lxz6;

    .line 13
    .line 14
    invoke-virtual {v3}, Lxz6;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    iget-object v4, v3, Lxz6;->E:Lgd;

    .line 47
    .line 48
    const/16 v8, 0x8

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Lgd;->i(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v3}, Lxz6;->u()Lxz6;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v9, v4, Lxz6;->E:Lgd;

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Lgd;->i(I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lxz6;->u()Lxz6;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v4, v5

    .line 79
    :goto_2
    if-eqz v4, :cond_a

    .line 80
    .line 81
    invoke-virtual {v4}, Lxz6;->w()Llia;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-boolean v9, v9, Llia;->c:Z

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-virtual {v4}, Lxz6;->u()Lxz6;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_3
    if-eqz v9, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9}, Lxz6;->w()Llia;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    iget-boolean v10, v10, Llia;->c:Z

    .line 105
    .line 106
    if-ne v10, v7, :cond_6

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    invoke-virtual {v9}, Lxz6;->u()Lxz6;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    move-object v9, v5

    .line 115
    :goto_4
    if-eqz v9, :cond_8

    .line 116
    .line 117
    move-object v4, v9

    .line 118
    :cond_8
    iget v4, v4, Lxz6;->b:I

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lv88;->a(I)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {p0, v4}, Lye;->y(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v9, 0x800

    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {p0, v4, v9, v10, v8}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lxz6;->H()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_c

    .line 159
    .line 160
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v4, v7, :cond_c

    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_c
    iget v3, v3, Lxz6;->b:I

    .line 169
    .line 170
    iget-object v4, p0, Lye;->o:Lu88;

    .line 171
    .line 172
    invoke-virtual {v4, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lraa;

    .line 177
    .line 178
    iget-object v7, p0, Lye;->p:Lu88;

    .line 179
    .line 180
    invoke-virtual {v7, v3}, Lhd6;->b(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lraa;

    .line 185
    .line 186
    if-nez v4, :cond_d

    .line 187
    .line 188
    if-nez v7, :cond_d

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    const/16 v8, 0x1000

    .line 192
    .line 193
    invoke-virtual {p0, v3, v8}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v4, :cond_e

    .line 198
    .line 199
    iget-object v8, v4, Lraa;->a:Ltc5;

    .line 200
    .line 201
    invoke-interface {v8}, Ltc5;->u()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    float-to-int v8, v8

    .line 212
    invoke-virtual {v3, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v4, Lraa;->b:Ltc5;

    .line 216
    .line 217
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    float-to-int v4, v4

    .line 228
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 229
    .line 230
    .line 231
    :cond_e
    if-eqz v7, :cond_f

    .line 232
    .line 233
    iget-object v4, v7, Lraa;->a:Ltc5;

    .line 234
    .line 235
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    float-to-int v4, v4

    .line 246
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v7, Lraa;->b:Ltc5;

    .line 250
    .line 251
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    float-to-int v4, v4

    .line 262
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 263
    .line 264
    .line 265
    :cond_f
    invoke-virtual {p0, v3}, Lye;->A(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/view/View;->isInTouchMode()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_10

    .line 273
    .line 274
    iget v3, p0, Lye;->k:I

    .line 275
    .line 276
    const/high16 v4, -0x80000000

    .line 277
    .line 278
    if-eq v3, v4, :cond_10

    .line 279
    .line 280
    invoke-virtual {p0}, Lye;->o()Lhd6;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget v4, p0, Lye;->k:I

    .line 285
    .line 286
    invoke-virtual {v3, v4}, Lhd6;->a(I)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_10

    .line 291
    .line 292
    iget v3, p0, Lye;->k:I

    .line 293
    .line 294
    const v4, 0x8000

    .line 295
    .line 296
    .line 297
    const/16 v6, 0xc

    .line 298
    .line 299
    invoke-static {p0, v3, v4, v5, v6}, Lye;->C(Lye;IILjava/lang/Integer;I)V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_11
    return-void
.end method

.method public final N()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lv88;

    .line 4
    .line 5
    invoke-direct {v1}, Lv88;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lye;->z:Lv88;

    .line 9
    .line 10
    iget-object v3, v2, Lv88;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lv88;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lye;->F:Lu88;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lhd6;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lw8;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lw8;->a:Lsia;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lsia;->d:Llia;

    .line 90
    .line 91
    sget-object v15, Lvia;->d:Lyia;

    .line 92
    .line 93
    iget-object v8, v8, Llia;->a:Lt98;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lt98;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lv88;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lhd6;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Ltia;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Ltia;->a:Llia;

    .line 113
    .line 114
    sget-object v15, Lvia;->d:Lyia;

    .line 115
    .line 116
    iget-object v8, v8, Llia;->a:Lt98;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v15, v8}, Lye;->D(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lv88;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lv88;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lv88;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lv88;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lv88;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lv88;->g(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lu88;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lhd6;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lhd6;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lhd6;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Lw8;

    .line 445
    .line 446
    iget-object v11, v11, Lw8;->a:Lsia;

    .line 447
    .line 448
    iget-object v13, v11, Lsia;->d:Llia;

    .line 449
    .line 450
    sget-object v15, Lvia;->d:Lyia;

    .line 451
    .line 452
    iget-object v13, v13, Llia;->a:Lt98;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lt98;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lv88;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lsia;->d:Llia;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v15, v13}, Lye;->D(IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Ltia;

    .line 480
    .line 481
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Ltia;-><init>(Lsia;Lhd6;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lu88;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Ltia;

    .line 510
    .line 511
    iget-object v2, v0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 512
    .line 513
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Luia;->a()Lsia;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Ltia;-><init>(Lsia;Lhd6;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lye;->G:Ltia;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lz6d;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->i:Lue;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lw8;Ln3;ZI)V
    .locals 4

    .line 1
    iget-object p2, p2, Ln3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lw8;->a:Lsia;

    .line 4
    .line 5
    iget-object v0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lsia;->c:Lxz6;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lsia;->k()Llia;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Lvia;->o:Lyia;

    .line 39
    .line 40
    iget-object v1, v1, Llia;->a:Lt98;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget p3, p1, Lsia;->f:I

    .line 61
    .line 62
    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object p0, p0, Lye;->I:Ls88;

    .line 66
    .line 67
    iget p1, p1, Lsia;->f:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p4}, Ls88;->f(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f(ILn3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Ln3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lhd6;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lw8;

    .line 22
    .line 23
    if-eqz v5, :cond_1d

    .line 24
    .line 25
    iget-object v5, v5, Lw8;->a:Lsia;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lsia;->c:Lxz6;

    .line 32
    .line 33
    iget-object v7, v5, Lsia;->d:Llia;

    .line 34
    .line 35
    iget-object v8, v7, Llia;->a:Lt98;

    .line 36
    .line 37
    invoke-static {v5}, Lye;->p(Lsia;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Lye;->C:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lye;->A:Ls88;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v11}, Ls88;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v11, :cond_1d

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Lye;->D:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lye;->B:Ls88;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v11}, Ls88;->d(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v11, :cond_1d

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Lkia;->a:Lyia;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v1, :cond_e

    .line 100
    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_d

    .line 124
    .line 125
    if-ltz v0, :cond_d

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v4, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v0, v4, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Lav8;->l(Llia;)Lbrb;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    iget-object v6, v6, Lxz6;->E:Lgd;

    .line 151
    .line 152
    iget-object v6, v6, Lgd;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Lwa6;

    .line 155
    .line 156
    iget-object v7, v6, Lwa6;->e1:Lokb;

    .line 157
    .line 158
    iget-boolean v7, v7, Lr58;->n:Z

    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v6, 0x0

    .line 164
    :goto_1
    if-eqz v6, :cond_5

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    invoke-virtual {v6, v7, v8}, Lgh8;->P(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-virtual {v5}, Lsia;->g()Lcs9;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 177
    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 179
    .line 180
    add-int v9, v0, v13

    .line 181
    .line 182
    iget-object v11, v4, Lbrb;->a:Larb;

    .line 183
    .line 184
    iget-object v11, v11, Larb;->a:Luo;

    .line 185
    .line 186
    iget-object v11, v11, Luo;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v9, v11, :cond_9

    .line 193
    .line 194
    :cond_8
    move v15, v0

    .line 195
    move/from16 p4, v1

    .line 196
    .line 197
    move-object/from16 p2, v4

    .line 198
    .line 199
    move-object v14, v5

    .line 200
    move/from16 p0, v13

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v4, v9}, Lbrb;->b(I)Lcs9;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v6, v7}, Lcs9;->s(J)Lcs9;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v5}, Lcs9;->q(Lcs9;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_a

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Lcs9;->o(Lcs9;)Lcs9;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/4 v9, 0x0

    .line 224
    :goto_3
    if-eqz v9, :cond_8

    .line 225
    .line 226
    iget v11, v9, Lcs9;->a:F

    .line 227
    .line 228
    iget v14, v9, Lcs9;->b:F

    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    move/from16 p0, v13

    .line 235
    .line 236
    int-to-long v12, v11

    .line 237
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    int-to-long v14, v11

    .line 242
    const/16 v11, 0x20

    .line 243
    .line 244
    shl-long/2addr v12, v11

    .line 245
    const-wide v16, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v14, v14, v16

    .line 251
    .line 252
    or-long/2addr v12, v14

    .line 253
    invoke-virtual {v10, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget v14, v9, Lcs9;->c:F

    .line 258
    .line 259
    iget v9, v9, Lcs9;->d:F

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move/from16 p2, v11

    .line 271
    .line 272
    move-wide/from16 v18, v12

    .line 273
    .line 274
    int-to-long v11, v9

    .line 275
    shl-long v13, v14, p2

    .line 276
    .line 277
    and-long v11, v11, v16

    .line 278
    .line 279
    or-long/2addr v11, v13

    .line 280
    invoke-virtual {v10, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->r(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    new-instance v9, Landroid/graphics/RectF;

    .line 285
    .line 286
    shr-long v13, v18, p2

    .line 287
    .line 288
    long-to-int v13, v13

    .line 289
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move v15, v0

    .line 294
    move/from16 p4, v1

    .line 295
    .line 296
    shr-long v0, v11, p2

    .line 297
    .line 298
    long-to-int v0, v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move-object/from16 p2, v4

    .line 308
    .line 309
    move-object v14, v5

    .line 310
    and-long v4, v18, v16

    .line 311
    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    and-long v11, v11, v16

    .line 318
    .line 319
    long-to-int v11, v11

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 353
    .line 354
    .line 355
    aput-object v9, v8, p0

    .line 356
    .line 357
    :goto_4
    add-int/lit8 v13, p0, 0x1

    .line 358
    .line 359
    move-object/from16 v4, p2

    .line 360
    .line 361
    move/from16 v1, p4

    .line 362
    .line 363
    move-object v5, v14

    .line 364
    move v0, v15

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_b
    move-object v12, v8

    .line 368
    :goto_5
    if-nez v12, :cond_c

    .line 369
    .line 370
    goto/16 :goto_c

    .line 371
    .line 372
    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v12, [Landroid/os/Parcelable;

    .line 377
    .line 378
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 383
    .line 384
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 385
    .line 386
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    sget-object v1, Lvia;->B:Lyia;

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 401
    .line 402
    invoke-static {v2, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    invoke-virtual {v8, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_f

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move-object v12, v0

    .line 417
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v12, :cond_1d

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 430
    .line 431
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_11

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget v1, v5, Lsia;->f:I

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 448
    .line 449
    invoke-static {v2, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 454
    .line 455
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 456
    .line 457
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 458
    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    sget-object v2, Lvia;->V:Lyia;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_12
    move-object v12, v2

    .line 472
    :goto_8
    check-cast v12, Lasa;

    .line 473
    .line 474
    if-eqz v12, :cond_1d

    .line 475
    .line 476
    new-instance v2, Landroid/graphics/Rect;

    .line 477
    .line 478
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5, v2, v12}, Lye;->q(Lsia;Landroid/graphics/Rect;Lasa;)Lcs9;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget v2, v0, Lcs9;->b:F

    .line 489
    .line 490
    iget v4, v0, Lcs9;->a:F

    .line 491
    .line 492
    invoke-virtual {v0}, Lcs9;->j()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    iget-object v0, v6, Lxz6;->A:Liz6;

    .line 497
    .line 498
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lw44;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v12, v14, v15, v0, v5}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    instance-of v5, v0, Lds8;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v4, v2}, Lye;->H(Lfs8;FF)Landroid/graphics/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v5, v0, Les8;

    .line 530
    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v4, v2}, Lye;->H(Lfs8;FF)Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Lye;->J(Lfs8;)[F

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v5, v0, Lcs8;

    .line 565
    .line 566
    if-eqz v5, :cond_15

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/4 v6, 0x2

    .line 573
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v4, v2}, Lye;->K(Lfs8;FF)Landroid/graphics/Region;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Laq3;->d()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v11}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    sget-object v1, Lvia;->V:Lyia;

    .line 599
    .line 600
    invoke-virtual {v8, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v12, v1

    .line 609
    :goto_9
    check-cast v12, Lasa;

    .line 610
    .line 611
    if-eqz v12, :cond_1d

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v5, v1, v12}, Lye;->q(Lsia;Landroid/graphics/Rect;Lasa;)Lcs9;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lcs9;->j()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v4, v6, Lxz6;->A:Liz6;

    .line 630
    .line 631
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lw44;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v12, v1, v2, v4, v5}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Lcs9;->a:F

    .line 640
    .line 641
    iget v0, v0, Lcs9;->b:F

    .line 642
    .line 643
    invoke-static {v1, v2, v0}, Lye;->H(Lfs8;FF)Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v9}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    sget-object v1, Lvia;->V:Lyia;

    .line 664
    .line 665
    invoke-virtual {v8, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v12, v1

    .line 674
    :goto_a
    check-cast v12, Lasa;

    .line 675
    .line 676
    if-eqz v12, :cond_1d

    .line 677
    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5, v1, v12}, Lye;->q(Lsia;Landroid/graphics/Rect;Lasa;)Lcs9;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcs9;->j()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v6, Lxz6;->A:Liz6;

    .line 695
    .line 696
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lw44;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v12, v0, v1, v2, v4}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lye;->J(Lfs8;)[F

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v7}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 723
    .line 724
    sget-object v1, Lvia;->V:Lyia;

    .line 725
    .line 726
    invoke-virtual {v8, v1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v12, v1

    .line 735
    :goto_b
    check-cast v12, Lasa;

    .line 736
    .line 737
    if-eqz v12, :cond_1d

    .line 738
    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 740
    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v5, v1, v12}, Lye;->q(Lsia;Landroid/graphics/Rect;Lasa;)Lcs9;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lcs9;->j()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    iget-object v4, v6, Lxz6;->A:Liz6;

    .line 756
    .line 757
    invoke-virtual {v10}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lw44;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-interface {v12, v1, v2, v4, v5}, Lasa;->a(JLiz6;Lw44;)Lfs8;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Lcs9;->a:F

    .line 766
    .line 767
    iget v0, v0, Lcs9;->b:F

    .line 768
    .line 769
    invoke-static {v1, v2, v0}, Lye;->K(Lfs8;FF)Landroid/graphics/Region;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 784
    .line 785
    const/16 v1, 0x25

    .line 786
    .line 787
    if-lt v0, v1, :cond_1d

    .line 788
    .line 789
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 790
    .line 791
    invoke-static {v2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    invoke-static {v5, v3}, Lte;->b(Lsia;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 798
    .line 799
    .line 800
    :cond_1d
    :goto_c
    return-void
.end method

.method public final g(Lw8;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lw8;->b:Lnd6;

    .line 2
    .line 3
    iget v0, p1, Lnd6;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lnd6;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lnd6;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lnd6;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lye;->I(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h(Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwe;

    .line 7
    .line 8
    iget v1, v0, Lwe;->h:I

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
    iput v1, v0, Lwe;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwe;-><init>(Lye;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwe;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwe;->h:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lye;->u:Lc30;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lwe;->e:Lzw0;

    .line 42
    .line 43
    iget-object v6, v0, Lwe;->d:Lv88;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object p1, v6

    .line 49
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v1, v0, Lwe;->e:Lzw0;

    .line 62
    .line 63
    iget-object v6, v0, Lwe;->d:Lv88;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance p1, Lv88;

    .line 73
    .line 74
    invoke-direct {p1}, Lv88;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lye;->v:Lgx0;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lzw0;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lzw0;-><init>(Lgx0;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object p1, v0, Lwe;->d:Lv88;

    .line 88
    .line 89
    iput-object v6, v0, Lwe;->e:Lzw0;

    .line 90
    .line 91
    iput v4, v0, Lwe;->h:I

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lzw0;->b(Lwm3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v5, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v9, v6

    .line 101
    move-object v6, p1

    .line 102
    move-object p1, v1

    .line 103
    move-object v1, v9

    .line 104
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lzw0;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lye;->s()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const-string p1, "Compose:semantics:boundUpdates"

    .line 122
    .line 123
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_3
    invoke-virtual {p0, v6}, Lye;->M(Lv88;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lv88;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-boolean v7, p0, Lye;->H:Z

    .line 142
    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-boolean v4, p0, Lye;->H:Z

    .line 148
    .line 149
    iget-object v7, p0, Lye;->J:Lq0;

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lc30;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lye;->o:Lu88;

    .line 164
    .line 165
    invoke-virtual {p1}, Lu88;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lye;->p:Lu88;

    .line 169
    .line 170
    invoke-virtual {p1}, Lu88;->c()V

    .line 171
    .line 172
    .line 173
    iget-wide v7, p0, Lye;->h:J

    .line 174
    .line 175
    iput-object v6, v0, Lwe;->d:Lv88;

    .line 176
    .line 177
    iput-object v1, v0, Lwe;->e:Lzw0;

    .line 178
    .line 179
    iput v2, v0, Lwe;->h:I

    .line 180
    .line 181
    invoke-static {v7, v8, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    if-ne p1, v5, :cond_1

    .line 186
    .line 187
    :goto_4
    return-object v5

    .line 188
    :cond_7
    invoke-virtual {v3}, Lc30;->clear()V

    .line 189
    .line 190
    .line 191
    sget-object p0, Ldbc;->a:Ldbc;

    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_5
    invoke-virtual {v3}, Lc30;->clear()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public final i(IJZ)Z
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lye;->o()Lhd6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v5, v6}, Lvl8;->c(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v0

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v2, v5, :cond_2

    .line 68
    .line 69
    sget-object v2, Lvia;->x:Lyia;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v2, :cond_d

    .line 73
    .line 74
    sget-object v2, Lvia;->w:Lyia;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lhd6;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lhd6;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_b

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_9

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_7

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Lw8;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Lw8;->b:Lnd6;

    .line 134
    .line 135
    invoke-static {v4}, Ln2e;->j0(Lnd6;)Lcs9;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v0, v1}, Lcs9;->a(J)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    iget-object v4, v15, Lw8;->a:Lsia;

    .line 147
    .line 148
    iget-object v4, v4, Lsia;->d:Llia;

    .line 149
    .line 150
    iget-object v4, v4, Llia;->a:Lt98;

    .line 151
    .line 152
    invoke-virtual {v4, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    :cond_4
    check-cast v4, Lraa;

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget-object v15, v4, Lraa;->a:Ltc5;

    .line 165
    .line 166
    if-gez p1, :cond_6

    .line 167
    .line 168
    invoke-interface {v15}, Ltc5;->u()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v15, 0x0

    .line 179
    cmpl-float v4, v4, v15

    .line 180
    .line 181
    if-lez v4, :cond_8

    .line 182
    .line 183
    :goto_3
    move v9, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-interface {v15}, Ltc5;->u()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    check-cast v15, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    iget-object v4, v4, Lraa;->b:Ltc5;

    .line 196
    .line 197
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    cmpg-float v4, v15, v4

    .line 208
    .line 209
    if-gez v4, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/16 v16, 0x0

    .line 213
    .line 214
    :cond_8
    :goto_4
    shr-long/2addr v10, v13

    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    const/16 v16, 0x0

    .line 219
    .line 220
    if-ne v12, v13, :cond_a

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    return v9

    .line 224
    :cond_b
    const/16 v16, 0x0

    .line 225
    .line 226
    :goto_5
    if-eq v8, v7, :cond_c

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_c
    return v9

    .line 233
    :cond_d
    const/16 v16, 0x0

    .line 234
    .line 235
    invoke-static {}, Laq3;->d()V

    .line 236
    .line 237
    .line 238
    :goto_6
    return v16
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lye;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Luia;->a()Lsia;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lye;->G:Ltia;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lye;->z(Lsia;Ltia;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Lye;->o()Lhd6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lye;->F(Lhd6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Lye;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final k(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v1, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lye;->s()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lye;->o()Lhd6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lhd6;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lw8;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lw8;->a:Lsia;

    .line 49
    .line 50
    iget-object p1, p0, Lsia;->d:Llia;

    .line 51
    .line 52
    iget-object p0, p0, Lsia;->d:Llia;

    .line 53
    .line 54
    sget-object v1, Lvia;->O:Lyia;

    .line 55
    .line 56
    iget-object p1, p1, Llia;->a:Lt98;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lt98;->c(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lvia;->P:Lyia;

    .line 66
    .line 67
    iget-object v2, p0, Llia;->a:Lt98;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lvia;->o:Lyia;

    .line 90
    .line 91
    iget-object p0, p0, Llia;->a:Lt98;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v1, p0

    .line 101
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v0, 0x22

    .line 110
    .line 111
    if-lt p1, v0, :cond_3

    .line 112
    .line 113
    invoke-static {p2, p0}, Ld3;->C(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-object p2
.end method

.method public final l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lye;->k(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final m(Lsia;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lsia;->d:Llia;

    .line 2
    .line 3
    sget-object v0, Lvia;->a:Lyia;

    .line 4
    .line 5
    iget-object v1, p1, Llia;->a:Lt98;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lvia;->I:Lyia;

    .line 14
    .line 15
    iget-object v1, p1, Llia;->a:Lt98;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llrb;

    .line 28
    .line 29
    iget-wide p0, p0, Llrb;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lye;->s:I

    .line 40
    .line 41
    return p0
.end method

.method public final n(Lsia;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lsia;->d:Llia;

    .line 2
    .line 3
    sget-object v0, Lvia;->a:Lyia;

    .line 4
    .line 5
    iget-object v1, p1, Llia;->a:Lt98;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lvia;->I:Lyia;

    .line 14
    .line 15
    iget-object v1, p1, Llia;->a:Lt98;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lt98;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llia;->d(Lyia;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llrb;

    .line 28
    .line 29
    iget-wide p0, p0, Llrb;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Lye;->s:I

    .line 37
    .line 38
    return p0
.end method

.method public final o()Lhd6;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lye;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lye;->w:Z

    .line 7
    .line 8
    iget-object v0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Le2;

    .line 15
    .line 16
    const/16 v3, 0x16

    .line 17
    .line 18
    invoke-direct {v2, v3}, Le2;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lwzc;->L(Luia;Lvc5;)Lu88;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lye;->y:Lu88;

    .line 26
    .line 27
    invoke-virtual {p0}, Lye;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lye;->y:Lu88;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lye;->A:Ls88;

    .line 44
    .line 45
    invoke-virtual {v2}, Ls88;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lye;->B:Ls88;

    .line 49
    .line 50
    invoke-virtual {v3}, Ls88;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lhd6;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lw8;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lw8;->a:Lsia;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    new-instance v5, Lm0;

    .line 67
    .line 68
    const/16 v6, 0x9

    .line 69
    .line 70
    invoke-direct {v5, v1, v6}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lc0;

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-direct {v6, v0, v1, v7}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4, v5, v6, v0}, Laja;->b(Lsia;Lm0;Lc0;Ljava/util/List;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v4, 0x1

    .line 92
    sub-int/2addr v1, v4

    .line 93
    if-gt v4, v1, :cond_1

    .line 94
    .line 95
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lsia;

    .line 102
    .line 103
    iget v5, v5, Lsia;->f:I

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lsia;

    .line 110
    .line 111
    iget v6, v6, Lsia;->f:I

    .line 112
    .line 113
    invoke-virtual {v2, v5, v6}, Ls88;->f(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v6, v5}, Ls88;->f(II)V

    .line 117
    .line 118
    .line 119
    if-eq v4, v1, :cond_1

    .line 120
    .line 121
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget-object p0, p0, Lye;->y:Lu88;

    .line 125
    .line 126
    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lye;->f:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lye;->J:Lq0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lye;->f:Z

    .line 16
    .line 17
    return-void
.end method

.method public final q(Lsia;Landroid/graphics/Rect;Lasa;)Lcs9;
    .locals 9

    .line 1
    new-instance v0, Lxe;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lxe;-><init>(Lasa;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lsia;->c:Lxz6;

    .line 7
    .line 8
    iget-object p3, p1, Lxz6;->E:Lgd;

    .line 9
    .line 10
    iget-object p3, p3, Lgd;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lr58;

    .line 13
    .line 14
    iget v1, p3, Lr58;->d:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Lr58;->c:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Lqia;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lqia;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lqia;->b1(Lzia;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lxe;->a:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Lr58;->c:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Lc44;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lc44;

    .line 63
    .line 64
    iget-object v6, v6, Lc44;->p:Lr58;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Lr58;->c:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Lda8;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lr58;

    .line 88
    .line 89
    invoke-direct {v5, v4, v8}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lda8;->c(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Lda8;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Lr58;->f:Lr58;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Lf3e;->H(Lda8;)Lr58;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Lr58;->d:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Lr58;->f:Lr58;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Lqia;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Lr58;

    .line 127
    .line 128
    iget-object p3, p3, Lr58;->a:Lr58;

    .line 129
    .line 130
    iget-boolean p3, p3, Lr58;->n:Z

    .line 131
    .line 132
    if-ne p3, v3, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Lf3e;->Q(Lv34;)Lgh8;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lt30;->x(Lhz6;)Lhz6;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Lhz6;->N(Lhz6;Z)Lcs9;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Lcs9;->a:F

    .line 147
    .line 148
    iget v0, p1, Lcs9;->b:F

    .line 149
    .line 150
    iget v1, p1, Lcs9;->c:F

    .line 151
    .line 152
    iget p1, p1, Lcs9;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Lye;->I(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p1, p3

    .line 163
    int-to-float p1, p1

    .line 164
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr p3, p2

    .line 169
    int-to-float p2, p3

    .line 170
    new-instance p3, Lcs9;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr v0, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    add-float/2addr p0, p2

    .line 184
    invoke-direct {p3, p1, p2, v0, p0}, Lcs9;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object p3

    .line 188
    :cond_9
    iget-object p0, p1, Lxz6;->E:Lgd;

    .line 189
    .line 190
    iget-object p0, p0, Lgd;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lgh8;

    .line 193
    .line 194
    invoke-static {p0, v4}, Lt30;->o(Lhz6;Z)Lcs9;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Lnd3;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnd3;->l:Lld;

    .line 12
    .line 13
    iget-object p0, p0, Lld;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final s()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lye;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lnd3;->o:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnd3;->l:Lld;

    .line 18
    .line 19
    iget-object v0, v0, Lld;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lnd3;->o:Ljava/util/List;

    .line 27
    .line 28
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lye;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Lnd3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-boolean p0, p0, Lnd3;->n:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final u(Lxz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->u:Lc30;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc30;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lye;->v:Lgx0;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Luia;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Luia;->a()Lsia;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lsia;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final z(Lsia;Ltia;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lqd6;->a:[I

    .line 8
    .line 9
    new-instance v3, Lv88;

    .line 10
    .line 11
    invoke-direct {v3}, Lv88;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lsia;->j(ILsia;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lsia;->c:Lxz6;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v8, 0x0

    .line 29
    move v9, v8

    .line 30
    :goto_0
    if-ge v9, v7, :cond_2

    .line 31
    .line 32
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lsia;

    .line 37
    .line 38
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget v10, v10, Lsia;->f:I

    .line 43
    .line 44
    invoke-virtual {v11, v10}, Lhd6;->a(I)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v11, v2, Ltia;->b:Lv88;

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Lv88;->c(I)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lye;->u(Lxz6;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {v3, v10}, Lv88;->a(I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v2, v2, Ltia;->b:Lv88;

    .line 69
    .line 70
    iget-object v5, v2, Lv88;->b:[I

    .line 71
    .line 72
    iget-object v2, v2, Lv88;->a:[J

    .line 73
    .line 74
    array-length v7, v2

    .line 75
    add-int/lit8 v7, v7, -0x2

    .line 76
    .line 77
    if-ltz v7, :cond_6

    .line 78
    .line 79
    move v9, v8

    .line 80
    :goto_1
    aget-wide v10, v2, v9

    .line 81
    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 93
    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    sub-int v12, v9, v7

    .line 97
    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 100
    .line 101
    const/16 v13, 0x8

    .line 102
    .line 103
    rsub-int/lit8 v12, v12, 0x8

    .line 104
    .line 105
    move v14, v8

    .line 106
    :goto_2
    if-ge v14, v12, :cond_4

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v10

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_3

    .line 116
    .line 117
    shl-int/lit8 v15, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v15, v14

    .line 120
    aget v15, v5, v15

    .line 121
    .line 122
    invoke-virtual {v3, v15}, Lv88;->c(I)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-nez v15, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lye;->u(Lxz6;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    shr-long/2addr v10, v13

    .line 133
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    if-ne v12, v13, :cond_6

    .line 137
    .line 138
    :cond_5
    if-eq v9, v7, :cond_6

    .line 139
    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {v4, v1}, Lsia;->j(ILsia;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v2, v1

    .line 148
    check-cast v2, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_3
    if-ge v8, v2, :cond_8

    .line 155
    .line 156
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lsia;

    .line 161
    .line 162
    iget-object v4, v0, Lye;->F:Lu88;

    .line 163
    .line 164
    iget v5, v3, Lsia;->f:I

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Lhd6;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ltia;

    .line 171
    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-virtual {v0}, Lye;->o()Lhd6;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v3, Lsia;->f:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lhd6;->a(I)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Lye;->z(Lsia;Ltia;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    return-void
.end method
