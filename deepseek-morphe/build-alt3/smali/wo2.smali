.class public final synthetic Lwo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq2;


# direct methods
.method public synthetic constructor <init>(Lpq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwo2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwo2;->b:Lpq2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lwo2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lc3b;

    .line 5
    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object p0, p0, Lwo2;->b:Lpq2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lxf8;

    .line 14
    .line 15
    invoke-static {}, Ll2d;->I()Lzed;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lsid;

    .line 22
    .line 23
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lhaa;

    .line 26
    .line 27
    sget-object v0, Lju9;->a:Lku9;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lc3b;

    .line 38
    .line 39
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    check-cast p1, Lxf8;

    .line 44
    .line 45
    invoke-static {}, Ll2d;->I()Lzed;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lsid;

    .line 52
    .line 53
    iget-object p0, p0, Lsid;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lhaa;

    .line 56
    .line 57
    sget-object v0, Lju9;->a:Lku9;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0, v1, v1}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lc3b;

    .line 68
    .line 69
    invoke-static {p1, p0}, La5d;->g0(Lag8;Lc3b;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {p0}, Lpq2;->Z()Ltd2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, p1}, Ltd2;->o(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_2
    check-cast p1, Lw62;

    .line 84
    .line 85
    invoke-virtual {p0}, Lpq2;->X()Lfw4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lfw4;->i(Lw62;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0}, Lpq2;->X()Lfw4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, p1}, Lfw4;->b(Z)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_4
    check-cast p1, Lw62;

    .line 108
    .line 109
    invoke-virtual {p0}, Lpq2;->X()Lfw4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p1}, Lfw4;->i(Lw62;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, p1, v0}, Lfw4;->a(Lw62;Z)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_5
    check-cast p1, Lwu7;

    .line 127
    .line 128
    iget-object p0, p0, Lpq2;->M:Lw7b;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lw7b;->j(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
