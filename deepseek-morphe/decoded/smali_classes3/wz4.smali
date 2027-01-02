.class public final Lwz4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhz4;

.field public final synthetic c:Ljd5;


# direct methods
.method public synthetic constructor <init>(Lhz4;Ljd5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwz4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwz4;->b:Lhz4;

    .line 4
    .line 5
    iput-object p2, p0, Lwz4;->c:Ljd5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lwz4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    sget-object v2, Lao3;->a:Lao3;

    .line 6
    .line 7
    iget-object v3, p0, Lwz4;->c:Ljd5;

    .line 8
    .line 9
    iget-object v4, p0, Lwz4;->b:Lhz4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ld05;

    .line 15
    .line 16
    invoke-direct {p0, p1, v3}, Ld05;-><init>(Liz4;Ljd5;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4, p0, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    :cond_0
    return-object v1

    .line 27
    :pswitch_0
    instance-of v0, p2, Lb05;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move-object v0, p2

    .line 32
    check-cast v0, Lb05;

    .line 33
    .line 34
    iget v5, v0, Lb05;->e:I

    .line 35
    .line 36
    const/high16 v6, -0x80000000

    .line 37
    .line 38
    and-int v7, v5, v6

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    sub-int/2addr v5, v6

    .line 43
    iput v5, v0, Lb05;->e:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lb05;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lb05;-><init>(Lwz4;Lwm3;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, v0, Lb05;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget p2, v0, Lb05;->e:I

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    if-ne p2, v5, :cond_2

    .line 59
    .line 60
    iget-object p1, v0, Lb05;->g:Ld05;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Lo; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ld05;

    .line 79
    .line 80
    invoke-direct {p0, v3, p1}, Ld05;-><init>(Ljd5;Liz4;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iput-object p0, v0, Lb05;->g:Ld05;

    .line 84
    .line 85
    iput v5, v0, Lb05;->e:I

    .line 86
    .line 87
    invoke-interface {v4, p0, v0}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catch Lo; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    if-ne p0, v2, :cond_4

    .line 92
    .line 93
    move-object v1, v2

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p1

    .line 96
    move-object v8, p1

    .line 97
    move-object p1, p0

    .line 98
    move-object p0, v8

    .line 99
    :goto_1
    iget-object p2, p0, Lo;->a:Ljava/lang/Object;

    .line 100
    .line 101
    if-ne p2, p1, :cond_5

    .line 102
    .line 103
    iget-object p0, v0, Lxm3;->b:Lrn3;

    .line 104
    .line 105
    invoke-static {p0}, Lyi3;->H(Lrn3;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    return-object v1

    .line 109
    :cond_5
    throw p0

    .line 110
    :pswitch_1
    new-instance p0, Lps9;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lqb;

    .line 116
    .line 117
    const/16 v5, 0xe

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, v3, v5}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v0, p2}, Lhz4;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v2, :cond_6

    .line 127
    .line 128
    move-object v1, p0

    .line 129
    :cond_6
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
