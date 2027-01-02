.class public final synthetic Lg12;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ll00;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ll00;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg12;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p2, p0, Lg12;->c:Ll00;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg12;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lg12;->c:Ll00;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Double;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    new-instance v3, Ll00;

    .line 27
    .line 28
    sget-object v1, Lsl2;->Companion:Lrl2;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lsa2;->Companion:Lra2;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lw32;->Companion:Lv32;

    .line 39
    .line 40
    invoke-virtual {v2}, Lrt;->q()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v2}, Lrt;->o()Lr8b;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v2}, Lv32;->a(Ljava/lang/String;Lr8b;)Lq77;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const v23, 0xff7fb0

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lg12;->b:Ljava/lang/Integer;

    .line 61
    .line 62
    const-string v6, "USER"

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const-string v11, "FINISHED"

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    invoke-direct/range {v3 .. v23}, Ll00;-><init>(ILjava/lang/Integer;Ljava/lang/String;DZZLjava/lang/String;ZILjava/util/List;Lala;Liv7;Ljava/util/List;Ljava/lang/String;Lmx;Ln43;Ljava/lang/String;Lvw7;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Double;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    new-instance v3, Ll00;

    .line 103
    .line 104
    sget-object v1, Lsl2;->Companion:Lrl2;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lsa2;->Companion:Lra2;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lw32;->Companion:Lv32;

    .line 115
    .line 116
    invoke-virtual {v2}, Lrt;->q()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2}, Lrt;->o()Lr8b;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v6}, Lv32;->a(Ljava/lang/String;Lr8b;)Lq77;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    iget-object v1, v2, Ll00;->D:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const v23, 0xbf7fb0

    .line 136
    .line 137
    .line 138
    iget-object v5, v0, Lg12;->b:Ljava/lang/Integer;

    .line 139
    .line 140
    const-string v6, "USER"

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const-string v11, "FINISHED"

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v21, v1

    .line 159
    .line 160
    invoke-direct/range {v3 .. v23}, Ll00;-><init>(ILjava/lang/Integer;Ljava/lang/String;DZZLjava/lang/String;ZILjava/util/List;Lala;Liv7;Ljava/util/List;Ljava/lang/String;Lmx;Ln43;Ljava/lang/String;Lvw7;I)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
