.class public final Ldk3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liz4;

.field public final synthetic c:Ljava/nio/charset/Charset;

.field public final synthetic d:Ll7c;

.field public final synthetic e:Li01;


# direct methods
.method public synthetic constructor <init>(Liz4;Ljava/nio/charset/Charset;Ll7c;Li01;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldk3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldk3;->b:Liz4;

    .line 4
    .line 5
    iput-object p2, p0, Ldk3;->c:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    iput-object p3, p0, Ldk3;->d:Ll7c;

    .line 8
    .line 9
    iput-object p4, p0, Ldk3;->e:Li01;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Ldk3;->a:B

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Ldk3;->e:Li01;

    .line 10
    .line 11
    iget-object v5, v0, Ldk3;->d:Ll7c;

    .line 12
    .line 13
    iget-object v6, v0, Ldk3;->c:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    iget-object v7, v0, Ldk3;->b:Liz4;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v9, Lao3;->a:Lao3;

    .line 20
    .line 21
    const/high16 v10, -0x80000000

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    instance-of v2, v1, Liw6;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Liw6;

    .line 35
    .line 36
    iget v14, v2, Liw6;->e:I

    .line 37
    .line 38
    and-int v15, v14, v10

    .line 39
    .line 40
    if-eqz v15, :cond_0

    .line 41
    .line 42
    sub-int/2addr v14, v10

    .line 43
    iput v14, v2, Liw6;->e:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Liw6;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Liw6;-><init>(Ldk3;Lwm3;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, v2, Liw6;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget v1, v2, Liw6;->e:I

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-eq v1, v11, :cond_2

    .line 58
    .line 59
    if-ne v1, v12, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget v1, v2, Liw6;->h:I

    .line 71
    .line 72
    iget-object v7, v2, Liw6;->g:Liz4;

    .line 73
    .line 74
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Luw6;

    .line 84
    .line 85
    iput-object v7, v2, Liw6;->g:Liz4;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput v1, v2, Liw6;->h:I

    .line 89
    .line 90
    iput v11, v2, Liw6;->e:I

    .line 91
    .line 92
    invoke-virtual {v0, v6, v5, v4, v2}, Luw6;->a(Ljava/nio/charset/Charset;Ll7c;Li01;Lxm3;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v9, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    iput-object v13, v2, Liw6;->g:Liz4;

    .line 100
    .line 101
    iput v1, v2, Liw6;->h:I

    .line 102
    .line 103
    iput v12, v2, Liw6;->e:I

    .line 104
    .line 105
    invoke-interface {v7, v0, v2}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v9, :cond_5

    .line 110
    .line 111
    :goto_2
    move-object v3, v9

    .line 112
    :cond_5
    :goto_3
    return-object v3

    .line 113
    :pswitch_0
    instance-of v2, v1, Lck3;

    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lck3;

    .line 119
    .line 120
    iget v14, v2, Lck3;->e:I

    .line 121
    .line 122
    and-int v15, v14, v10

    .line 123
    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    sub-int/2addr v14, v10

    .line 127
    iput v14, v2, Lck3;->e:I

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    new-instance v2, Lck3;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, Lck3;-><init>(Ldk3;Lwm3;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iget-object v0, v2, Lck3;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iget v1, v2, Lck3;->e:I

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    if-eq v1, v11, :cond_8

    .line 142
    .line 143
    if-ne v1, v12, :cond_7

    .line 144
    .line 145
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-static {v8}, Les0;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v3, v13

    .line 153
    goto :goto_7

    .line 154
    :cond_8
    iget-object v7, v2, Lck3;->f:Liz4;

    .line 155
    .line 156
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    invoke-static {v0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lnw6;

    .line 166
    .line 167
    iput-object v7, v2, Lck3;->f:Liz4;

    .line 168
    .line 169
    iput v11, v2, Lck3;->e:I

    .line 170
    .line 171
    invoke-virtual {v0, v6, v5, v4, v2}, Lnw6;->a(Ljava/nio/charset/Charset;Ll7c;Li01;Lxm3;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v9, :cond_a

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    :goto_5
    iput-object v13, v2, Lck3;->f:Liz4;

    .line 179
    .line 180
    iput v12, v2, Lck3;->e:I

    .line 181
    .line 182
    invoke-interface {v7, v0, v2}, Liz4;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v9, :cond_b

    .line 187
    .line 188
    :goto_6
    move-object v3, v9

    .line 189
    :cond_b
    :goto_7
    return-object v3

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
