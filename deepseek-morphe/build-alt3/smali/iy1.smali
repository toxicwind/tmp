.class public final synthetic Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky1;


# direct methods
.method public synthetic constructor <init>(Lky1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Liy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liy1;->b:Lky1;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Liy1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Liy1;->b:Lky1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lno1;

    .line 12
    .line 13
    iget-object p1, p0, Lky1;->d:Ldx8;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lky1;->f:Lnl1;

    .line 19
    .line 20
    iget-object p1, v2, Lnl1;->g:Lkk1;

    .line 21
    .line 22
    sget-object v3, Lno1;->b:Lno1;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v5, Lno1;->a:Lno1;

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    if-ne v0, v5, :cond_3

    .line 30
    .line 31
    :cond_0
    iget-wide v6, v2, Lnl1;->u:J

    .line 32
    .line 33
    const-wide/16 v8, 0x1

    .line 34
    .line 35
    add-long/2addr v6, v8

    .line 36
    iput-wide v6, v2, Lnl1;->u:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lkk1;->b()V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    iput-boolean v3, v2, Lnl1;->s:Z

    .line 43
    .line 44
    iget-object v6, v2, Lnl1;->n:Lw7b;

    .line 45
    .line 46
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v6, v4, v7}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    sget-object v6, Lwl1;->a:Lwl1;

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Lnl1;->k(Ldm1;)V

    .line 54
    .line 55
    .line 56
    iget-object v6, v2, Lnl1;->b:Liy1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lkk1;->f()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v6, p1}, Liy1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, v2, Lnl1;->o:Lgx0;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgx0;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    instance-of p1, p1, Lhw1;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    :cond_3
    if-ne v0, v5, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lky1;->e:Lxk;

    .line 85
    .line 86
    iput-object v4, p0, Lky1;->e:Lxk;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lky1;->c:Lzed;

    .line 91
    .line 92
    iget-object p0, p0, Lzed;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lno9;

    .line 95
    .line 96
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 97
    .line 98
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Loo1;

    .line 103
    .line 104
    iget-object p0, p0, Loo1;->b:Ldl1;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lxk;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_4
    return-object v1

    .line 110
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lky1;->a:Lrc2;

    .line 116
    .line 117
    invoke-interface {p0}, Lrc2;->w()Lu7b;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lw7b;

    .line 122
    .line 123
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lps2;

    .line 128
    .line 129
    iget-object p0, p0, Lps2;->c:Ldx8;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
