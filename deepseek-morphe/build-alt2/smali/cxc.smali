.class public final Lcxc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lcxc;


# instance fields
.field public final a:Lzwc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lxwc;->x:Lcxc;

    .line 8
    .line 9
    sput-object v0, Lcxc;->b:Lcxc;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lvwc;->w:Lcxc;

    .line 17
    .line 18
    sput-object v0, Lcxc;->b:Lcxc;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lzwc;->b:Lcxc;

    .line 22
    .line 23
    sput-object v0, Lcxc;->b:Lcxc;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 177
    new-instance v0, Lywc;

    invoke-direct {v0, p0, p1}, Lywc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    .line 178
    new-instance v0, Lxwc;

    invoke-direct {v0, p0, p1}, Lxwc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void

    :cond_1
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_2

    .line 179
    new-instance v0, Lwwc;

    invoke-direct {v0, p0, p1}, Lwwc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void

    :cond_2
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 180
    new-instance v0, Lvwc;

    invoke-direct {v0, p0, p1}, Lvwc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void

    :cond_3
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    .line 181
    new-instance v0, Luwc;

    invoke-direct {v0, p0, p1}, Luwc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void

    :cond_4
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_5

    .line 182
    new-instance v0, Ltwc;

    invoke-direct {v0, p0, p1}, Ltwc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void

    .line 183
    :cond_5
    new-instance v0, Lswc;

    invoke-direct {v0, p0, p1}, Lswc;-><init>(Lcxc;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lcxc;->a:Lzwc;

    return-void
.end method

.method public constructor <init>(Lcxc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    iget-object p1, p1, Lcxc;->a:Lzwc;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x23

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    instance-of v1, p1, Lywc;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lywc;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Lywc;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lywc;-><init>(Lcxc;Lywc;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    instance-of v1, p1, Lxwc;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lxwc;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lxwc;

    .line 42
    .line 43
    invoke-direct {v0, p0, v1}, Lxwc;-><init>(Lcxc;Lxwc;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const/16 v1, 0x1f

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    instance-of v1, p1, Lwwc;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v0, Lwwc;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lwwc;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Lwwc;-><init>(Lcxc;Lwwc;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v1, 0x1e

    .line 70
    .line 71
    if-lt v0, v1, :cond_3

    .line 72
    .line 73
    instance-of v1, p1, Lvwc;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v0, Lvwc;

    .line 78
    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Lvwc;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lvwc;-><init>(Lcxc;Lvwc;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 v1, 0x1d

    .line 89
    .line 90
    if-lt v0, v1, :cond_4

    .line 91
    .line 92
    instance-of v1, p1, Luwc;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    new-instance v0, Luwc;

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    check-cast v1, Luwc;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Luwc;-><init>(Lcxc;Luwc;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v1, 0x1c

    .line 108
    .line 109
    if-lt v0, v1, :cond_5

    .line 110
    .line 111
    instance-of v0, p1, Ltwc;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Ltwc;

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    check-cast v1, Ltwc;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Ltwc;-><init>(Lcxc;Ltwc;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    instance-of v0, p1, Lswc;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    new-instance v0, Lswc;

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    check-cast v1, Lswc;

    .line 134
    .line 135
    invoke-direct {v0, p0, v1}, Lswc;-><init>(Lcxc;Lswc;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    instance-of v0, p1, Lrwc;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v0, Lrwc;

    .line 146
    .line 147
    move-object v1, p1

    .line 148
    check-cast v1, Lrwc;

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Lrwc;-><init>(Lcxc;Lrwc;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    new-instance v0, Lzwc;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lzwc;-><init>(Lcxc;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lcxc;->a:Lzwc;

    .line 162
    .line 163
    :goto_0
    invoke-virtual {p1, p0}, Lzwc;->e(Lcxc;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    new-instance p1, Lzwc;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lzwc;-><init>(Lcxc;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcxc;->a:Lzwc;

    .line 173
    .line 174
    return-void
.end method

.method public static a(Lcc6;IIII)Lcc6;
    .locals 5

    .line 1
    iget v0, p0, Lcc6;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lcc6;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lcc6;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lcc6;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lcc6;->b(IIII)Lcc6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lcxc;
    .locals 2

    .line 1
    new-instance v0, Lcxc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcxc;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-static {p1}, Lmoc;->a(Landroid/view/View;)Lcxc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Lcxc;->a:Lzwc;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lzwc;->y(Lcxc;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lzwc;->d(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lzwc;->p(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lzwc;->q()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Lzwc;->A(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lcxc;->a:Lzwc;

    .line 2
    .line 3
    instance-of v0, p0, Lrwc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lrwc;

    .line 8
    .line 9
    iget-object p0, p0, Lrwc;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcxc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcxc;

    .line 12
    .line 13
    iget-object p0, p0, Lcxc;->a:Lzwc;

    .line 14
    .line 15
    iget-object p1, p1, Lcxc;->a:Lzwc;

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcxc;->a:Lzwc;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lzwc;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
