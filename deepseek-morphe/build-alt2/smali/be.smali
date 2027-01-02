.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbe;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lbe;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbe;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->r:Ldx8;

    .line 13
    .line 14
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 25
    .line 26
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    if-le v0, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->P1:Lv9;

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    new-instance v0, Lv9;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v0, v3}, Lv9;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->P1:Lv9;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :try_start_0
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 56
    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    const-string v5, "android.os.SystemProperties"

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 66
    .line 67
    :cond_1
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->N1:Ljava/lang/reflect/Method;

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    .line 72
    .line 73
    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 74
    .line 75
    .line 76
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const-string v6, "addChangeCallback"

    .line 81
    .line 82
    new-array v7, v3, [Ljava/lang/Class;

    .line 83
    .line 84
    const-class v8, Ljava/lang/Runnable;

    .line 85
    .line 86
    aput-object v8, v7, v1

    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v5, v2

    .line 94
    :goto_0
    sput-object v5, Landroidx/compose/ui/platform/AndroidComposeView;->N1:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    :cond_3
    if-eqz v5, :cond_4

    .line 97
    .line 98
    new-array v3, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v0, v3, v1

    .line 101
    .line 102
    invoke-virtual {v5, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    :catchall_0
    :cond_4
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->O1:Lk98;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_1
    invoke-virtual {v0, p0}, Lk98;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lk98;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    :goto_1
    monitor-exit v0

    .line 124
    goto :goto_3

    .line 125
    :goto_2
    monitor-exit v0

    .line 126
    throw p0

    .line 127
    :cond_7
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->S0:Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 131
    .line 132
    if-eqz p0, :cond_b

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_4
    if-ge v1, v0, :cond_b

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    instance-of v4, v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    move-object v3, v2

    .line 152
    :goto_5
    if-nez v3, :cond_9

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    sget-object p0, Ldbc;->a:Ldbc;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_2
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->E(Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Ldbc;->a:Ldbc;

    .line 190
    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
