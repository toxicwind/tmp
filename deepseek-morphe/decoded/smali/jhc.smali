.class public final synthetic Ljhc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljhc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljhc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljhc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljhc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljhc;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljhc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljhc;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxhc;

    .line 10
    .line 11
    iget-object v2, p0, Ljhc;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, La7b;

    .line 14
    .line 15
    iget-object v3, p0, Ljhc;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lps9;

    .line 18
    .line 19
    iget-object p0, p0, Ljhc;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, v0, Lxhc;->e:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v4

    .line 26
    :try_start_0
    iget-boolean v5, v3, Lps9;->a:Z

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x1

    .line 33
    iput-boolean v5, v3, Lps9;->a:Z

    .line 34
    .line 35
    iget-object v0, v0, Lxhc;->f:Lw7b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Set;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v3, p0}, Ltoa;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lw7b;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move p0, v5

    .line 53
    :goto_0
    monitor-exit v4

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v4

    .line 64
    throw p0

    .line 65
    :pswitch_0
    iget-object v0, p0, Ljhc;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lvc5;

    .line 68
    .line 69
    iget-object v2, p0, Ljhc;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lb46;

    .line 72
    .line 73
    iget-object v3, p0, Ljhc;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lta0;

    .line 76
    .line 77
    iget-object p0, p0, Ljhc;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lt7b;

    .line 80
    .line 81
    iget-object v2, v2, Lb46;->e:Lrr0;

    .line 82
    .line 83
    invoke-interface {v0, v2}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lsa0;

    .line 91
    .line 92
    instance-of p0, p0, Lpa0;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object p0, v3, Lta0;->r:Lna0;

    .line 97
    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    iget-object p0, v3, Lta0;->j:Lti6;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-interface {p0, v1}, Lti6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput-object v1, v3, Lta0;->j:Lti6;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-boolean p0, v3, Lta0;->i:Z

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    invoke-virtual {v3}, Lta0;->j()V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 118
    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
