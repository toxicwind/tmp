.class public final Lin7;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Lkn7;

.field public final c:Lii9;

.field public final d:Lb74;


# direct methods
.method public synthetic constructor <init>(Lkn7;Lii9;Lb74;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lin7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lin7;->b:Lkn7;

    .line 4
    .line 5
    iput-object p2, p0, Lin7;->c:Lii9;

    .line 6
    .line 7
    iput-object p3, p0, Lin7;->d:Lb74;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lin7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lin7;->d:Lb74;

    .line 4
    .line 5
    iget-object v2, p0, Lin7;->c:Lii9;

    .line 6
    .line 7
    iget-object p0, p0, Lin7;->b:Lkn7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 13
    .line 14
    iget-object v0, v0, Le64;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Liy3;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lkn7;->a(Liy3;)Ljj9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lkn7;->a:Le64;

    .line 23
    .line 24
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lc64;

    .line 27
    .line 28
    iget-object p0, p0, Lc64;->e:Lbp;

    .line 29
    .line 30
    invoke-virtual {v1}, Llg9;->o()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0, v0, v2, v1}, Lbp;->g(Ljj9;Lii9;Lbw6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkj3;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 42
    .line 43
    iget-object v0, v0, Le64;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Liy3;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lkn7;->a(Liy3;)Ljj9;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lkn7;->a:Le64;

    .line 52
    .line 53
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lc64;

    .line 56
    .line 57
    iget-object p0, p0, Lc64;->e:Lbp;

    .line 58
    .line 59
    invoke-virtual {v1}, Llg9;->o()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {p0, v0, v2, v1}, Lbp;->o(Ljj9;Lii9;Lbw6;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lkj3;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 71
    .line 72
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lc64;

    .line 75
    .line 76
    iget-object v0, v0, Lc64;->a:Lbb7;

    .line 77
    .line 78
    new-instance v3, Lin7;

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    invoke-direct {v3, p0, v2, v1, v4}, Lin7;-><init>(Lkn7;Lii9;Lb74;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p0, Lxa7;

    .line 88
    .line 89
    invoke-direct {p0, v0, v3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_2
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 94
    .line 95
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lc64;

    .line 98
    .line 99
    iget-object v0, v0, Lc64;->a:Lbb7;

    .line 100
    .line 101
    new-instance v3, Lin7;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-direct {v3, p0, v2, v1, v4}, Lin7;-><init>(Lkn7;Lii9;Lb74;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance p0, Lxa7;

    .line 111
    .line 112
    invoke-direct {p0, v0, v3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
