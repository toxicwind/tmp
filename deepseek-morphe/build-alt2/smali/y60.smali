.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lsu;

.field public final synthetic d:Lrt;

.field public final synthetic e:Lc3b;

.field public final synthetic f:Z

.field public final synthetic g:Lvc5;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLsu;Lrt;Lc3b;ZLjava/lang/Object;Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ly60;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ly60;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Ly60;->c:Lsu;

    .line 6
    .line 7
    iput-object p3, p0, Ly60;->d:Lrt;

    .line 8
    .line 9
    iput-object p4, p0, Ly60;->e:Lc3b;

    .line 10
    .line 11
    iput-boolean p5, p0, Ly60;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Ly60;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Ly60;->g:Lvc5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly60;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v4, v0, Ly60;->g:Lvc5;

    .line 9
    .line 10
    iget-object v5, v0, Ly60;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v6, v0, Ly60;->f:Z

    .line 13
    .line 14
    iget-object v7, v0, Ly60;->e:Lc3b;

    .line 15
    .line 16
    iget-object v8, v0, Ly60;->d:Lrt;

    .line 17
    .line 18
    iget-object v9, v0, Ly60;->c:Lsu;

    .line 19
    .line 20
    iget-boolean v0, v0, Ly60;->b:Z

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v5, Ltc5;

    .line 27
    .line 28
    const-string v1, "menu"

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v9, v8, v1}, Lhid;->x(Lsu;Lrt;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lgm3;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1}, Lgm3;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v10, v0, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-interface {v5}, Ltc5;->u()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Llp2;

    .line 52
    .line 53
    invoke-direct {v0, v8, v1, v10}, Llp2;-><init>(Lrt;Ljava/lang/String;Lyu9;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v3

    .line 60
    :pswitch_0
    check-cast v5, Lmo7;

    .line 61
    .line 62
    const-string v1, "footer"

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v9, v8, v1}, Lhid;->x(Lsu;Lrt;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Loz;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {v0, v1}, Loz;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v10, v0, v2}, Lc3b;->a(Lc3b;Ljava/lang/String;Lvc5;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-static {v5}, Lmo7;->e(Lmo7;)V

    .line 82
    .line 83
    .line 84
    iget-object v12, v9, Lsu;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8}, Lrt;->x()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    sget-object v0, Lsl2;->Companion:Lrl2;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string v0, "ASSISTANT"

    .line 96
    .line 97
    invoke-virtual {v8}, Lrt;->x()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v9, v0, v1}, Lgr0;->C(Lsu;Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    invoke-virtual {v8}, Lrt;->F()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    invoke-virtual {v9}, Lsu;->s()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string v0, ""

    .line 116
    .line 117
    :cond_3
    move-object v14, v0

    .line 118
    const-string v13, "footer"

    .line 119
    .line 120
    invoke-static/range {v11 .. v16}, Lx4d;->J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    new-instance v0, Llp2;

    .line 125
    .line 126
    invoke-direct {v0, v8, v1, v10}, Llp2;-><init>(Lrt;Ljava/lang/String;Lyu9;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v3

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
