.class public final Ltyb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltyb;->a:B

    iput-object p1, p0, Ltyb;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltyb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrtc;Lw19;Lla4;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Ltyb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltyb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltyb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltyb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Ltyb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Ltyb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Laa8;

    .line 14
    .line 15
    check-cast v4, Lb2d;

    .line 16
    .line 17
    iget-object v0, v4, Lb2d;->a:Lpq9;

    .line 18
    .line 19
    iget-object v0, v0, Lpq9;->b:Lg54;

    .line 20
    .line 21
    invoke-virtual {v0}, Lg54;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Float;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v4, Lixc;

    .line 48
    .line 49
    check-cast p0, Landroid/view/View;

    .line 50
    .line 51
    iget v0, v4, Lixc;->v:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    iput v0, v4, Lixc;->v:I

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-static {p0, v1}, Lloc;->c(Landroid/view/View;Lvm8;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, Liwc;->a(Landroid/view/View;Lqw1;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v4, Lixc;->w:Lgc6;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :pswitch_1
    check-cast v4, Lrtc;

    .line 74
    .line 75
    iget-object v0, v4, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v5, v4, Lrtc;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    :cond_2
    move v2, v3

    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :catchall_0
    :cond_4
    iput-object v1, v4, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 90
    .line 91
    iput-object v1, v4, Lrtc;->b:Landroid/net/Uri;

    .line 92
    .line 93
    iput-object v1, v4, Lrtc;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 94
    .line 95
    iget-object v0, v4, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-object v1, v4, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    check-cast p0, Lw19;

    .line 107
    .line 108
    invoke-virtual {p0}, Lw19;->a()V

    .line 109
    .line 110
    .line 111
    :cond_6
    return-void

    .line 112
    :pswitch_2
    check-cast v4, Lc67;

    .line 113
    .line 114
    invoke-interface {v4}, Lc67;->j()Lg67;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast p0, Ldp1;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lg67;->f(Lb67;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_3
    check-cast v4, Lqyb;

    .line 125
    .line 126
    check-cast p0, Lpyb;

    .line 127
    .line 128
    iget-object v0, v4, Lqyb;->i:Lh4b;

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    check-cast v4, Lqyb;

    .line 135
    .line 136
    check-cast p0, Lmyb;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lmyb;->b:Ldx8;

    .line 142
    .line 143
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Llyb;

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    iget-object p0, p0, Llyb;->a:Lpyb;

    .line 152
    .line 153
    iget-object v0, v4, Lqyb;->i:Lh4b;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_7
    return-void

    .line 159
    :pswitch_5
    check-cast v4, Lqyb;

    .line 160
    .line 161
    check-cast p0, Lryb;

    .line 162
    .line 163
    iget-object v0, v4, Lqyb;->j:Lh4b;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
