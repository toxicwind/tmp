.class public final Lbu2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lgd;

.field public final synthetic g:Lsu;


# direct methods
.method public synthetic constructor <init>(Lgd;Lsu;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbu2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lbu2;->f:Lgd;

    .line 4
    .line 5
    iput-object p2, p0, Lbu2;->g:Lsu;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lbu2;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lbu2;->g:Lsu;

    .line 6
    .line 7
    iget-object p0, p0, Lbu2;->f:Lgd;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lh4b;

    .line 18
    .line 19
    new-instance p1, Lau2;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v2, v0}, Lau2;-><init>(Lsu;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Lf83;->E(Ljava/util/List;Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    neg-int p1, p1

    .line 35
    sub-int/2addr p1, v0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, v2}, Lh4b;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lgd;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltgc;

    .line 46
    .line 47
    iget-object p0, p0, Ltgc;->d:Li7d;

    .line 48
    .line 49
    iget-object p1, v2, Lsu;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lt57;

    .line 54
    .line 55
    sget-object v0, Lwu3;->c:Lhu4;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lt57;->S()Lj44;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lk8b;

    .line 68
    .line 69
    check-cast v0, Lcom/tencent/wcdb/winq/StatementDelete;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/StatementDelete;->g(Lcom/tencent/wcdb/winq/Expression;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object p1, p0, Le3;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/wcdb/core/Handle;

    .line 77
    .line 78
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lk8b;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lan5;->g(Lk8b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Le3;->r()V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-virtual {p0}, Le3;->r()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :pswitch_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lh4b;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lgd;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lh4b;

    .line 116
    .line 117
    new-instance p1, Lau2;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p1, v2, v0}, Lau2;-><init>(Lsu;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object p1, Ltu;->b:Ltu;

    .line 130
    .line 131
    invoke-static {p0, p1}, Li83;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbu2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lbu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbu2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbu2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lbu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbu2;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lbu2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbu2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lbu2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    iget-byte p2, p0, Lbu2;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lbu2;->g:Lsu;

    .line 4
    .line 5
    iget-object p0, p0, Lbu2;->f:Lgd;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lbu2;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbu2;-><init>(Lgd;Lsu;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbu2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lbu2;-><init>(Lgd;Lsu;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lbu2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lbu2;-><init>(Lgd;Lsu;Lwm3;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lbu2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lbu2;-><init>(Lgd;Lsu;Lwm3;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
