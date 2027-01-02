.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lfb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfb1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lfb1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lfb1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lfb1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfb1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfb1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfb1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lfb1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lob6;

    .line 15
    .line 16
    check-cast v3, Landroid/view/View;

    .line 17
    .line 18
    check-cast v2, Luo2;

    .line 19
    .line 20
    iget-object v0, p0, Lob6;->b:Luo2;

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lob6;->b:Luo2;

    .line 26
    .line 27
    sget-object p0, Lsoc;->a:Ljava/util/WeakHashMap;

    .line 28
    .line 29
    invoke-static {v3, v0}, Liwc;->a(Landroid/view/View;Lqw1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v1, Laa8;

    .line 33
    .line 34
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltc5;

    .line 39
    .line 40
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Laa8;

    .line 45
    .line 46
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v7, p0

    .line 51
    check-cast v7, Luy0;

    .line 52
    .line 53
    check-cast v3, Luy0;

    .line 54
    .line 55
    iget-boolean p0, v3, Luy0;->b:Z

    .line 56
    .line 57
    iget-boolean v0, v7, Luy0;->b:Z

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    const/4 v11, 0x0

    .line 61
    if-ne p0, v0, :cond_2

    .line 62
    .line 63
    :cond_1
    :goto_0
    move v5, v11

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Luy0;->a()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v7}, Luy0;->a()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne p0, v0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-boolean v3, v7, Luy0;->b:Z

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v5, 0x3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    if-ne v0, v5, :cond_4

    .line 83
    .line 84
    if-ne p0, v10, :cond_4

    .line 85
    .line 86
    :goto_1
    move v5, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-nez v3, :cond_1

    .line 89
    .line 90
    if-ne p0, v5, :cond_1

    .line 91
    .line 92
    if-ne v0, v10, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    check-cast v2, Lzn3;

    .line 96
    .line 97
    sget-object p0, Lca4;->a:Lw14;

    .line 98
    .line 99
    sget-object p0, Lyg7;->a:Len5;

    .line 100
    .line 101
    iget-object p0, p0, Len5;->f:Len5;

    .line 102
    .line 103
    new-instance v4, Ly42;

    .line 104
    .line 105
    move-object v6, v1

    .line 106
    check-cast v6, Lofa;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-direct/range {v4 .. v9}, Ly42;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, p0, v11, v4, v10}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_1
    check-cast p0, Lg67;

    .line 118
    .line 119
    check-cast v3, Lf91;

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lg67;->f(Lb67;)V

    .line 122
    .line 123
    .line 124
    check-cast v2, Lz19;

    .line 125
    .line 126
    check-cast v1, Lw19;

    .line 127
    .line 128
    invoke-static {v2, v1}, Lan3;->T(Lz19;Lw19;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
