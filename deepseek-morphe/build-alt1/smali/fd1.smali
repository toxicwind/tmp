.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLol;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfd1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lfd1;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lfd1;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lfd1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLvc5;I)V
    .locals 0

    .line 14
    const/4 p4, 0x0

    iput-byte p4, p0, Lfd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfd1;->b:Z

    iput-boolean p2, p0, Lfd1;->c:Z

    iput-object p3, p0, Lfd1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lfd1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfd1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lfd1;->c:Z

    .line 9
    .line 10
    iget-boolean p0, p0, Lfd1;->b:Z

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v3, Lt7b;

    .line 16
    .line 17
    move-object v10, p1

    .line 18
    check-cast v10, Ljg5;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit8 v5, v0, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v13, 0x0

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v13

    .line 37
    :goto_0
    and-int/2addr v0, v2

    .line 38
    invoke-virtual {v10, v0, v5}, Ljg5;->a0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const p0, -0xdd48f21

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, p0}, Ljg5;->j0(I)V

    .line 50
    .line 51
    .line 52
    const p0, 0x7f0700b4

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v13, v10}, Lyv8;->q(IILjg5;)Lvv8;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const p0, 0x7f0f03d5

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const p0, 0x7f0f0130

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-static {p0, v10}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object p0, Lqsb;->c:Lzi4;

    .line 73
    .line 74
    invoke-virtual {v10, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lkz3;

    .line 79
    .line 80
    iget-object p0, p0, Lkz3;->a:Lhz3;

    .line 81
    .line 82
    iget-wide v8, p0, Lhz3;->b:J

    .line 83
    .line 84
    sget-object p0, Lp58;->a:Lp58;

    .line 85
    .line 86
    const/high16 v0, 0x41800000    # 16.0f

    .line 87
    .line 88
    invoke-static {p0, v0}, Lr0b;->n(Ls58;F)Ls58;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p0, v0}, Lgs8;->B(Ls58;F)Ls58;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v11, 0x8

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v5 .. v12}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const p0, -0xdce113d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, p0}, Ljg5;->j0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v13}, Ljg5;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :pswitch_0
    check-cast v3, Lvc5;

    .line 131
    .line 132
    move-object v0, p1

    .line 133
    check-cast v0, Ljg5;

    .line 134
    .line 135
    move-object/from16 v5, p2

    .line 136
    .line 137
    check-cast v5, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lzt8;->y(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {p0, v4, v3, v0, v2}, Lno6;->i(ZZLvc5;Ljg5;I)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
