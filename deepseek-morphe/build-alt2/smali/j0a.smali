.class public final Lj0a;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lk0a;


# direct methods
.method public synthetic constructor <init>(Lk0a;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj0a;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lj0a;->g:Lk0a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lj0a;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lao3;->a:Lao3;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lj0a;->g:Lk0a;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lj0a;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v5, Lk0a;->f:Ldl;

    .line 35
    .line 36
    new-instance v8, Ljava/lang/Float;

    .line 37
    .line 38
    const/high16 p1, 0x42000000    # 32.0f

    .line 39
    .line 40
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iget-object v9, v5, Lk0a;->i:Lg6b;

    .line 44
    .line 45
    iput-boolean v4, p0, Lj0a;->f:Z

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/16 v13, 0xc

    .line 50
    .line 51
    move-object v12, p0

    .line 52
    invoke-static/range {v7 .. v13}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v3, :cond_2

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    move-object v12, p0

    .line 61
    iget-boolean p0, v12, Lj0a;->f:Z

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    if-ne p0, v4, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v5, Lk0a;->g:Ldl;

    .line 80
    .line 81
    new-instance v8, Ljava/lang/Float;

    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-direct {v8, p0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    const/4 p1, 0x6

    .line 89
    const/16 v0, 0x96

    .line 90
    .line 91
    invoke-static {v0, p0, v6, p1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    iput-boolean v4, v12, Lj0a;->f:Z

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 v13, 0xc

    .line 100
    .line 101
    invoke-static/range {v7 .. v13}, Ldl;->a(Ldl;Ljava/lang/Object;Ltn;Ljava/lang/Float;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v3, :cond_5

    .line 106
    .line 107
    move-object v1, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    :goto_1
    sget-object p0, Li0a;->a:Li0a;

    .line 110
    .line 111
    iget-object p1, v5, Lk0a;->b:Ldx8;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, v5, Lk0a;->c:Ldx8;

    .line 117
    .line 118
    invoke-virtual {p0, v6}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v5, Lk0a;->d:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz p0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iput-object v6, v5, Lk0a;->d:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj0a;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    check-cast p1, Lzn3;

    .line 6
    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lj0a;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj0a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj0a;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj0a;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj0a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj0a;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    iget-byte p2, p0, Lj0a;->e:B

    .line 2
    .line 3
    iget-object p0, p0, Lj0a;->g:Lk0a;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lj0a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lj0a;-><init>(Lk0a;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lj0a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lj0a;-><init>(Lk0a;Lwm3;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
