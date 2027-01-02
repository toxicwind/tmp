.class public abstract Ler8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/Class; = null

.field public static c:Ljava/lang/reflect/Field; = null

.field public static d:Ljava/lang/reflect/Field; = null

.field public static e:Z = false


# direct methods
.method public static final A(Lxic;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Luic;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "CN"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Lxic;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lho3;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lio3;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lio3;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    const-string v0, "AS"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const-string v0, "OC"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string p0, "GLOBAL"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_1
    const-string p0, "SG"

    .line 50
    .line 51
    return-object p0
.end method

.method public static final B(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lzdd;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzdd;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lzdd;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lzdd;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lzdd;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method public static synthetic a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    const-string v2, "a"

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    const-string v2, "typeProjection"

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const-string v2, "type"

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_3
    const-string v2, "supertype"

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const-string v2, "subtype"

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    const-string v2, "typeCheckingProcedure"

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_6
    const-string v2, "b"

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    :goto_0
    const/4 v1, 0x1

    .line 43
    const-string v2, "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl"

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    packed-switch p0, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    const-string p0, "assertEqualTypes"

    .line 52
    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_7
    const-string p0, "noCorrespondingSupertype"

    .line 57
    .line 58
    aput-object p0, v0, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_8
    const-string p0, "capture"

    .line 62
    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_9
    const-string p0, "assertSubtype"

    .line 67
    .line 68
    aput-object p0, v0, v1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_a
    const-string p0, "assertEqualTypeConstructors"

    .line 72
    .line 73
    aput-object p0, v0, v1

    .line 74
    .line 75
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 76
    .line 77
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final b(Lob3;Ljg5;I)V
    .locals 2

    .line 1
    const v0, -0x454c691d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Ljg5;->a0(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lxha;->a:Lzi4;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x30

    .line 31
    .line 32
    invoke-static {v0, p0, p1, v1}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance v0, Lhi7;

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-direct {v0, p0, p2, v1}, Lhi7;-><init>(Lob3;IB)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static final c(Lmm9;Ls58;Ljg5;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    iget-object v1, v0, Lmm9;->f:Lrm9;

    .line 8
    .line 9
    const v2, -0xf6f12e2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v12

    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v4, 0x12

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v13, 0x1

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    move v3, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/2addr v2, v13

    .line 39
    invoke-virtual {v9, v2, v3}, Ljg5;->a0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_f

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v3, v1, Lrm9;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v3}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v3, v2

    .line 59
    :goto_2
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v3, v3, Lrm9;->a:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_3
    move-object/from16 v21, v3

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    :goto_4
    iget-object v3, v0, Lmm9;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-static {v3}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object/from16 v21, v2

    .line 81
    .line 82
    :goto_5
    sget-object v3, Lp58;->a:Lp58;

    .line 83
    .line 84
    if-nez v21, :cond_6

    .line 85
    .line 86
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_10

    .line 91
    .line 92
    new-instance v2, Lsm9;

    .line 93
    .line 94
    invoke-direct {v2, v0, v3, v12, v5}, Lsm9;-><init>(Lmm9;Ls58;IB)V

    .line 95
    .line 96
    .line 97
    :goto_6
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v4, v1, Lrm9;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v4}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move-object v1, v2

    .line 112
    :goto_7
    if-eqz v1, :cond_8

    .line 113
    .line 114
    iget-object v4, v1, Lrm9;->b:Lqm9;

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_8
    move-object v4, v2

    .line 118
    :goto_8
    sget-object v6, Lqm9;->c:Lqm9;

    .line 119
    .line 120
    if-ne v4, v6, :cond_9

    .line 121
    .line 122
    move/from16 v16, v13

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_9
    move/from16 v16, v5

    .line 126
    .line 127
    :goto_9
    sget-object v4, Lqsb;->c:Lzi4;

    .line 128
    .line 129
    invoke-virtual {v9, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lkz3;

    .line 134
    .line 135
    if-eqz v16, :cond_a

    .line 136
    .line 137
    const-wide v5, -0x98660200000000L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    :goto_a
    move-wide/from16 v17, v5

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_a
    iget-object v5, v4, Lkz3;->a:Lhz3;

    .line 146
    .line 147
    iget-wide v5, v5, Lhz3;->a:J

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :goto_b
    if-eqz v1, :cond_b

    .line 151
    .line 152
    iget-object v5, v1, Lrm9;->c:La26;

    .line 153
    .line 154
    if-eqz v5, :cond_b

    .line 155
    .line 156
    iget-object v6, v5, La26;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_b

    .line 163
    .line 164
    move-object v15, v5

    .line 165
    goto :goto_c

    .line 166
    :cond_b
    move-object v15, v2

    .line 167
    :goto_c
    sget-object v2, Loe3;->a:Lzi4;

    .line 168
    .line 169
    invoke-virtual {v9, v2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lpv3;

    .line 174
    .line 175
    iget v2, v2, Lpv3;->a:I

    .line 176
    .line 177
    invoke-static {v2, v9}, Lpv3;->b(ILjg5;)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v5, Lqd3;->a:Lq30;

    .line 186
    .line 187
    if-ne v2, v5, :cond_c

    .line 188
    .line 189
    sget-object v2, Lxs;->q:Lxs;

    .line 190
    .line 191
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 195
    .line 196
    sget-object v5, Ldbc;->a:Ldbc;

    .line 197
    .line 198
    invoke-static {v3, v5, v2}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v5, Lqc6;->a:Lzi4;

    .line 203
    .line 204
    invoke-virtual {v9, v5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    xor-int/2addr v5, v13

    .line 215
    move-object v6, v3

    .line 216
    move v3, v5

    .line 217
    new-instance v5, Lpu8;

    .line 218
    .line 219
    const/high16 v7, 0x41600000    # 14.0f

    .line 220
    .line 221
    const/high16 v8, 0x40c00000    # 6.0f

    .line 222
    .line 223
    invoke-direct {v5, v7, v8, v7, v8}, Lpu8;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    if-nez v16, :cond_d

    .line 227
    .line 228
    iget-object v4, v4, Lkz3;->d:Lfz3;

    .line 229
    .line 230
    iget-wide v7, v4, Lfz3;->i:J

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_d
    if-eqz v19, :cond_e

    .line 234
    .line 235
    const-wide v7, -0xd7cebe00000000L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_e
    const-wide v7, -0xb080200000000L

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    :goto_d
    new-instance v14, Ltm9;

    .line 247
    .line 248
    move-object/from16 v20, v1

    .line 249
    .line 250
    invoke-direct/range {v14 .. v21}, Ltm9;-><init>(La26;ZJZLrm9;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const v1, -0x233311e6

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v14, v9}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const v10, 0x186000

    .line 261
    .line 262
    .line 263
    const/16 v11, 0xa

    .line 264
    .line 265
    move-object v4, v6

    .line 266
    move-wide v6, v7

    .line 267
    move-object v8, v1

    .line 268
    move-object v1, v2

    .line 269
    const/4 v2, 0x0

    .line 270
    move-object v14, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static/range {v1 .. v11}, Ln2e;->d(Ls58;ZZLtc5;Lju8;JLob3;Ljg5;II)V

    .line 273
    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_f
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 277
    .line 278
    .line 279
    move-object/from16 v14, p1

    .line 280
    .line 281
    :goto_e
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    new-instance v2, Lsm9;

    .line 288
    .line 289
    invoke-direct {v2, v0, v14, v12, v13}, Lsm9;-><init>(Lmm9;Ls58;IB)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_6

    .line 293
    .line 294
    :cond_10
    return-void
.end method

.method public static final d(Ls58;Lyha;Lob3;Ljg5;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v2, p4

    .line 10
    .line 11
    const v5, -0x729b2769

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v5, v2, 0x6

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int/2addr v5, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 34
    .line 35
    const/16 v9, 0x20

    .line 36
    .line 37
    if-nez v8, :cond_4

    .line 38
    .line 39
    and-int/lit8 v8, v2, 0x40

    .line 40
    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    :goto_2
    if-eqz v8, :cond_3

    .line 53
    .line 54
    move v8, v9

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v5, v8

    .line 59
    :cond_4
    const/16 v8, 0x180

    .line 60
    .line 61
    or-int/2addr v5, v8

    .line 62
    and-int/lit16 v10, v2, 0xc00

    .line 63
    .line 64
    if-nez v10, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v10, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v5, v10

    .line 78
    :cond_6
    and-int/lit16 v10, v5, 0x493

    .line 79
    .line 80
    const/16 v11, 0x492

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v10, v11, :cond_7

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v10, v12

    .line 88
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v0, v11, v10}, Ljg5;->a0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_1a

    .line 95
    .line 96
    new-array v10, v12, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v14, Lqd3;->a:Lq30;

    .line 103
    .line 104
    if-ne v11, v14, :cond_8

    .line 105
    .line 106
    new-instance v11, Lpga;

    .line 107
    .line 108
    invoke-direct {v11, v12}, Lpga;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v11, Ltc5;

    .line 115
    .line 116
    sget-object v15, Lwha;->l:Lr0a;

    .line 117
    .line 118
    invoke-static {v10, v15, v11, v0, v8}, Lt09;->q([Ljava/lang/Object;Le9a;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lwha;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-ne v10, v14, :cond_9

    .line 129
    .line 130
    new-instance v10, Llha;

    .line 131
    .line 132
    invoke-direct {v10, v8}, Llha;-><init>(Lwha;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v10}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    check-cast v10, Llha;

    .line 139
    .line 140
    const v11, 0x2a9b512b

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v11}, Ljg5;->j0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lpe3;->c:Lse3;

    .line 150
    .line 151
    invoke-virtual {v0, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, La63;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    if-ne v15, v14, :cond_a

    .line 162
    .line 163
    sget-object v15, Lsm4;->a:Lsm4;

    .line 164
    .line 165
    invoke-static {v15, v0}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v0, v15}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    check-cast v15, Lzn3;

    .line 173
    .line 174
    sget-object v13, Lpe3;->h:Lse3;

    .line 175
    .line 176
    invoke-virtual {v0, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lmn5;

    .line 181
    .line 182
    iput-object v13, v10, Llha;->e:Lmn5;

    .line 183
    .line 184
    invoke-virtual {v0, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-virtual {v0, v11}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    or-int v13, v13, v16

    .line 193
    .line 194
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/16 v6, 0x9

    .line 199
    .line 200
    if-nez v13, :cond_b

    .line 201
    .line 202
    if-ne v7, v14, :cond_c

    .line 203
    .line 204
    :cond_b
    new-instance v7, Liq9;

    .line 205
    .line 206
    invoke-direct {v7, v15, v11, v6}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    check-cast v7, Lvc5;

    .line 213
    .line 214
    iput-object v7, v10, Llha;->f:Lvc5;

    .line 215
    .line 216
    sget-object v7, Lpe3;->m:Lse3;

    .line 217
    .line 218
    invoke-virtual {v0, v7}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Lgsb;

    .line 223
    .line 224
    invoke-virtual {v3}, Lyha;->b()Lkga;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v10, v7}, Llha;->r(Lkga;)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v7, v5, 0x70

    .line 232
    .line 233
    if-eq v7, v9, :cond_e

    .line 234
    .line 235
    and-int/lit8 v11, v5, 0x40

    .line 236
    .line 237
    if-eqz v11, :cond_d

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_d

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_d
    move v11, v12

    .line 247
    goto :goto_7

    .line 248
    :cond_e
    :goto_6
    const/4 v11, 0x1

    .line 249
    :goto_7
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    or-int/2addr v11, v13

    .line 254
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-nez v11, :cond_f

    .line 259
    .line 260
    if-ne v13, v14, :cond_10

    .line 261
    .line 262
    :cond_f
    new-instance v13, Lqga;

    .line 263
    .line 264
    invoke-direct {v13, v3, v10, v12}, Lqga;-><init>(Lyha;Llha;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_10
    check-cast v13, Lvc5;

    .line 271
    .line 272
    new-instance v11, Liq9;

    .line 273
    .line 274
    const/16 v9, 0xa

    .line 275
    .line 276
    invoke-direct {v11, v10, v13, v9}, Liq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    iput-object v11, v10, Llha;->d:Lvc5;

    .line 280
    .line 281
    const v9, 0x2aa8c152

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v9}, Ljg5;->j0(I)V

    .line 285
    .line 286
    .line 287
    sget-object v9, Lpe3;->k:Lse3;

    .line 288
    .line 289
    invoke-virtual {v0, v9}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    check-cast v9, Lma7;

    .line 294
    .line 295
    sget-object v11, Liga;->b:Liga;

    .line 296
    .line 297
    invoke-static {v11, v9, v0}, Lq79;->b(Liga;Lma7;Ljg5;)Lj79;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iput-object v9, v10, Llha;->u:Lj79;

    .line 302
    .line 303
    invoke-virtual {v0, v12}, Ljg5;->r(Z)V

    .line 304
    .line 305
    .line 306
    iput-object v15, v10, Llha;->t:Lzn3;

    .line 307
    .line 308
    invoke-virtual {v10}, Llha;->m()Z

    .line 309
    .line 310
    .line 311
    new-instance v9, Loga;

    .line 312
    .line 313
    const/4 v11, 0x2

    .line 314
    invoke-direct {v9, v10, v11}, Loga;-><init>(Llha;B)V

    .line 315
    .line 316
    .line 317
    new-instance v11, Lb03;

    .line 318
    .line 319
    const/4 v13, 0x3

    .line 320
    invoke-direct {v11, v10, v9, v13}, Lb03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Lp58;->a:Lp58;

    .line 324
    .line 325
    sget-object v13, Ldbc;->a:Ldbc;

    .line 326
    .line 327
    invoke-static {v9, v13, v11}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    new-instance v15, Lsga;

    .line 332
    .line 333
    const/4 v6, 0x4

    .line 334
    invoke-direct {v15, v10, v6}, Lsga;-><init>(Llha;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v15}, Lfr0;->e0(Ls58;Lvc5;)Ls58;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iget-object v11, v10, Llha;->h:Li45;

    .line 342
    .line 343
    invoke-static {v6, v11}, Loza;->C(Ls58;Li45;)Ls58;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    new-instance v11, Lsga;

    .line 348
    .line 349
    const/4 v15, 0x5

    .line 350
    invoke-direct {v11, v10, v15}, Lsga;-><init>(Llha;B)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v11}, Lmx8;->n0(Ls58;Lvc5;)Ls58;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    sget-object v11, Lp45;->a:Lp45;

    .line 358
    .line 359
    invoke-interface {v6, v11}, Ls58;->N(Ls58;)Ls58;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    new-instance v11, Lsga;

    .line 364
    .line 365
    const/4 v15, 0x6

    .line 366
    invoke-direct {v11, v10, v15}, Lsga;-><init>(Llha;B)V

    .line 367
    .line 368
    .line 369
    const v15, 0x845fed

    .line 370
    .line 371
    .line 372
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    new-instance v12, Lzf;

    .line 377
    .line 378
    const/16 v2, 0x8

    .line 379
    .line 380
    invoke-direct {v12, v11, v2}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v15, v12}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v6, Lkha;

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-direct {v6, v10, v11}, Lkha;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, v6}, Lox0;->C(Ls58;Lvc5;)Ls58;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v6, Lzf;

    .line 398
    .line 399
    const/16 v11, 0x9

    .line 400
    .line 401
    invoke-direct {v6, v10, v11}, Lzf;-><init>(Ljava/lang/Object;B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v9, v13, v6}, Lxgb;->b(Ls58;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ls58;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v2, v6}, Ls58;->N(Ls58;)Ls58;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v10}, Llha;->i()Lzm5;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_13

    .line 417
    .line 418
    invoke-virtual {v10}, Llha;->l()Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_13

    .line 423
    .line 424
    invoke-virtual {v10}, Llha;->k()Lkga;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    if-nez v6, :cond_11

    .line 429
    .line 430
    const/4 v6, 0x1

    .line 431
    goto :goto_8

    .line 432
    :cond_11
    iget-object v11, v6, Lkga;->a:Ljga;

    .line 433
    .line 434
    iget-object v6, v6, Lkga;->b:Ljga;

    .line 435
    .line 436
    invoke-static {v11, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    :goto_8
    if-nez v6, :cond_13

    .line 441
    .line 442
    invoke-static {}, Lug7;->a()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-nez v6, :cond_12

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_12
    new-instance v6, Lyu;

    .line 450
    .line 451
    const/16 v11, 0x14

    .line 452
    .line 453
    invoke-direct {v6, v10, v11}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-static {v9, v6}, Lju0;->q(Ls58;Lkd5;)Ls58;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    :cond_13
    :goto_9
    invoke-interface {v2, v9}, Ls58;->N(Ls58;)Ls58;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v6, Lfv3;

    .line 465
    .line 466
    const/16 v9, 0x1a

    .line 467
    .line 468
    invoke-direct {v6, v10, v9}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v6}, Lno6;->x(Ls58;Ljd5;)Ls58;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v1, v2}, Ls58;->N(Ls58;)Ls58;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    new-instance v6, Lrga;

    .line 480
    .line 481
    invoke-direct {v6, v10, v8, v4}, Lrga;-><init>(Llha;Lwha;Lob3;)V

    .line 482
    .line 483
    .line 484
    const v8, 0x1bae4061

    .line 485
    .line 486
    .line 487
    invoke-static {v8, v6, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const/16 v8, 0x30

    .line 492
    .line 493
    invoke-static {v2, v6, v0, v8}, Ldt8;->e(Ls58;Lob3;Ljg5;I)V

    .line 494
    .line 495
    .line 496
    const/16 v2, 0x20

    .line 497
    .line 498
    if-eq v7, v2, :cond_15

    .line 499
    .line 500
    and-int/lit8 v2, v5, 0x40

    .line 501
    .line 502
    if-eqz v2, :cond_14

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_14

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_14
    const/4 v11, 0x0

    .line 512
    goto :goto_b

    .line 513
    :cond_15
    :goto_a
    const/4 v11, 0x1

    .line 514
    :goto_b
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    or-int/2addr v2, v11

    .line 519
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-nez v2, :cond_16

    .line 524
    .line 525
    if-ne v5, v14, :cond_17

    .line 526
    .line 527
    :cond_16
    new-instance v5, Lqga;

    .line 528
    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-direct {v5, v3, v10, v2}, Lqga;-><init>(Lyha;Llha;B)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_17
    check-cast v5, Lvc5;

    .line 537
    .line 538
    sget-object v2, Lyha;->d:Lr0a;

    .line 539
    .line 540
    invoke-static {v3, v10, v5, v0}, Lzg7;->i(Ljava/lang/Object;Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-virtual {v0}, Ljg5;->V()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-nez v2, :cond_18

    .line 552
    .line 553
    if-ne v5, v14, :cond_19

    .line 554
    .line 555
    :cond_18
    new-instance v5, Lsga;

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    invoke-direct {v5, v10, v11}, Lsga;-><init>(Llha;B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_19
    check-cast v5, Lvc5;

    .line 565
    .line 566
    invoke-static {v10, v5, v0}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 567
    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1a
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 571
    .line 572
    .line 573
    :goto_c
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_1b

    .line 578
    .line 579
    new-instance v0, Lni;

    .line 580
    .line 581
    const/16 v5, 0x1a

    .line 582
    .line 583
    move/from16 v2, p4

    .line 584
    .line 585
    invoke-direct/range {v0 .. v5}, Lni;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 586
    .line 587
    .line 588
    iput-object v0, v6, Lrr9;->d:Ljd5;

    .line 589
    .line 590
    :cond_1b
    return-void
.end method

.method public static final e(Lyha;Ls58;Lob3;Ljg5;I)V
    .locals 6

    .line 1
    const v0, -0x602488e0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    and-int/lit8 v1, p4, 0x30

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v1

    .line 33
    :cond_2
    and-int/lit16 v1, v0, 0x93

    .line 34
    .line 35
    const/16 v2, 0x92

    .line 36
    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v2, v1}, Ljg5;->a0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    shr-int/lit8 v1, v0, 0x3

    .line 51
    .line 52
    and-int/lit8 v1, v1, 0xe

    .line 53
    .line 54
    sget-object v2, Lyha;->d:Lr0a;

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x40

    .line 57
    .line 58
    shl-int/lit8 v0, v0, 0x3

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x70

    .line 61
    .line 62
    or-int/2addr v0, v1

    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    invoke-static {p1, p0, p2, p3, v0}, Ler8;->d(Ls58;Lyha;Lob3;Ljg5;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 70
    .line 71
    .line 72
    :goto_3
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_5

    .line 77
    .line 78
    new-instance v0, Lxf0;

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    move-object v1, p0

    .line 82
    move-object v2, p1

    .line 83
    move-object v3, p2

    .line 84
    move v4, p4

    .line 85
    invoke-direct/range {v0 .. v5}, Lxf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lfd5;IB)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p3, Lrr9;->d:Ljd5;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public static final f(ZLsrc;Lvc5;Ltc5;ZLvc5;Ljg5;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    const v0, 0x6e09472c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Ljg5;->l0(I)Ljg5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Ljg5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    invoke-virtual {v11, v8}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v3

    .line 36
    move-object/from16 v10, p2

    .line 37
    .line 38
    invoke-virtual {v11, v10}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x800

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x400

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v14, p3

    .line 51
    .line 52
    invoke-virtual {v11, v14}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x4000

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x2000

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    const/high16 v3, 0x10000

    .line 65
    .line 66
    or-int/2addr v0, v3

    .line 67
    move-object/from16 v3, p5

    .line 68
    .line 69
    invoke-virtual {v11, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/high16 v5, 0x100000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v5, 0x80000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v5

    .line 81
    const v5, 0x92493

    .line 82
    .line 83
    .line 84
    and-int/2addr v5, v0

    .line 85
    const v6, 0x92492

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    const/4 v12, 0x0

    .line 90
    if-eq v5, v6, :cond_5

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v5, v12

    .line 95
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v11, v6, v5}, Ljg5;->a0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2f

    .line 102
    .line 103
    invoke-virtual {v11}, Ljg5;->f0()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v5, p7, 0x1

    .line 107
    .line 108
    const v6, -0x70001

    .line 109
    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-virtual {v11}, Ljg5;->F()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 121
    .line 122
    .line 123
    and-int/2addr v0, v6

    .line 124
    move/from16 v5, p4

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7
    :goto_6
    invoke-static {v11}, Lk0c;->F(Ljg5;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    move v5, v7

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move v5, v12

    .line 136
    :goto_7
    xor-int/2addr v5, v7

    .line 137
    and-int/2addr v0, v6

    .line 138
    :goto_8
    invoke-virtual {v11}, Ljg5;->s()V

    .line 139
    .line 140
    .line 141
    instance-of v6, v8, Lprc;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    move-object v6, v8

    .line 148
    check-cast v6, Lprc;

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_9
    move-object/from16 v6, v16

    .line 152
    .line 153
    :goto_9
    if-eqz v6, :cond_a

    .line 154
    .line 155
    iget-object v13, v6, Lprc;->a:Ljava/util/ArrayList;

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_a
    move-object/from16 v13, v16

    .line 159
    .line 160
    :goto_a
    if-nez v13, :cond_b

    .line 161
    .line 162
    sget-object v13, Lwm4;->a:Lwm4;

    .line 163
    .line 164
    :cond_b
    if-eqz v6, :cond_c

    .line 165
    .line 166
    iget-object v15, v6, Lprc;->b:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_c
    move-object/from16 v15, v16

    .line 170
    .line 171
    :goto_b
    if-eqz v6, :cond_d

    .line 172
    .line 173
    iget-object v6, v6, Lprc;->c:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v6, :cond_d

    .line 176
    .line 177
    move/from16 v18, v7

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_d
    move/from16 v18, v12

    .line 181
    .line 182
    :goto_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v11}, Lrx8;->u(Ljava/lang/Object;Ljg5;)Laa8;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v10, Lqd3;->a:Lq30;

    .line 195
    .line 196
    if-ne v9, v10, :cond_e

    .line 197
    .line 198
    new-instance v9, Ljp7;

    .line 199
    .line 200
    const/16 v2, 0x17

    .line 201
    .line 202
    invoke-direct {v9, v6, v2}, Ljp7;-><init>(Laa8;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_e
    check-cast v9, Lvc5;

    .line 209
    .line 210
    sget-object v2, Lsz;->a:Lsz;

    .line 211
    .line 212
    const/16 v6, 0xc06

    .line 213
    .line 214
    const/4 v4, 0x6

    .line 215
    invoke-static {v2, v9, v11, v6, v4}, Lt30;->F(Lsz;Lvc5;Ljg5;II)Lrz;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-ne v6, v10, :cond_f

    .line 224
    .line 225
    sget-object v6, Lsm4;->a:Lsm4;

    .line 226
    .line 227
    invoke-static {v6, v11}, Lzg7;->B(Lrn3;Ljg5;)Lzn3;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v11, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    check-cast v6, Lzn3;

    .line 235
    .line 236
    invoke-virtual {v11, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v9, :cond_10

    .line 245
    .line 246
    if-ne v7, v10, :cond_11

    .line 247
    .line 248
    :cond_10
    new-instance v7, Ltt;

    .line 249
    .line 250
    invoke-direct {v7, v13, v4}, Ltt;-><init>(Ljava/util/List;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    check-cast v7, Ltc5;

    .line 257
    .line 258
    invoke-static {v12, v7, v11, v4}, Lpv8;->b(ILtc5;Ljg5;I)Lm14;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v7, 0x1

    .line 263
    invoke-static {v7, v11}, Lju0;->T(ILjg5;)Ln15;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    invoke-virtual {v11, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v21

    .line 275
    or-int v20, v20, v21

    .line 276
    .line 277
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-nez v20, :cond_12

    .line 282
    .line 283
    if-ne v7, v10, :cond_13

    .line 284
    .line 285
    :cond_12
    new-instance v7, Lnrc;

    .line 286
    .line 287
    invoke-direct {v7, v4, v9}, Lnrc;-><init>(Lm14;Ln15;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v7}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_13
    check-cast v7, Lnrc;

    .line 294
    .line 295
    invoke-virtual {v11, v15}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v11, v13}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    or-int/2addr v4, v9

    .line 304
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-nez v4, :cond_14

    .line 309
    .line 310
    if-ne v9, v10, :cond_19

    .line 311
    .line 312
    :cond_14
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move v9, v12

    .line 317
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v20

    .line 321
    if-eqz v20, :cond_16

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    move-object/from16 v12, v20

    .line 328
    .line 329
    check-cast v12, Li6c;

    .line 330
    .line 331
    iget-object v12, v12, Li6c;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v12, v15}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    if-eqz v12, :cond_15

    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    const/4 v12, 0x0

    .line 343
    goto :goto_d

    .line 344
    :cond_16
    const/4 v9, -0x1

    .line 345
    :goto_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-ltz v9, :cond_17

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_17
    move-object/from16 v4, v16

    .line 353
    .line 354
    :goto_f
    if-eqz v4, :cond_18

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    goto :goto_10

    .line 361
    :cond_18
    const/4 v4, 0x0

    .line 362
    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v11, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_19
    check-cast v9, Ljava/lang/Number;

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v18, :cond_1b

    .line 376
    .line 377
    const v6, 0x9c8db74

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11, v6}, Ljg5;->j0(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-ne v6, v10, :cond_1a

    .line 388
    .line 389
    new-instance v6, Lyhc;

    .line 390
    .line 391
    const/16 v9, 0xc

    .line 392
    .line 393
    invoke-direct {v6, v9}, Lyhc;-><init>(B)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_1a
    check-cast v6, Ltc5;

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_11

    .line 406
    :cond_1b
    const/4 v9, 0x0

    .line 407
    if-eqz v5, :cond_1c

    .line 408
    .line 409
    const v6, 0x10d4f5b5

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v6}, Ljg5;->j0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 416
    .line 417
    .line 418
    move-object v6, v14

    .line 419
    goto :goto_11

    .line 420
    :cond_1c
    const v9, 0x9ca3c90

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v9}, Ljg5;->j0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11, v6}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    invoke-virtual {v11, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    or-int/2addr v9, v12

    .line 435
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-nez v9, :cond_1d

    .line 440
    .line 441
    if-ne v12, v10, :cond_1e

    .line 442
    .line 443
    :cond_1d
    new-instance v12, Lnha;

    .line 444
    .line 445
    const/16 v9, 0x1b

    .line 446
    .line 447
    invoke-direct {v12, v6, v2, v9}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_1e
    move-object v6, v12

    .line 454
    check-cast v6, Ltc5;

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_11
    invoke-virtual {v11, v2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    if-nez v12, :cond_1f

    .line 469
    .line 470
    if-ne v9, v10, :cond_20

    .line 471
    .line 472
    :cond_1f
    invoke-virtual {v2}, Lrz;->a()Lsz;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v11, v9}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_20
    check-cast v9, Laa8;

    .line 484
    .line 485
    if-nez v5, :cond_24

    .line 486
    .line 487
    const v12, 0x9cd6480

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v12}, Ljg5;->j0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Lrz;->a()Lsz;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-virtual {v11, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v20

    .line 501
    invoke-virtual {v11, v9}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v23

    .line 505
    or-int v20, v20, v23

    .line 506
    .line 507
    const v23, 0xe000

    .line 508
    .line 509
    .line 510
    move/from16 p4, v0

    .line 511
    .line 512
    and-int v0, p4, v23

    .line 513
    .line 514
    const/16 v1, 0x4000

    .line 515
    .line 516
    if-ne v0, v1, :cond_21

    .line 517
    .line 518
    const/4 v0, 0x1

    .line 519
    goto :goto_12

    .line 520
    :cond_21
    const/4 v0, 0x0

    .line 521
    :goto_12
    or-int v0, v20, v0

    .line 522
    .line 523
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-nez v0, :cond_22

    .line 528
    .line 529
    if-ne v1, v10, :cond_23

    .line 530
    .line 531
    :cond_22
    move-object v0, v12

    .line 532
    goto :goto_13

    .line 533
    :cond_23
    move-object v0, v13

    .line 534
    move-object v13, v2

    .line 535
    move-object v2, v0

    .line 536
    move-object v0, v12

    .line 537
    move-object/from16 v20, v15

    .line 538
    .line 539
    const/4 v9, 0x0

    .line 540
    goto :goto_14

    .line 541
    :goto_13
    new-instance v12, Lw61;

    .line 542
    .line 543
    const/16 v17, 0x5

    .line 544
    .line 545
    move-object/from16 v20, v13

    .line 546
    .line 547
    move-object v13, v2

    .line 548
    move-object/from16 v2, v20

    .line 549
    .line 550
    move-object/from16 v20, v15

    .line 551
    .line 552
    move-object v15, v9

    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-direct/range {v12 .. v17}, Lw61;-><init>(Lrz;Ltc5;Laa8;Lwm3;B)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v12}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object v1, v12

    .line 561
    :goto_14
    check-cast v1, Ljd5;

    .line 562
    .line 563
    invoke-static {v1, v11, v0}, Lzg7;->l(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_24
    move-object/from16 p4, v13

    .line 571
    .line 572
    move-object v13, v2

    .line 573
    move-object/from16 v2, p4

    .line 574
    .line 575
    move/from16 p4, v0

    .line 576
    .line 577
    move-object/from16 v20, v15

    .line 578
    .line 579
    const/4 v9, 0x0

    .line 580
    const v0, 0x9d2e076

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 587
    .line 588
    .line 589
    :goto_15
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    and-int/lit8 v0, p4, 0xe

    .line 598
    .line 599
    const/4 v1, 0x4

    .line 600
    if-ne v0, v1, :cond_25

    .line 601
    .line 602
    const/4 v0, 0x1

    .line 603
    goto :goto_16

    .line 604
    :cond_25
    move v0, v9

    .line 605
    :goto_16
    invoke-virtual {v11, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    or-int/2addr v0, v1

    .line 610
    invoke-virtual {v11, v2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    or-int/2addr v0, v1

    .line 615
    invoke-virtual {v11, v4}, Ljg5;->e(I)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    or-int/2addr v0, v1

    .line 620
    invoke-virtual {v11, v5}, Ljg5;->h(Z)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    or-int/2addr v0, v1

    .line 625
    invoke-virtual {v11, v13}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    or-int/2addr v0, v1

    .line 630
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v0, :cond_27

    .line 635
    .line 636
    if-ne v1, v10, :cond_26

    .line 637
    .line 638
    goto :goto_17

    .line 639
    :cond_26
    move/from16 v19, v5

    .line 640
    .line 641
    move-object v15, v13

    .line 642
    const/16 v21, 0x1

    .line 643
    .line 644
    move-object v13, v6

    .line 645
    move v6, v4

    .line 646
    goto :goto_18

    .line 647
    :cond_27
    :goto_17
    new-instance v0, Lorc;

    .line 648
    .line 649
    move-object v3, v2

    .line 650
    move-object v2, v7

    .line 651
    const/4 v7, 0x0

    .line 652
    move-object v1, v13

    .line 653
    move-object v13, v6

    .line 654
    move-object v6, v1

    .line 655
    const/16 v21, 0x1

    .line 656
    .line 657
    move/from16 v1, p0

    .line 658
    .line 659
    invoke-direct/range {v0 .. v7}, Lorc;-><init>(ZLnrc;Ljava/util/List;IZLrz;Lwm3;)V

    .line 660
    .line 661
    .line 662
    move-object v7, v2

    .line 663
    move-object v2, v3

    .line 664
    move/from16 v19, v5

    .line 665
    .line 666
    move-object v15, v6

    .line 667
    move v6, v4

    .line 668
    invoke-virtual {v11, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    move-object v1, v0

    .line 672
    :goto_18
    move-object v4, v1

    .line 673
    check-cast v4, Ljd5;

    .line 674
    .line 675
    move-object v5, v11

    .line 676
    move-object v0, v12

    .line 677
    move-object v3, v14

    .line 678
    move-object/from16 v1, v20

    .line 679
    .line 680
    invoke-static/range {v0 .. v5}, Lzg7;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 681
    .line 682
    .line 683
    if-eqz v19, :cond_28

    .line 684
    .line 685
    move/from16 v4, p0

    .line 686
    .line 687
    goto :goto_19

    .line 688
    :cond_28
    invoke-virtual {v15}, Lrz;->a()Lsz;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v1, Lsz;->b:Lsz;

    .line 693
    .line 694
    if-ne v0, v1, :cond_29

    .line 695
    .line 696
    move/from16 v4, v21

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_29
    move v4, v9

    .line 700
    :goto_19
    if-eqz v19, :cond_2b

    .line 701
    .line 702
    const v0, 0x9de703c

    .line 703
    .line 704
    .line 705
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 706
    .line 707
    .line 708
    if-eqz p0, :cond_2a

    .line 709
    .line 710
    const v0, 0x9dec5d9

    .line 711
    .line 712
    .line 713
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lr4;

    .line 717
    .line 718
    const/16 v1, 0x1c

    .line 719
    .line 720
    invoke-direct {v0, v13, v1}, Lr4;-><init>(Ltc5;B)V

    .line 721
    .line 722
    .line 723
    const v1, -0x5faa5963

    .line 724
    .line 725
    .line 726
    invoke-static {v1, v0, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    new-instance v0, Lc70;

    .line 731
    .line 732
    move/from16 v3, p0

    .line 733
    .line 734
    move v5, v6

    .line 735
    move-object v2, v7

    .line 736
    move-object v1, v8

    .line 737
    move-object/from16 v6, p2

    .line 738
    .line 739
    move-object/from16 v7, p5

    .line 740
    .line 741
    invoke-direct/range {v0 .. v7}, Lc70;-><init>(Lsrc;Lnrc;ZZILvc5;Lvc5;)V

    .line 742
    .line 743
    .line 744
    const v1, -0x69d92704

    .line 745
    .line 746
    .line 747
    invoke-static {v1, v0, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const/16 v12, 0x1b0

    .line 752
    .line 753
    move-object v0, v13

    .line 754
    const/16 v13, 0x3f8

    .line 755
    .line 756
    const/4 v3, 0x0

    .line 757
    const-wide/16 v4, 0x0

    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    const/4 v7, 0x0

    .line 761
    const/4 v8, 0x0

    .line 762
    move/from16 v22, v9

    .line 763
    .line 764
    const/4 v9, 0x0

    .line 765
    move-object v1, v10

    .line 766
    const/4 v10, 0x0

    .line 767
    move/from16 v14, v22

    .line 768
    .line 769
    invoke-static/range {v0 .. v13}, Lju0;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;FFZLjg5;II)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_2a
    move v14, v9

    .line 777
    const v0, 0x9eeaed6

    .line 778
    .line 779
    .line 780
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 784
    .line 785
    .line 786
    :goto_1a
    invoke-virtual {v11, v14}, Ljg5;->r(Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_1c

    .line 790
    .line 791
    :cond_2b
    move-object v2, v7

    .line 792
    move v14, v9

    .line 793
    move-object v0, v13

    .line 794
    const v1, 0x9ef7bf8

    .line 795
    .line 796
    .line 797
    invoke-virtual {v11, v1}, Ljg5;->j0(I)V

    .line 798
    .line 799
    .line 800
    sget-object v9, Lxy;->a:Lg3a;

    .line 801
    .line 802
    xor-int/lit8 v12, v18, 0x1

    .line 803
    .line 804
    move v13, v12

    .line 805
    invoke-static {v11}, Lxy;->a(Ljg5;)Lt8;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    move-object v1, v0

    .line 810
    new-instance v0, Lsl5;

    .line 811
    .line 812
    move-object/from16 v7, p2

    .line 813
    .line 814
    move-object/from16 v8, p5

    .line 815
    .line 816
    move-object v3, v2

    .line 817
    move v5, v4

    .line 818
    move/from16 v4, p0

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    invoke-direct/range {v0 .. v8}, Lsl5;-><init>(Ltc5;Lsrc;Lnrc;ZZILvc5;Lvc5;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v25, v1

    .line 826
    .line 827
    move-object v1, v0

    .line 828
    move-object/from16 v0, v25

    .line 829
    .line 830
    const v2, 0x65cf1628

    .line 831
    .line 832
    .line 833
    invoke-static {v2, v1, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const/16 v16, 0x200

    .line 838
    .line 839
    const/16 v17, 0xbd2

    .line 840
    .line 841
    move/from16 v22, v14

    .line 842
    .line 843
    move-object v14, v1

    .line 844
    const/4 v1, 0x0

    .line 845
    const/4 v4, 0x0

    .line 846
    const-wide/16 v6, 0x0

    .line 847
    .line 848
    move-object v5, v9

    .line 849
    const-wide/16 v8, 0x0

    .line 850
    .line 851
    move-object v2, v10

    .line 852
    const-wide/16 v10, 0x0

    .line 853
    .line 854
    move v3, v13

    .line 855
    const/4 v13, 0x0

    .line 856
    move-object/from16 v24, v2

    .line 857
    .line 858
    move-object v2, v15

    .line 859
    move-object/from16 v15, p6

    .line 860
    .line 861
    invoke-static/range {v0 .. v17}, Lt30;->a(Ltc5;Ls58;Lrz;ZZLasa;JJJLawc;Ltc5;Lob3;Ljg5;II)V

    .line 862
    .line 863
    .line 864
    move-object v13, v2

    .line 865
    move-object v11, v15

    .line 866
    invoke-virtual {v13}, Lrz;->c()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_2e

    .line 871
    .line 872
    const v1, 0xa01c09c

    .line 873
    .line 874
    .line 875
    invoke-virtual {v11, v1}, Ljg5;->j0(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v11, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    if-nez v1, :cond_2c

    .line 887
    .line 888
    move-object/from16 v1, v24

    .line 889
    .line 890
    if-ne v2, v1, :cond_2d

    .line 891
    .line 892
    :cond_2c
    new-instance v2, Lcva;

    .line 893
    .line 894
    const/4 v1, 0x2

    .line 895
    invoke-direct {v2, v0, v1}, Lcva;-><init>(Ltc5;B)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v11, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_2d
    check-cast v2, Ltc5;

    .line 902
    .line 903
    const/4 v7, 0x1

    .line 904
    const/4 v9, 0x0

    .line 905
    invoke-static {v9, v7, v2, v11, v9}, Lmx8;->f(IILtc5;Ljg5;Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 909
    .line 910
    .line 911
    goto :goto_1b

    .line 912
    :cond_2e
    const/4 v9, 0x0

    .line 913
    const v0, 0xa029a56

    .line 914
    .line 915
    .line 916
    invoke-virtual {v11, v0}, Ljg5;->j0(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 920
    .line 921
    .line 922
    :goto_1b
    invoke-virtual {v11, v9}, Ljg5;->r(Z)V

    .line 923
    .line 924
    .line 925
    :goto_1c
    move/from16 v5, v19

    .line 926
    .line 927
    goto :goto_1d

    .line 928
    :cond_2f
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 929
    .line 930
    .line 931
    move/from16 v5, p4

    .line 932
    .line 933
    :goto_1d
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    if-eqz v8, :cond_30

    .line 938
    .line 939
    new-instance v0, Lc81;

    .line 940
    .line 941
    move/from16 v1, p0

    .line 942
    .line 943
    move-object/from16 v2, p1

    .line 944
    .line 945
    move-object/from16 v3, p2

    .line 946
    .line 947
    move-object/from16 v4, p3

    .line 948
    .line 949
    move-object/from16 v6, p5

    .line 950
    .line 951
    move/from16 v7, p7

    .line 952
    .line 953
    invoke-direct/range {v0 .. v7}, Lc81;-><init>(ZLsrc;Lvc5;Ltc5;ZLvc5;I)V

    .line 954
    .line 955
    .line 956
    iput-object v0, v8, Lrr9;->d:Ljd5;

    .line 957
    .line 958
    :cond_30
    return-void
.end method

.method public static final g(ILjg5;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x248cb4a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const v3, 0x5211d517

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 32
    .line 33
    .line 34
    const v3, 0x52131d84

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 41
    .line 42
    .line 43
    const v3, 0x7f0f0400

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const v4, 0x52179618

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljg5;->j0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljg5;->r(Z)V

    .line 57
    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const v23, 0x3fffc

    .line 62
    .line 63
    .line 64
    sget-object v2, Lp58;->a:Lp58;

    .line 65
    .line 66
    move-object v1, v3

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const-wide/16 v9, 0x0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const-wide/16 v12, 0x0

    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const/16 v19, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    move-object/from16 v20, p1

    .line 91
    .line 92
    invoke-static/range {v1 .. v23}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljg5;->d0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljg5;->x()Lrr9;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance v2, Lejc;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lejc;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Lrr9;->d:Ljd5;

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method public static h(I)J
    .locals 4

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    int-to-long v0, p0

    .line 7
    const-wide/16 v2, 0x400

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public static i(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Ler8;->j(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "activity"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p0}, Ler8;->o(Lorg/json/JSONObject;Landroid/app/ActivityManager;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p1, p0}, Ler8;->k(Lorg/json/JSONObject;Landroid/app/ActivityManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method

.method public static j(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string v0, "summary.graphics"

    .line 2
    .line 3
    new-instance v1, Landroid/os/Debug$MemoryInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    .line 17
    .line 18
    invoke-static {v3}, Ler8;->h(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-string v5, "dalvikPrivateDirty"

    .line 23
    .line 24
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    .line 28
    .line 29
    invoke-static {v3}, Ler8;->h(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const-string v5, "dalvikPss"

    .line 34
    .line 35
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->dalvikSharedDirty:I

    .line 39
    .line 40
    invoke-static {v3}, Ler8;->h(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-string v5, "dalvikSharedDirty"

    .line 45
    .line 46
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->nativePrivateDirty:I

    .line 50
    .line 51
    invoke-static {v3}, Ler8;->h(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const-string v5, "nativePrivateDirty"

    .line 56
    .line 57
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->nativePss:I

    .line 61
    .line 62
    invoke-static {v3}, Ler8;->h(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-string v5, "nativePss"

    .line 67
    .line 68
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->nativeSharedDirty:I

    .line 72
    .line 73
    invoke-static {v3}, Ler8;->h(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const-string v5, "nativeSharedDirty"

    .line 78
    .line 79
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    .line 83
    .line 84
    invoke-static {v3}, Ler8;->h(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const-string v5, "otherPrivateDirty"

    .line 89
    .line 90
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget v3, v1, Landroid/os/Debug$MemoryInfo;->otherPss:I

    .line 94
    .line 95
    invoke-static {v3}, Ler8;->h(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const-string v5, "otherPss"

    .line 100
    .line 101
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v3, "otherSharedDirty"

    .line 105
    .line 106
    iget v4, v1, Landroid/os/Debug$MemoryInfo;->otherSharedDirty:I

    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v3}, Ler8;->h(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :catchall_0
    :cond_0
    const-string v0, "totalPrivateClean"

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateClean()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v0, "totalPrivateDirty"

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPrivateDirty()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ler8;->h(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    const-string v0, "totalPss"

    .line 159
    .line 160
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    const-string v0, "totalSharedClean"

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalSharedClean()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalSharedDirty()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ler8;->h(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    const-string v0, "totalSharedDirty"

    .line 181
    .line 182
    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Debug$MemoryInfo;->getTotalSwappablePss()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Ler8;->h(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    const-string v3, "totalSwappablePss"

    .line 194
    .line 195
    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string v0, "memory_info"

    .line 199
    .line 200
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public static k(Lorg/json/JSONObject;Landroid/app/ActivityManager;)V
    .locals 11

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, 0xc800000

    .line 11
    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v4, "filters"

    .line 27
    .line 28
    const-string v5, "native_heap_leak"

    .line 29
    .line 30
    invoke-static {p0, v4, v5, v1}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "native_heap_size"

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "native_heap_alloc_size"

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v1, "native_heap_free_size"

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const-string v1, "max_memory"

    .line 77
    .line 78
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v1, "free_memory"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v1, "total_memory"

    .line 87
    .line 88
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    sub-long/2addr v9, v7

    .line 92
    long-to-float v1, v9

    .line 93
    long-to-float v5, v5

    .line 94
    const v6, 0x3f733333    # 0.95f

    .line 95
    .line 96
    .line 97
    mul-float/2addr v5, v6

    .line 98
    cmpl-float v1, v1, v5

    .line 99
    .line 100
    if-lez v1, :cond_1

    .line 101
    .line 102
    move v2, v3

    .line 103
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "java_heap_leak"

    .line 108
    .line 109
    invoke-static {p0, v4, v2, v1}, Lv4d;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    const-string v1, "memory_class"

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v1, "large_memory_class"

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    :cond_2
    const-string p1, "app_memory_info"

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static l()Z
    .locals 5

    .line 1
    invoke-static {}, Lkod;->a()Lkod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lkod;->a:J

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-wide v3, v0, Lkod;->a:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    const-wide/16 v3, 0x1388

    .line 21
    .line 22
    cmp-long v0, v1, v3

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lk9d;->c()Lk9d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lk9d;->p:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {}, Lk9d;->c()Lk9d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lk9d;->p:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :try_start_0
    const-string v3, "activity"

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/ActivityManager;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 52
    .line 53
    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    :cond_2
    :goto_0
    return v2

    .line 69
    :cond_3
    :goto_1
    return v1
.end method

.method public static n([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Lx97;->c(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static o(Lorg/json/JSONObject;Landroid/app/ActivityManager;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "availMem"

    .line 15
    .line 16
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p1, "lowMemory"

    .line 22
    .line 23
    iget-boolean v2, v1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string p1, "threshold"

    .line 29
    .line 30
    iget-wide v2, v1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 31
    .line 32
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string p1, "totalMem"

    .line 36
    .line 37
    iget-wide v1, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string p1, "sys_memory_info"

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Ler8;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, ":"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static q(JLow0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lc11;

    .line 25
    .line 26
    invoke-virtual {v6}, Lc11;->e()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lu6c;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lc11;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lc11;

    .line 52
    .line 53
    invoke-virtual {v3}, Lc11;->e()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lc11;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Lc11;->m(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Lc11;->m(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lc11;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Lc11;->m(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lc11;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lc11;->m(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Low0;->b:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Low0;->L(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Low0;->L(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lc11;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lc11;->m(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lc11;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lc11;->m(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Low0;->L(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Low0;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lc11;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lc11;->m(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lc11;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lc11;->m(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lc11;

    .line 239
    .line 240
    invoke-virtual {v3}, Lc11;->e()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Low0;->L(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Low0;->b:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Low0;->L(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Ler8;->q(JLow0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Low0;->G(La5b;)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Lc11;->e()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Lc11;->e()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Lc11;->m(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Lc11;->m(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Low0;->b:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Low0;->L(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Low0;->L(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Lc11;->m(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Low0;->L(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lc11;

    .line 373
    .line 374
    invoke-virtual {v1}, Lc11;->e()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Low0;->L(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Low0;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Low0;->b:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Low0;->L(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Ler8;->q(JLow0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Low0;->G(La5b;)J

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lu6c;->n(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static r()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ler8;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ler8;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {}, Loq;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ler8;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :catchall_0
    sget-object v0, Ler8;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public static final s(IILhyb;)J
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    int-to-long p0, p1

    .line 12
    shl-long/2addr p0, v3

    .line 13
    or-long/2addr p0, v1

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le p0, p1, :cond_1

    .line 18
    .line 19
    move p1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v0

    .line 22
    :goto_0
    iget-object v5, p2, Lhyb;->c:Lg54;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v5}, Lg54;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lfyb;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget-object v5, v5, Lfyb;->b:Lsd6;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, p0, v0}, Lsd6;->a(IZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p0, p0}, Lir8;->h(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    :goto_2
    invoke-virtual {p2, v5, v6}, Lhyb;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v5, v6}, Llrb;->b(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v0, 0x3

    .line 58
    const/4 v9, 0x2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-static {v7, v8}, Llrb;->b(J)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    move p2, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v5, v6}, Llrb;->b(J)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    invoke-static {v7, v8}, Llrb;->b(J)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    move p2, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {v5, v6}, Llrb;->b(J)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-static {v7, v8}, Llrb;->b(J)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    move p2, v9

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const/4 p2, 0x4

    .line 98
    :goto_3
    invoke-static {p2}, Lfh1;->A(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_e

    .line 103
    .line 104
    if-eq p2, v4, :cond_a

    .line 105
    .line 106
    if-eq p2, v9, :cond_8

    .line 107
    .line 108
    if-ne p2, v0, :cond_7

    .line 109
    .line 110
    int-to-long p0, p0

    .line 111
    shl-long/2addr p0, v3

    .line 112
    or-long/2addr p0, v1

    .line 113
    return-wide p0

    .line 114
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 115
    .line 116
    .line 117
    const-wide/16 p0, 0x0

    .line 118
    .line 119
    return-wide p0

    .line 120
    :cond_8
    if-eqz p1, :cond_9

    .line 121
    .line 122
    and-long p0, v7, v1

    .line 123
    .line 124
    long-to-int p0, p0

    .line 125
    invoke-static {p0, v4}, Lzg7;->z(II)J

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    return-wide p0

    .line 130
    :cond_9
    shr-long p0, v7, v3

    .line 131
    .line 132
    long-to-int p0, p0

    .line 133
    invoke-static {p0, v9}, Lzg7;->z(II)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    return-wide p0

    .line 138
    :cond_a
    if-eqz p1, :cond_c

    .line 139
    .line 140
    shr-long p1, v7, v3

    .line 141
    .line 142
    long-to-int p1, p1

    .line 143
    if-ne p0, p1, :cond_b

    .line 144
    .line 145
    invoke-static {p0, v4}, Lzg7;->z(II)J

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    return-wide p0

    .line 150
    :cond_b
    and-long p0, v7, v1

    .line 151
    .line 152
    long-to-int p0, p0

    .line 153
    invoke-static {p0, v9}, Lzg7;->z(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    return-wide p0

    .line 158
    :cond_c
    and-long p1, v7, v1

    .line 159
    .line 160
    long-to-int p1, p1

    .line 161
    if-ne p0, p1, :cond_d

    .line 162
    .line 163
    invoke-static {p0, v9}, Lzg7;->z(II)J

    .line 164
    .line 165
    .line 166
    move-result-wide p0

    .line 167
    return-wide p0

    .line 168
    :cond_d
    shr-long p0, v7, v3

    .line 169
    .line 170
    long-to-int p0, p0

    .line 171
    invoke-static {p0, v4}, Lzg7;->z(II)J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    return-wide p0

    .line 176
    :cond_e
    if-eqz p1, :cond_f

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_f
    move v4, v9

    .line 180
    :goto_4
    invoke-static {p0, v4}, Lzg7;->z(II)J

    .line 181
    .line 182
    .line 183
    move-result-wide p0

    .line 184
    return-wide p0
.end method

.method public static final t(ILzk6;)Ljava/util/List;
    .locals 10

    .line 1
    sget-object v0, Lkm6;->a:Lam6;

    .line 2
    .line 3
    sget-object v1, Lal6;->a:Lv96;

    .line 4
    .line 5
    instance-of v1, p1, Lbk6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lbk6;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    if-eqz v1, :cond_5

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v1, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lbk6;->a:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    add-int/lit8 v6, v4, 0x1

    .line 47
    .line 48
    if-ltz v4, :cond_3

    .line 49
    .line 50
    check-cast v5, Lzk6;

    .line 51
    .line 52
    invoke-static {v5}, Lal6;->h(Lzk6;)Lxm6;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v7, "id"

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Lxm6;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance v8, Lxm6;

    .line 66
    .line 67
    add-int/2addr v4, p0

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-static {v7, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-object v4, v9

    .line 96
    :goto_2
    invoke-direct {v8, v4}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    move-object v5, v8

    .line 100
    :goto_3
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move v4, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {}, Lf83;->i0()V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_4
    new-instance p0, Lbk6;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lbk6;-><init>(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p1, Lp20;

    .line 118
    .line 119
    sget-object v1, Ldh4;->Companion:Ltg4;

    .line 120
    .line 121
    invoke-virtual {v1}, Ltg4;->serializer()Lvt6;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p1, v1, v3}, Lp20;-><init>(Lvt6;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1, p0}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/util/List;

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_5
    const-string p0, "JsonArray"

    .line 136
    .line 137
    invoke-static {p1, p0}, Lal6;->d(Lzk6;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2
.end method

.method public static u(Landroid/content/Context;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Ler8;->b:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Ler8;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ".BuildConfig"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sput-object p0, Ler8;->b:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :catch_0
    const/4 p0, 0x1

    .line 37
    sput-boolean p0, Ler8;->e:Z

    .line 38
    .line 39
    :cond_0
    sget-object p0, Ler8;->b:Ljava/lang/Class;

    .line 40
    .line 41
    return-object p0
.end method

.method public static v(II)I
    .locals 1

    .line 1
    const/16 v0, -0xc

    .line 2
    .line 3
    if-gt p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, -0x41

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public static w(II[B)I
    .locals 5

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    aget-byte v0, p2, v0

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    const/4 v1, -0x1

    .line 7
    const/16 v2, -0xc

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, v3, :cond_3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-ne p1, v4, :cond_2

    .line 16
    .line 17
    aget-byte p1, p2, p0

    .line 18
    .line 19
    add-int/2addr p0, v3

    .line 20
    aget-byte p0, p2, p0

    .line 21
    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    const/16 p2, -0x41

    .line 25
    .line 26
    if-gt p1, p2, :cond_1

    .line 27
    .line 28
    if-le p0, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    shl-int/lit8 p1, p1, 0x8

    .line 32
    .line 33
    xor-int/2addr p1, v0

    .line 34
    shl-int/lit8 p0, p0, 0x10

    .line 35
    .line 36
    xor-int/2addr p0, p1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    return v1

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_3
    aget-byte p0, p2, p0

    .line 46
    .line 47
    invoke-static {v0, p0}, Ler8;->v(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    if-le v0, v2, :cond_5

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    return v0
.end method

.method public static varargs x([Lc11;)Lfr8;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lfr8;

    .line 7
    .line 8
    new-array v0, v2, [Lc11;

    .line 9
    .line 10
    filled-new-array {v2, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Lfr8;-><init>([Lc11;[I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Lk20;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lk20;-><init>([Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Li83;->n0(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    array-length v0, p0

    .line 54
    move v1, v2

    .line 55
    move v3, v1

    .line 56
    :goto_1
    if-ge v1, v0, :cond_2

    .line 57
    .line 58
    aget-object v4, p0, v1

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-static {v7, v4}, Lf83;->D(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lc11;

    .line 82
    .line 83
    invoke-virtual {v0}, Lc11;->e()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-lez v0, :cond_8

    .line 89
    .line 90
    move v0, v2

    .line 91
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lc11;

    .line 102
    .line 103
    add-int/lit8 v4, v0, 0x1

    .line 104
    .line 105
    move v5, v4

    .line 106
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v5, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lc11;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lc11;->e()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v6, v2, v3, v8}, Lc11;->p(ILc11;I)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v6}, Lc11;->e()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v3}, Lc11;->e()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eq v8, v9, :cond_4

    .line 140
    .line 141
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-le v6, v8, :cond_3

    .line 162
    .line 163
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const-string p0, "duplicate option: "

    .line 180
    .line 181
    invoke-static {v6, p0}, Ldr8;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_5
    move v0, v4

    .line 186
    goto :goto_2

    .line 187
    :cond_6
    new-instance v5, Low0;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const-wide/16 v3, 0x0

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-static/range {v3 .. v10}, Ler8;->q(JLow0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 201
    .line 202
    .line 203
    iget-wide v0, v5, Low0;->b:J

    .line 204
    .line 205
    const-wide/16 v3, 0x4

    .line 206
    .line 207
    div-long/2addr v0, v3

    .line 208
    long-to-int v0, v0

    .line 209
    new-array v1, v0, [I

    .line 210
    .line 211
    :goto_4
    if-ge v2, v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v5}, Low0;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    aput v3, v1, v2

    .line 218
    .line 219
    add-int/lit8 v2, v2, 0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    new-instance v0, Lfr8;

    .line 223
    .line 224
    array-length v2, p0

    .line 225
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, [Lc11;

    .line 230
    .line 231
    invoke-direct {v0, p0, v1}, Lfr8;-><init>([Lc11;[I)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    .line 236
    .line 237
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method

.method public static y(II[B)I
    .locals 7

    .line 1
    :goto_0
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    aget-byte v0, p2, p0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-lt p0, p1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    :goto_1
    if-lt p0, p1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    add-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    aget-byte v2, p2, p0

    .line 20
    .line 21
    if-gez v2, :cond_b

    .line 22
    .line 23
    const/16 v3, -0x20

    .line 24
    .line 25
    const/16 v4, -0x41

    .line 26
    .line 27
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    if-lt v1, p1, :cond_3

    .line 30
    .line 31
    return v2

    .line 32
    :cond_3
    const/16 v3, -0x3e

    .line 33
    .line 34
    if-lt v2, v3, :cond_a

    .line 35
    .line 36
    add-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    aget-byte v1, p2, v1

    .line 39
    .line 40
    if-le v1, v4, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_4
    const/16 v5, -0x10

    .line 44
    .line 45
    if-ge v2, v5, :cond_8

    .line 46
    .line 47
    add-int/lit8 v5, p1, -0x1

    .line 48
    .line 49
    if-lt v1, v5, :cond_5

    .line 50
    .line 51
    invoke-static {v1, p1, p2}, Ler8;->w(II[B)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_5
    add-int/lit8 v5, p0, 0x2

    .line 57
    .line 58
    aget-byte v1, p2, v1

    .line 59
    .line 60
    if-gt v1, v4, :cond_a

    .line 61
    .line 62
    const/16 v6, -0x60

    .line 63
    .line 64
    if-ne v2, v3, :cond_6

    .line 65
    .line 66
    if-lt v1, v6, :cond_a

    .line 67
    .line 68
    :cond_6
    const/16 v3, -0x13

    .line 69
    .line 70
    if-ne v2, v3, :cond_7

    .line 71
    .line 72
    if-ge v1, v6, :cond_a

    .line 73
    .line 74
    :cond_7
    add-int/lit8 p0, p0, 0x3

    .line 75
    .line 76
    aget-byte v1, p2, v5

    .line 77
    .line 78
    if-le v1, v4, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_8
    add-int/lit8 v3, p1, -0x2

    .line 82
    .line 83
    if-lt v1, v3, :cond_9

    .line 84
    .line 85
    invoke-static {v1, p1, p2}, Ler8;->w(II[B)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_9
    add-int/lit8 v3, p0, 0x2

    .line 91
    .line 92
    aget-byte v1, p2, v1

    .line 93
    .line 94
    if-gt v1, v4, :cond_a

    .line 95
    .line 96
    shl-int/lit8 v2, v2, 0x1c

    .line 97
    .line 98
    add-int/lit8 v1, v1, 0x70

    .line 99
    .line 100
    add-int/2addr v1, v2

    .line 101
    shr-int/lit8 v1, v1, 0x1e

    .line 102
    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    add-int/lit8 v1, p0, 0x3

    .line 106
    .line 107
    aget-byte v2, p2, v3

    .line 108
    .line 109
    if-gt v2, v4, :cond_a

    .line 110
    .line 111
    add-int/lit8 p0, p0, 0x4

    .line 112
    .line 113
    aget-byte v1, p2, v1

    .line 114
    .line 115
    if-le v1, v4, :cond_1

    .line 116
    .line 117
    :cond_a
    :goto_2
    const/4 p0, -0x1

    .line 118
    return p0

    .line 119
    :cond_b
    move p0, v1

    .line 120
    goto :goto_1
.end method

.method public static final z(IILbka;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    not-int p0, p0

    .line 7
    and-int/2addr p0, p1

    .line 8
    const/4 p1, 0x0

    .line 9
    move v1, p1

    .line 10
    :goto_0
    const/16 v2, 0x20

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    and-int/lit8 v2, p0, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v1}, Lbka;->f(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p0, Lj08;

    .line 31
    .line 32
    invoke-interface {p2}, Lbka;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "Field \'"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "\' is required for type with serial name \'"

    .line 57
    .line 58
    const-string v3, "\', but it was missing"

    .line 59
    .line 60
    invoke-static {v1, p1, v2, p2, v3}, Lg43;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "Fields "

    .line 68
    .line 69
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " are required for type with serial name \'"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, "\', but they were missing"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_1
    const/4 p2, 0x0

    .line 93
    invoke-direct {p0, v0, p1, p2}, Lj08;-><init>(Ljava/util/List;Ljava/lang/String;Lj08;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method
