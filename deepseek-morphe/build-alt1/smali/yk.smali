.class public final Lyk;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:Lun;

.field public f:Lps9;

.field public g:Z

.field public final synthetic h:Ldl;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lklb;

.field public final synthetic k:J

.field public final synthetic l:Lvc5;


# direct methods
.method public constructor <init>(Ldl;Ljava/lang/Object;Lklb;JLvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyk;->h:Ldl;

    .line 2
    .line 3
    iput-object p2, p0, Lyk;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lyk;->j:Lklb;

    .line 6
    .line 7
    iput-wide p4, p0, Lyk;->k:J

    .line 8
    .line 9
    iput-object p6, p0, Lyk;->l:Lvc5;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lyk;->j:Lklb;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyk;->g:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v6, 0x1

    .line 7
    iget-object v8, p0, Lyk;->h:Ldl;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v6, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyk;->f:Lps9;

    .line 14
    .line 15
    iget-object p0, p0, Lyk;->e:Lun;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object p1, v8, Ldl;->d:Lun;

    .line 34
    .line 35
    iget-object v0, v8, Ldl;->a:Lo6c;

    .line 36
    .line 37
    iget-object v0, v0, Lo6c;->a:Lvc5;

    .line 38
    .line 39
    iget-object v3, p0, Lyk;->i:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v3}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lzn;

    .line 46
    .line 47
    iput-object v0, p1, Lun;->c:Lzn;

    .line 48
    .line 49
    iget-object p1, v1, Lklb;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v0, v8, Ldl;->f:Ldx8;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v8, Ldl;->e:Ldx8;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v8, Ldl;->d:Lun;

    .line 64
    .line 65
    const/16 v0, 0x17

    .line 66
    .line 67
    invoke-static {p1, v2, v0}, Lah7;->K(Lun;Ljava/lang/Object;I)Lun;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v11, Lps9;

    .line 72
    .line 73
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Lyk;->k:J

    .line 77
    .line 78
    iget-object v10, p0, Lyk;->l:Lvc5;

    .line 79
    .line 80
    new-instance v4, Lxk;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v9, v0

    .line 84
    move-object v7, v4

    .line 85
    invoke-direct/range {v7 .. v12}, Lxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lyk;->e:Lun;

    .line 89
    .line 90
    iput-object v11, p0, Lyk;->f:Lps9;

    .line 91
    .line 92
    iput-boolean v6, p0, Lyk;->g:Z

    .line 93
    .line 94
    move-object v5, p0

    .line 95
    invoke-static/range {v0 .. v5}, Ljv8;->e(Lun;Lpn;JLvc5;Lxm3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    sget-object p1, Lao3;->a:Lao3;

    .line 100
    .line 101
    if-ne p0, p1, :cond_2

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    move-object p0, v0

    .line 105
    move-object v0, v11

    .line 106
    :goto_0
    :try_start_2
    iget-boolean p1, v0, Lps9;->a:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v6, 0x2

    .line 112
    :goto_1
    invoke-virtual {v8}, Ldl;->c()V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lrn;

    .line 116
    .line 117
    invoke-direct {p1, v6, p0}, Lrn;-><init>(ILun;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :goto_2
    invoke-virtual {v8}, Ldl;->c()V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyk;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyk;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lyk;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lyk;

    .line 2
    .line 3
    iget-wide v4, p0, Lyk;->k:J

    .line 4
    .line 5
    iget-object v6, p0, Lyk;->l:Lvc5;

    .line 6
    .line 7
    iget-object v1, p0, Lyk;->h:Ldl;

    .line 8
    .line 9
    iget-object v2, p0, Lyk;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lyk;->j:Lklb;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lyk;-><init>(Ldl;Ljava/lang/Object;Lklb;JLvc5;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
