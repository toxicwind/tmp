.class public final Ltz9;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Lu59;

.field public final synthetic h:Lkd5;


# direct methods
.method public synthetic constructor <init>(Lkd5;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltz9;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz9;->h:Lkd5;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltz9;->e:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Ltz9;->h:Lkd5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lao3;->a:Lao3;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Ltz9;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v7, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v10, v0, Ltz9;->g:Lu59;

    .line 37
    .line 38
    iget-object v1, v10, Lu59;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v8, Lsaa;

    .line 41
    .line 42
    const/16 v14, 0x8

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    const/4 v9, 0x1

    .line 46
    const-class v11, Lu59;

    .line 47
    .line 48
    const-string v12, "proceed"

    .line 49
    .line 50
    const-string v13, "proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 51
    .line 52
    invoke-direct/range {v8 .. v15}, Lsaa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    iput-boolean v7, v0, Ltz9;->f:Z

    .line 56
    .line 57
    invoke-interface {v3, v1, v8, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v6, :cond_2

    .line 62
    .line 63
    move-object v2, v6

    .line 64
    :cond_2
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    iget-boolean v1, v0, Ltz9;->f:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    if-ne v1, v7, :cond_3

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Ltz9;->g:Lu59;

    .line 84
    .line 85
    iget-object v4, v1, Lu59;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v1}, Lu59;->c()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lbs8;

    .line 92
    .line 93
    iput-boolean v7, v0, Ltz9;->f:Z

    .line 94
    .line 95
    invoke-interface {v3, v4, v1, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v0, v6, :cond_5

    .line 100
    .line 101
    move-object v2, v6

    .line 102
    :cond_5
    :goto_1
    return-object v2

    .line 103
    :pswitch_1
    iget-boolean v1, v0, Ltz9;->f:Z

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    if-ne v1, v7, :cond_6

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ltz9;->g:Lu59;

    .line 122
    .line 123
    new-instance v4, Lun8;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lu59;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-boolean v7, v0, Ltz9;->f:Z

    .line 133
    .line 134
    invoke-interface {v3, v4, v1, v0}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v6, :cond_8

    .line 139
    .line 140
    move-object v2, v6

    .line 141
    :cond_8
    :goto_2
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

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltz9;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ltz9;->h:Lkd5;

    .line 6
    .line 7
    check-cast p1, Lu59;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p3, Lwm3;

    .line 13
    .line 14
    new-instance p2, Ltz9;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p2, p0, p3, v0}, Ltz9;-><init>(Lkd5;Lwm3;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Ltz9;->g:Lu59;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ltz9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p3, Lwm3;

    .line 28
    .line 29
    new-instance p2, Ltz9;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p3, v0}, Ltz9;-><init>(Lkd5;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p2, Ltz9;->g:Lu59;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Ltz9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p2, Ldz5;

    .line 43
    .line 44
    check-cast p3, Lwm3;

    .line 45
    .line 46
    new-instance p2, Ltz9;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, p0, p3, v0}, Ltz9;-><init>(Lkd5;Lwm3;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p2, Ltz9;->g:Lu59;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ltz9;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
