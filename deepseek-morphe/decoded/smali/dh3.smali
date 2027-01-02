.class public final Ldh3;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lgh3;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ZLgh3;ILwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldh3;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldh3;->g:Lgh3;

    .line 4
    .line 5
    iput p3, p0, Ldh3;->h:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldh3;->g:Lgh3;

    .line 2
    .line 3
    iget-object v1, v0, Lgh3;->i:Ldx8;

    .line 4
    .line 5
    iget-boolean v2, p0, Ldh3;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Ldh3;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v0}, Lgh3;->i()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_8

    .line 40
    .line 41
    iput-boolean v4, p0, Ldh3;->e:Z

    .line 42
    .line 43
    const-wide/16 v4, 0x5dc

    .line 44
    .line 45
    invoke-static {v4, v5, p0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Lao3;->a:Lao3;

    .line 50
    .line 51
    if-ne p1, v2, :cond_3

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lgh3;->i()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_8

    .line 59
    .line 60
    invoke-virtual {v0}, Lgh3;->j()Lei3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p1, Lei3;->c:Lj4b;

    .line 65
    .line 66
    iget p0, p0, Ldh3;->h:I

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object p1, p1, Lei3;->b:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-boolean v2, p1, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->e:Z

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    :cond_5
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/deepseek/chat/ui/pages/root/confirmation/ConfirmationWebView;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const/4 p1, 0x0

    .line 106
    :goto_1
    if-lez p1, :cond_7

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p0, p1}, Lj4b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    sget-object p0, Ldbc;->a:Ldbc;

    .line 125
    .line 126
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldh3;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldh3;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldh3;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance p2, Ldh3;

    .line 2
    .line 3
    iget-object v0, p0, Ldh3;->g:Lgh3;

    .line 4
    .line 5
    iget v1, p0, Ldh3;->h:I

    .line 6
    .line 7
    iget-boolean p0, p0, Ldh3;->f:Z

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Ldh3;-><init>(ZLgh3;ILwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
