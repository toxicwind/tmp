.class public final synthetic Lek;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

.field public final synthetic c:Lxz6;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;Lxz6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lek;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lek;->b:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 4
    .line 5
    iput-object p2, p0, Lek;->c:Lxz6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lek;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object v3, p0, Lek;->c:Lxz6;

    .line 7
    .line 8
    iget-object p0, p0, Lek;->b:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lb69;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lca3;->k0(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;Lxz6;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Lpt8;

    .line 22
    .line 23
    sget-object v4, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 24
    .line 25
    instance-of v4, p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$androidx_compose_ui_ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v5, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lle;

    .line 60
    .line 61
    invoke-direct {v1, p1, v3, p1, v4}, Lle;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;Lxz6;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidViewsHandler;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1}, Lsoc;->k(Landroid/view/View;Lc3;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object v2

    .line 77
    :pswitch_1
    check-cast p1, Lhz6;

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 80
    .line 81
    invoke-static {p0, v3}, Lca3;->k0(Landroidx/compose/ui/viewinterop/ViewFactoryHolder;Lxz6;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->c:Lpt8;

    .line 85
    .line 86
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 87
    .line 88
    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->F:Z

    .line 89
    .line 90
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->n:[I

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    aget v4, v0, v3

    .line 94
    .line 95
    aget v5, v0, v1

    .line 96
    .line 97
    iget-object v6, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 100
    .line 101
    .line 102
    iget-wide v7, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->o:J

    .line 103
    .line 104
    invoke-interface {p1}, Lhz6;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iput-wide v9, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->o:J

    .line 109
    .line 110
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->p:Lcxc;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    aget v3, v0, v3

    .line 115
    .line 116
    if-ne v4, v3, :cond_3

    .line 117
    .line 118
    aget v0, v0, v1

    .line 119
    .line 120
    if-ne v5, v0, :cond_3

    .line 121
    .line 122
    invoke-static {v7, v8, v9, v10}, Lrd6;->b(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->j(Lcxc;)Lcxc;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lcxc;->b()Landroid/view/WindowInsets;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 139
    .line 140
    .line 141
    :cond_4
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
