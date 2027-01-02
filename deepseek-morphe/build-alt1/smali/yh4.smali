.class public final Lyh4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lh92;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyh4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lyh4;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)Lou7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lxh4;

    .line 21
    .line 22
    iget-object v2, v1, Lxh4;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Ltea;->Companion:Lsea;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v3, "FINISHED"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lxh4;->b:Lou7;

    .line 38
    .line 39
    iget-object v1, v1, Lou7;->a:Lh4b;

    .line 40
    .line 41
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v1, Lwm4;->a:Lwm4;

    .line 47
    .line 48
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Lrx8;->w(Ljava/util/Collection;)Lh4b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lou7;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lou7;-><init>(Lh4b;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxh4;

    .line 27
    .line 28
    iget-object v2, v1, Lxh4;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Ltea;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ltea;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lxh4;->c:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lzv8;

    .line 38
    .line 39
    invoke-direct {v2, v3, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Ldy3;->p0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public b(Ljg5;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const v0, -0x6a1642b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    iget-object p0, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lwg4;

    .line 36
    .line 37
    iget-object v3, v1, Lwg4;->d:Lw7b;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x7

    .line 41
    invoke-static {v3, v4, p1, v2, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v6, v1, Lwg4;->e:Lw7b;

    .line 46
    .line 47
    invoke-static {v6, v4, p1, v2, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v1, v1, Lwg4;->g:Lw7b;

    .line 52
    .line 53
    invoke-static {v1, v4, p1, v2, v5}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    or-int/2addr v4, v5

    .line 66
    invoke-virtual {p1, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    or-int/2addr v4, v5

    .line 71
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    sget-object v4, Lqd3;->a:Lq30;

    .line 78
    .line 79
    if-ne v5, v4, :cond_1

    .line 80
    .line 81
    :cond_0
    new-instance v5, Lwh4;

    .line 82
    .line 83
    invoke-direct {v5, v3, v6, v1, v2}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    check-cast v5, Ltc5;

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyh4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public g()Lou7;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Le9b;

    .line 23
    .line 24
    iget-object v2, v1, Le9b;->c:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Ltea;->Companion:Lsea;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v3, "FINISHED"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Le9b;->d:Lou7;

    .line 40
    .line 41
    iget-object v1, v1, Lou7;->a:Lh4b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lh4b;->m()Lq1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v1, Lwm4;->a:Lwm4;

    .line 49
    .line 50
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lj83;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lou7;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lou7;-><init>(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lyh4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Le9b;

    .line 13
    .line 14
    iget p0, p0, Le9b;->b:I

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_0
    invoke-static {p0}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lwg4;

    .line 22
    .line 23
    iget p0, p0, Lwg4;->b:I

    .line 24
    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyh4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyh4;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lyh4;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Le9b;

    .line 29
    .line 30
    iget-object v2, v1, Le9b;->c:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Ltea;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Ltea;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Le9b;->f:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lzv8;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Ldy3;->p0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final k(Ljg5;)Ltc5;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyh4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lqd3;->a:Lq30;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, -0x41075cbf

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-ne v3, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lfab;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {v3, p0, v0}, Lfab;-><init>(Lyh4;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Ltc5;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljg5;->r(Z)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    const v0, 0x4ca36478    # 8.56647E7f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 46
    .line 47
    .line 48
    const v0, -0x4ea3ccc2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v3, 0xa

    .line 57
    .line 58
    iget-object p0, p0, Lyh4;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {p0, v3}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lwg4;

    .line 82
    .line 83
    iget-object v4, v3, Lwg4;->d:Lw7b;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x7

    .line 87
    invoke-static {v4, v5, p1, v1, v6}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v3, v3, Lwg4;->f:Lw7b;

    .line 92
    .line 93
    invoke-static {v3, v5, p1, v1, v6}, Ll2d;->z(Lu7b;Len5;Ljg5;II)Laa8;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {p1, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    or-int/2addr v5, v6

    .line 106
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-nez v5, :cond_2

    .line 111
    .line 112
    if-ne v6, v2, :cond_3

    .line 113
    .line 114
    :cond_2
    new-instance v6, Lst;

    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-direct {v6, v4, v3, v5}, Lst;-><init>(Lt7b;Lt7b;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v6}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v6, Ltc5;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    invoke-virtual {p1, v1}, Ljg5;->r(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    if-ne v3, v2, :cond_6

    .line 143
    .line 144
    :cond_5
    new-instance v3, Lvh4;

    .line 145
    .line 146
    const/4 p0, 0x3

    .line 147
    invoke-direct {v3, v0, p0}, Lvh4;-><init>(Ljava/util/ArrayList;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v3, Ltc5;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljg5;->r(Z)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljg5;)Ltc5;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyh4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lqd3;->a:Lq30;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, 0x66c9acb1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-ne v3, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lfab;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v3, p0, v0}, Lfab;-><init>(Lyh4;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v3, Ltc5;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljg5;->r(Z)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_0
    const v0, -0x5d13ef8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lyh4;->b(Ljg5;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    or-int/2addr v3, v4

    .line 61
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v4, Lvh4;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {v4, p0, v0, v2}, Lvh4;-><init>(Lyh4;Ljava/util/ArrayList;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v4, Ltc5;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljg5;->r(Z)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(ILjg5;)Ltc5;
    .locals 4

    .line 1
    iget-byte p1, p0, Lyh4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lqd3;->a:Lq30;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const p1, -0x65f2ae93

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v2, Lfab;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-direct {v2, p0, p1}, Lfab;-><init>(Lyh4;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast v2, Ltc5;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljg5;->r(Z)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    const p1, 0x7460b1cc

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljg5;->j0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lyh4;->b(Ljg5;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    or-int/2addr v2, v3

    .line 61
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    if-ne v3, v1, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v3, Lvh4;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v3, p0, p1, v1}, Lvh4;-><init>(Lyh4;Ljava/util/ArrayList;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v3, Ltc5;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljg5;->r(Z)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljg5;)Ltc5;
    .locals 5

    .line 1
    iget-byte v0, p0, Lyh4;->a:B

    .line 2
    .line 3
    sget-object v1, Lqd3;->a:Lq30;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const v0, 0x27d298a5

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-ne v3, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v3, Lfab;

    .line 28
    .line 29
    invoke-direct {v3, p0, v2}, Lfab;-><init>(Lyh4;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v3, Ltc5;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_0
    const v0, 0x415f2d94

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lyh4;->b(Ljg5;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p1, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    or-int/2addr v3, v4

    .line 60
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    if-ne v4, v1, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance v4, Lvh4;

    .line 69
    .line 70
    invoke-direct {v4, v0, p0}, Lvh4;-><init>(Ljava/util/ArrayList;Lyh4;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v4, Ltc5;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljg5;->r(Z)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
