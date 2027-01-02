.class public final synthetic Lai3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

.field public final synthetic b:I

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;IDDDZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai3;->a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 5
    .line 6
    iput p2, p0, Lai3;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lai3;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lai3;->d:D

    .line 11
    .line 12
    iput-wide p7, p0, Lai3;->e:D

    .line 13
    .line 14
    iput-boolean p9, p0, Lai3;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lai3;->a:Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget v1, v0, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->i:I

    .line 8
    .line 9
    iget v2, p0, Lai3;->b:I

    .line 10
    .line 11
    if-ne v2, v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    sget-object v3, Lcg3;->a:Lav9;

    .line 36
    .line 37
    iget-wide v3, p0, Lai3;->c:D

    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpg-double v5, v5, v7

    .line 49
    .line 50
    if-gtz v5, :cond_5

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmpg-double v9, v3, v5

    .line 55
    .line 56
    if-gtz v9, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-lez v1, :cond_2

    .line 60
    .line 61
    iget-wide v9, p0, Lai3;->d:D

    .line 62
    .line 63
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    cmpg-double v11, v11, v7

    .line 68
    .line 69
    if-gtz v11, :cond_2

    .line 70
    .line 71
    cmpl-double v11, v9, v5

    .line 72
    .line 73
    if-lez v11, :cond_2

    .line 74
    .line 75
    int-to-double v1, v1

    .line 76
    div-double/2addr v1, v9

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-wide v9, p0, Lai3;->e:D

    .line 79
    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    cmpg-double v1, v11, v7

    .line 85
    .line 86
    if-gtz v1, :cond_3

    .line 87
    .line 88
    cmpl-double v1, v9, v5

    .line 89
    .line 90
    if-lez v1, :cond_3

    .line 91
    .line 92
    move-wide v1, v9

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 99
    .line 100
    .line 101
    cmpg-float v1, v1, v5

    .line 102
    .line 103
    if-gtz v1, :cond_4

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    cmpl-float v1, v2, v1

    .line 107
    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    float-to-double v1, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    :goto_0
    mul-double/2addr v3, v1

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    double-to-int v1, v1

    .line 120
    const/4 v2, 0x1

    .line 121
    if-ge v1, v2, :cond_6

    .line 122
    .line 123
    move v1, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    const/4 v1, 0x0

    .line 126
    :cond_6
    :goto_2
    if-lez v1, :cond_7

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->a()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_3
    invoke-virtual {v0}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->getOnHeightMeasuredPx()Ljd5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-boolean p0, p0, Lai3;->f:Z

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {v0, v1, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_8
    :goto_4
    return-void
.end method
