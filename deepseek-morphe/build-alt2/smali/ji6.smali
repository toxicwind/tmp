.class public final Lji6;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lji6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lji6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lji6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lji6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lji6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lji6;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lji6;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lji6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lji6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lji6;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lji6;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lji6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lns2;->c:Lns2;

    .line 19
    .line 20
    check-cast v0, Luua;

    .line 21
    .line 22
    iget-object v0, v0, Luua;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v1, v0, v6}, Lns2;->f(Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v5, Lzn3;

    .line 30
    .line 31
    new-instance v7, Lca9;

    .line 32
    .line 33
    move-object v8, v4

    .line 34
    check-cast v8, La63;

    .line 35
    .line 36
    move-object v10, v3

    .line 37
    check-cast v10, Lc3b;

    .line 38
    .line 39
    const/16 v12, 0xa

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-direct/range {v7 .. v12}, Lca9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-static {v5, v11, v6, v7, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 47
    .line 48
    .line 49
    check-cast v2, Lmo7;

    .line 50
    .line 51
    invoke-virtual {v2}, Lmo7;->c()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ldbc;->a:Ldbc;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_0
    check-cast v0, Lr43;

    .line 58
    .line 59
    check-cast v5, Lx7c;

    .line 60
    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Ldi6;

    .line 63
    .line 64
    check-cast v4, La7c;

    .line 65
    .line 66
    check-cast v3, Lrt9;

    .line 67
    .line 68
    iget-object v0, v0, Lr43;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ldj8;

    .line 71
    .line 72
    invoke-interface {v4}, La7c;->a()Lx33;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-interface {v1}, Lx33;->Y()Lqza;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    move-object v10, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v1, 0x0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/16 v11, 0x1f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v6 .. v11}, Ldi6;->a(Ldi6;IZLjava/util/Set;Lqza;I)Ldi6;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v3}, Lrt9;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const/16 v17, 0x3b

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    invoke-static/range {v12 .. v17}, Ldi6;->a(Ldi6;IZLjava/util/Set;Lqza;I)Ldi6;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v5, v1}, Ldj8;->M(Lx7c;Ldi6;)Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
