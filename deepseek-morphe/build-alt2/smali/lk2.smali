.class public final synthetic Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwk2;


# direct methods
.method public synthetic constructor <init>(Lwk2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llk2;->b:Lwk2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v0, v0, Llk2;->b:Lwk2;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lwk2;->e:Lc3b;

    .line 15
    .line 16
    new-instance v1, Loh2;

    .line 17
    .line 18
    const/16 v5, 0x18

    .line 19
    .line 20
    invoke-direct {v1, v5}, Loh2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3, v1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    iget-object v0, v0, Lwk2;->e:Lc3b;

    .line 28
    .line 29
    new-instance v1, Loh2;

    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {v1, v2}, Loh2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_1
    iget-object v0, v0, Lwk2;->e:Lc3b;

    .line 41
    .line 42
    new-instance v1, Loh2;

    .line 43
    .line 44
    const/16 v5, 0x16

    .line 45
    .line 46
    invoke-direct {v1, v5}, Loh2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3, v1, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_2
    iget-object v0, v0, Lwk2;->e:Lc3b;

    .line 54
    .line 55
    new-instance v1, Loh2;

    .line 56
    .line 57
    const/16 v2, 0x17

    .line 58
    .line 59
    invoke-direct {v1, v2}, Loh2;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lc3b;->b(Lc3b;Lvc5;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :pswitch_3
    iget-object v1, v0, Lwk2;->h:Lu72;

    .line 67
    .line 68
    new-instance v4, Lwhb;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Lwhb;-><init>(Ltc5;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lbb1;

    .line 74
    .line 75
    iget-object v6, v0, Lwk2;->a:Lbd1;

    .line 76
    .line 77
    iget-object v7, v0, Lwk2;->b:Lr41;

    .line 78
    .line 79
    iget-object v8, v0, Lwk2;->d:Lr63;

    .line 80
    .line 81
    new-instance v9, Lp31;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    const/4 v10, 0x1

    .line 85
    invoke-direct {v9, v1, v3, v10}, Lp31;-><init>(ILwm3;B)V

    .line 86
    .line 87
    .line 88
    new-instance v11, Ljk2;

    .line 89
    .line 90
    invoke-direct {v11, v0, v10}, Ljk2;-><init>(Lwk2;B)V

    .line 91
    .line 92
    .line 93
    move-object v12, v11

    .line 94
    new-instance v11, Llk2;

    .line 95
    .line 96
    invoke-direct {v11, v0, v10}, Llk2;-><init>(Lwk2;B)V

    .line 97
    .line 98
    .line 99
    move-object v10, v12

    .line 100
    new-instance v12, Llk2;

    .line 101
    .line 102
    invoke-direct {v12, v0, v1}, Llk2;-><init>(Lwk2;B)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Li02;

    .line 106
    .line 107
    const/16 v1, 0xb

    .line 108
    .line 109
    invoke-direct {v13, v0, v4, v3, v1}, Li02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Llk2;

    .line 113
    .line 114
    invoke-direct {v14, v0, v2}, Llk2;-><init>(Lwk2;B)V

    .line 115
    .line 116
    .line 117
    new-instance v15, Llk2;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-direct {v15, v0, v1}, Llk2;-><init>(Lwk2;B)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljk2;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, v0, v2}, Ljk2;-><init>(Lwk2;B)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v1

    .line 130
    .line 131
    invoke-direct/range {v5 .. v16}, Lbb1;-><init>(Lbd1;Lr41;Lr63;Lp31;Ljk2;Llk2;Llk2;Li02;Llk2;Llk2;Ljk2;)V

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
