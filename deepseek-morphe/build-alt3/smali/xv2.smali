.class public final Lxv2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ltgc;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltgc;Ljava/lang/String;Lwm3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxv2;->e:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv2;->f:Ltgc;

    .line 4
    .line 5
    iput-object p2, p0, Lxv2;->g:Ljava/lang/String;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lxv2;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lxv2;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxv2;->f:Ltgc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltgc;->d:Li7d;

    .line 14
    .line 15
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt57;

    .line 18
    .line 19
    invoke-virtual {p0}, Lt57;->U()Lwfa;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lwu3;->j:Lhu4;

    .line 24
    .line 25
    filled-new-array {p1}, [Lhu4;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lwfa;->E([Lhu4;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lwu3;->c:Lhu4;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/wcdb/winq/ExpressionOperable;->m(Ljava/lang/String;)Lcom/tencent/wcdb/winq/Expression;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Le3;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lk8b;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/wcdb/winq/StatementSelect;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/StatementSelect;->q(Lcom/tencent/wcdb/winq/Expression;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lwfa;->D()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lngc;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lngc;->h:Ljava/lang/Integer;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    :goto_0
    return-object p0

    .line 60
    :pswitch_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ltgc;->a(Ljava/lang/String;)Lagc;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lagc;->b:Lt57;

    .line 68
    .line 69
    sget-object p1, Lvu3;->c:Lhu4;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/wcdb/winq/OrderingTerm;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/tencent/wcdb/winq/OrderingTerm;-><init>(Lcom/tencent/wcdb/winq/Column;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/wcdb/winq/OrderingTerm;->f(I)Lcom/tencent/wcdb/winq/OrderingTerm;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lt57;->U()Lwfa;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lt57;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lakb;

    .line 90
    .line 91
    invoke-interface {p0}, Lakb;->c()[Lhu4;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Lwfa;->E([Lhu4;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p1, Le3;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lk8b;

    .line 101
    .line 102
    check-cast p0, Lcom/tencent/wcdb/winq/StatementSelect;

    .line 103
    .line 104
    filled-new-array {v0}, [Lcom/tencent/wcdb/winq/OrderingTerm;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/wcdb/winq/StatementSelect;->m([Lcom/tencent/wcdb/winq/OrderingTerm;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lwfa;->C()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxv2;->e:B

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
    invoke-virtual {p0, p2, p1}, Lxv2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxv2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxv2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxv2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxv2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxv2;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lxv2;->e:B

    .line 2
    .line 3
    iget-object v0, p0, Lxv2;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lxv2;->f:Ltgc;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lxv2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lxv2;-><init>(Ltgc;Ljava/lang/String;Lwm3;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lxv2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lxv2;-><init>(Ltgc;Ljava/lang/String;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
