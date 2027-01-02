.class public final Lb03;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lb03;->a:B

    iput-object p1, p0, Lb03;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb03;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzn3;Lir3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb03;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb03;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lb03;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lb03;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    sget-object v4, Lao3;->a:Lao3;

    .line 8
    .line 9
    iget-object v5, p0, Lb03;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lb03;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv65;

    .line 17
    .line 18
    check-cast p0, Llha;

    .line 19
    .line 20
    check-cast v5, Loga;

    .line 21
    .line 22
    invoke-direct {v0, p0, v5, v2, v1}, Lv65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v4, :cond_0

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    :cond_0
    return-object v3

    .line 33
    :pswitch_0
    check-cast p0, Laa8;

    .line 34
    .line 35
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lvc5;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lo94;

    .line 45
    .line 46
    check-cast v5, Laa8;

    .line 47
    .line 48
    invoke-direct {v0, v5, p0, v2, v1}, Lo94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_2

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    :cond_2
    :goto_0
    return-object v3

    .line 59
    :pswitch_1
    check-cast v5, Lzn3;

    .line 60
    .line 61
    check-cast p0, Lir3;

    .line 62
    .line 63
    new-instance v0, Luq3;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v5, p0, v1}, Luq3;-><init>(Lzn3;Lir3;B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Luq3;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-direct {v1, v5, p0, v2}, Luq3;-><init>(Lzn3;Lir3;B)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Luq3;

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    invoke-direct {v2, v5, p0, v6}, Luq3;-><init>(Lzn3;Lir3;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1, v2, p2}, Lf83;->M(Lw99;Lvc5;Lvc5;Lvc5;Lwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_3

    .line 86
    .line 87
    move-object v3, p0

    .line 88
    :cond_3
    return-object v3

    .line 89
    :pswitch_2
    check-cast p0, Lc03;

    .line 90
    .line 91
    new-instance v8, Lqp1;

    .line 92
    .line 93
    const/16 v0, 0x15

    .line 94
    .line 95
    invoke-direct {v8, p0, v0}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    check-cast v5, Lzn3;

    .line 99
    .line 100
    new-instance v10, Lta1;

    .line 101
    .line 102
    const/16 v0, 0x11

    .line 103
    .line 104
    invoke-direct {v10, p0, v5, v0}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    const/4 v12, 0x5

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    move-object v6, p1

    .line 111
    move-object v11, p2

    .line 112
    invoke-static/range {v6 .. v12}, Lblb;->d(Lw99;Lvc5;Lvc5;Lkd5;Lvc5;Lwm3;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v4, :cond_4

    .line 117
    .line 118
    move-object v3, p0

    .line 119
    :cond_4
    return-object v3

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
