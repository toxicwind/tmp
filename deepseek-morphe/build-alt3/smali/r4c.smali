.class public final synthetic Lr4c;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Lr4c;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr4c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr4c;->a:Lr4c;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.network.chat.model.tts.TtsResumeRequest"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chat_session_id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "message_id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "audio_id"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "received_seq"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "played_seq"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lr4c;->descriptor:Lbka;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lr4c;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lt4c;

    .line 2
    .line 3
    sget-object p0, Lr4c;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p2, Lt4c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0, v1}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget v1, p2, Lt4c;->b:I

    .line 17
    .line 18
    invoke-interface {p1, v0, v1, p0}, Lyd3;->w(IILbka;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iget-object v1, p2, Lt4c;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p0, v0, v1}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lw9c;->a:Lw9c;

    .line 28
    .line 29
    iget v1, p2, Lt4c;->d:I

    .line 30
    .line 31
    new-instance v2, Ls9c;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ls9c;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-interface {p1, p0, v1, v0, v2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p2, p2, Lt4c;->e:I

    .line 41
    .line 42
    new-instance v1, Ls9c;

    .line 43
    .line 44
    invoke-direct {v1, p2}, Ls9c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x4

    .line 48
    invoke-interface {p1, p0, p2, v0, v1}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lyd3;->f()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d()[Lvt6;
    .locals 3

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lvt6;

    .line 3
    .line 4
    sget-object v0, Lvcb;->a:Lvcb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Lpd6;->a:Lpd6;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    sget-object v0, Lw9c;->a:Lw9c;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lr4c;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->b(Lbka;)Lxd3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v7, v5

    .line 13
    move-object v6, v2

    .line 14
    move-object v8, v6

    .line 15
    move-object v9, v8

    .line 16
    move-object v10, v9

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lxd3;->h(Lbka;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-eq v4, v0, :cond_3

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 32
    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 35
    .line 36
    const/4 v11, 0x4

    .line 37
    if-ne v4, v11, :cond_0

    .line 38
    .line 39
    sget-object v4, Lw9c;->a:Lw9c;

    .line 40
    .line 41
    invoke-interface {p1, p0, v11, v4, v10}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v10, v4

    .line 46
    check-cast v10, Ls9c;

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v4}, Lxf5;->c(I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    sget-object v4, Lw9c;->a:Lw9c;

    .line 56
    .line 57
    invoke-interface {p1, p0, v11, v4, v9}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v9, v4

    .line 62
    check-cast v9, Ls9c;

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {p1, p0, v11}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    or-int/lit8 v5, v5, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-interface {p1, p0, v0}, Lxd3;->s(Lbka;I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    or-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-interface {p1, p0, v1}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-interface {p1, p0}, Lxd3;->p(Lbka;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lt4c;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lt4c;-><init>(ILjava/lang/String;ILjava/lang/String;Ls9c;Ls9c;)V

    .line 96
    .line 97
    .line 98
    return-object v4
.end method
