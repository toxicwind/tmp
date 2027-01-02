.class public final Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lxe8;

.field public final b:Lnha;

.field public final c:Lzn3;

.field public final d:Lge1;

.field public final e:La70;

.field public final f:Ldld;

.field public final g:Lr51;

.field public final h:Ljua;

.field public final i:Lcic;

.field public final j:Lcic;

.field public final k:Lji4;

.field public final l:Lm58;

.field public final m:Lw7b;

.field public final n:Lno9;

.field public final o:Lw7b;

.field public final p:Lno9;

.field public q:Luc1;

.field public final r:Ljava/util/LinkedHashSet;

.field public s:Z

.field public t:J


# direct methods
.method public constructor <init>(Lxe8;Lnha;Lzn3;La70;Ldld;Lr51;Ljua;Lcic;Lcic;Lji4;Lm58;)V
    .locals 1

    .line 1
    new-instance v0, Lge1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbd1;->a:Lxe8;

    .line 10
    .line 11
    iput-object p2, p0, Lbd1;->b:Lnha;

    .line 12
    .line 13
    iput-object p3, p0, Lbd1;->c:Lzn3;

    .line 14
    .line 15
    iput-object v0, p0, Lbd1;->d:Lge1;

    .line 16
    .line 17
    iput-object p4, p0, Lbd1;->e:La70;

    .line 18
    .line 19
    iput-object p5, p0, Lbd1;->f:Ldld;

    .line 20
    .line 21
    iput-object p6, p0, Lbd1;->g:Lr51;

    .line 22
    .line 23
    iput-object p7, p0, Lbd1;->h:Ljua;

    .line 24
    .line 25
    iput-object p8, p0, Lbd1;->i:Lcic;

    .line 26
    .line 27
    iput-object p9, p0, Lbd1;->j:Lcic;

    .line 28
    .line 29
    iput-object p10, p0, Lbd1;->k:Lji4;

    .line 30
    .line 31
    iput-object p11, p0, Lbd1;->l:Lm58;

    .line 32
    .line 33
    new-instance p1, Ldd1;

    .line 34
    .line 35
    const/4 p5, 0x0

    .line 36
    const p6, 0x1fffff

    .line 37
    .line 38
    .line 39
    const-wide/16 p2, 0x0

    .line 40
    .line 41
    const/4 p4, 0x0

    .line 42
    invoke-direct/range {p1 .. p6}, Ldd1;-><init>(JZLnf1;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lbd1;->m:Lw7b;

    .line 50
    .line 51
    new-instance p2, Lno9;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lbd1;->n:Lno9;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lbd1;->o:Lw7b;

    .line 68
    .line 69
    new-instance p2, Lno9;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lno9;-><init>(Lw7b;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lbd1;->p:Lno9;

    .line 75
    .line 76
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lbd1;->r:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lzc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzc1;

    .line 7
    .line 8
    iget v1, v0, Lzc1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzc1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzc1;-><init>(Lbd1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzc1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzc1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p0, v0, Lzc1;->e:I

    .line 35
    .line 36
    iget-object p1, v0, Lzc1;->d:Ljava/util/Iterator;

    .line 37
    .line 38
    check-cast p1, Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lbd1;->r:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Luc1;

    .line 77
    .line 78
    iget-object v3, v3, Luc1;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 p1, 0x0

    .line 95
    move v4, p1

    .line 96
    move-object p1, p0

    .line 97
    move p0, v4

    .line 98
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Luc1;

    .line 109
    .line 110
    iget-object p2, p2, Luc1;->f:Lja3;

    .line 111
    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Ljava/util/Iterator;

    .line 114
    .line 115
    iput-object v1, v0, Lzc1;->d:Ljava/util/Iterator;

    .line 116
    .line 117
    iput p0, v0, Lzc1;->e:I

    .line 118
    .line 119
    iput v2, v0, Lzc1;->h:I

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v1, Lao3;->a:Lao3;

    .line 126
    .line 127
    if-ne p2, v1, :cond_5

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 131
    .line 132
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbd1;->q:Luc1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Luc1;->r:Lyc1;

    .line 7
    .line 8
    instance-of p0, p0, Lxc1;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final close()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbd1;->s:Z

    .line 3
    .line 4
    iget-object v1, p0, Lbd1;->q:Luc1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x7

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Lw51;->a:Lw51;

    .line 13
    .line 14
    invoke-static/range {v1 .. v6}, Luc1;->l(Luc1;Lvc1;ILbf1;Lz51;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(ZZLo5;)Ljava/lang/Boolean;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v1, v1, Lxm3;->b:Lrn3;

    .line 6
    .line 7
    invoke-static {v1}, Lyi3;->H(Lrn3;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, v0, Lbd1;->s:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lbd1;->q:Luc1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v3, v1, Luc1;->r:Lyc1;

    .line 23
    .line 24
    instance-of v3, v3, Lxc1;

    .line 25
    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-boolean v1, v1, Luc1;->q:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_2
    iput-object v2, v0, Lbd1;->q:Luc1;

    .line 35
    .line 36
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lbd1;->o:Lw7b;

    .line 43
    .line 44
    invoke-virtual {v3, v2, v1}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v1, v0, Lbd1;->m:Lw7b;

    .line 48
    .line 49
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ldd1;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-boolean v4, v3, Ldd1;->c:Z

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    :goto_1
    move v5, v4

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/4 v4, 0x0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iget-object v4, v3, Ldd1;->a:Lcd1;

    .line 70
    .line 71
    sget-object v6, Lcd1;->g:Lcd1;

    .line 72
    .line 73
    if-eq v4, v6, :cond_6

    .line 74
    .line 75
    iget v4, v3, Ldd1;->j:I

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move v8, v5

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_3
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    const/16 v22, 0x0

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const v24, 0x1ffffb

    .line 110
    .line 111
    .line 112
    invoke-static/range {v3 .. v24}, Ldd1;->a(Ldd1;Lcd1;ZIZLjava/lang/String;Lp61;Ljava/lang/Long;Lpd1;IILnf1;ZLbf1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfe1;Lyd1;Lytb;Lng4;I)Ldd1;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_5

    .line 117
    :goto_4
    new-instance v5, Ldd1;

    .line 118
    .line 119
    iget-wide v6, v3, Ldd1;->b:J

    .line 120
    .line 121
    iget-object v9, v3, Ldd1;->l:Lnf1;

    .line 122
    .line 123
    const v10, 0x1ff7f9

    .line 124
    .line 125
    .line 126
    invoke-direct/range {v5 .. v10}, Ldd1;-><init>(JZLnf1;I)V

    .line 127
    .line 128
    .line 129
    move-object v3, v5

    .line 130
    :goto_5
    invoke-virtual {v1, v2, v3}, Lw7b;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_7
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object v0
.end method

.method public final g(Lcd;Lxm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lad1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lad1;

    .line 7
    .line 8
    iget v1, v0, Lad1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lad1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lad1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lad1;-><init>(Lbd1;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lad1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lad1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-boolean p2, p0, Lbd1;->s:Z

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    iget-object p0, p0, Lbd1;->q:Luc1;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iput v2, v0, Lad1;->f:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Luc1;->h(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p0, Lao3;->a:Lao3;

    .line 63
    .line 64
    if-ne p2, p0, :cond_3

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ne p0, v2, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 v2, 0x0

    .line 77
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbd1;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Lbd1;->q:Luc1;

    .line 6
    .line 7
    if-eqz p0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Luc1;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Luc1;->l:Z

    .line 16
    .line 17
    if-ne v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iput-boolean p1, p0, Luc1;->l:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Luc1;->k:Lj0c;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Luc1;->m:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 36
    :goto_1
    invoke-virtual {v0, v1}, Lj0c;->g(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Luc1;->s:Lbd1;

    .line 42
    .line 43
    iget-object p1, p1, Lbd1;->o:Lw7b;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1, v0}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    sget-object p1, Lp61;->p:Lp61;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Luc1;->d(Lp61;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    return-void
.end method
