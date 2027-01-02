.class public final synthetic Lff5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Likb;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk;

.field public final synthetic e:Lkk7;

.field public final synthetic f:Ld14;

.field public final synthetic g:Lej7;

.field public final synthetic h:Ll23;

.field public final synthetic i:Lu95;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Likb;Landroid/content/Context;Ljava/lang/String;Lk;Lc14;Lf14;Lkk7;Ld14;Lej7;Ll23;Lu95;IIILjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff5;->a:Likb;

    .line 5
    .line 6
    iput-object p2, p0, Lff5;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lff5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lff5;->d:Lk;

    .line 11
    .line 12
    iput-object p7, p0, Lff5;->e:Lkk7;

    .line 13
    .line 14
    iput-object p8, p0, Lff5;->f:Ld14;

    .line 15
    .line 16
    iput-object p9, p0, Lff5;->g:Lej7;

    .line 17
    .line 18
    iput-object p10, p0, Lff5;->h:Ll23;

    .line 19
    .line 20
    iput-object p11, p0, Lff5;->i:Lu95;

    .line 21
    .line 22
    iput p12, p0, Lff5;->j:I

    .line 23
    .line 24
    iput p13, p0, Lff5;->k:I

    .line 25
    .line 26
    iput p14, p0, Lff5;->l:I

    .line 27
    .line 28
    iput-object p15, p0, Lff5;->m:Ljava/lang/Integer;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lff5;->n:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Ljkb;

    .line 2
    .line 3
    iget-object v1, p0, Lff5;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lff5;->d:Lk;

    .line 6
    .line 7
    iget-object v3, p0, Lff5;->e:Lkk7;

    .line 8
    .line 9
    iget-object v4, p0, Lff5;->f:Ld14;

    .line 10
    .line 11
    iget-object v5, p0, Lff5;->g:Lej7;

    .line 12
    .line 13
    iget-object v6, p0, Lff5;->h:Ll23;

    .line 14
    .line 15
    iget-object v7, p0, Lff5;->i:Lu95;

    .line 16
    .line 17
    iget v8, p0, Lff5;->j:I

    .line 18
    .line 19
    iget v9, p0, Lff5;->k:I

    .line 20
    .line 21
    iget v10, p0, Lff5;->l:I

    .line 22
    .line 23
    iget-object v11, p0, Lff5;->m:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, p0, Lff5;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Ljkb;-><init>(Ljava/lang/String;Lk;Lkk7;Ld14;Lej7;Ll23;Lu95;IIILjava/lang/Integer;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lff5;->a:Likb;

    .line 31
    .line 32
    iget-object v3, v2, Likb;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v3, v2, Likb;->b:Lw7b;

    .line 44
    .line 45
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual {v3, v7, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Likb;->a:Lw7b;

    .line 52
    .line 53
    invoke-virtual {v3, v7, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lff5;->b:Landroid/content/Context;

    .line 57
    .line 58
    instance-of v0, p0, Landroid/app/Activity;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move-object v7, p0

    .line 63
    check-cast v7, Landroid/app/Activity;

    .line 64
    .line 65
    :cond_1
    if-eqz v7, :cond_3

    .line 66
    .line 67
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-direct {v0, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, Likb;->d:Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    if-ne v0, v3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v4, v5

    .line 89
    :goto_0
    invoke-virtual {v7, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 93
    .line 94
    const-class v3, Lcom/deepseek/chat/ui/pages/table/TablePreviewActivity;

    .line 95
    .line 96
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "extra_table_content"

    .line 100
    .line 101
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    if-eqz v11, :cond_4

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const-string v13, "fullscreen"

    .line 117
    .line 118
    const-string v14, "message_page"

    .line 119
    .line 120
    move v11, v10

    .line 121
    move v10, v8

    .line 122
    move-object v8, v12

    .line 123
    move v12, v11

    .line 124
    move v11, v9

    .line 125
    move v9, p0

    .line 126
    invoke-static/range {v8 .. v14}, Lx4d;->H(Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 130
    .line 131
    return-object p0

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    invoke-virtual {v2}, Likb;->a()V

    .line 135
    .line 136
    .line 137
    throw p0
.end method
