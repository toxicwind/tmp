.class public final Law2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic e:Lsid;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lsu;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsid;Ljava/lang/String;ILsu;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law2;->e:Lsid;

    .line 2
    .line 3
    iput-object p2, p0, Law2;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Law2;->g:I

    .line 6
    .line 7
    iput-object p4, p0, Law2;->h:Lsu;

    .line 8
    .line 9
    iput-object p5, p0, Law2;->i:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Law2;->j:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Law2;->k:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Law2;->e:Lsid;

    .line 7
    .line 8
    iget-object v1, v1, Lsid;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ltgc;

    .line 12
    .line 13
    iget-object v1, v0, Law2;->h:Lsu;

    .line 14
    .line 15
    iget-object v5, v1, Lsu;->q:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v7, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v3, v0, Law2;->j:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object v4, v3

    .line 29
    check-cast v4, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Ll00;

    .line 43
    .line 44
    invoke-virtual {v8}, Lrt;->T()Lzfc;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v9, v1, Lsu;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v1, Lsu;->g:Lw7b;

    .line 57
    .line 58
    invoke-virtual {v3}, Lw7b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v1, Lsu;->e:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    :cond_1
    move-object v11, v3

    .line 71
    iget-object v12, v1, Lsu;->p:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v13, v1, Lsu;->q:Ljava/lang/Integer;

    .line 74
    .line 75
    iget v3, v1, Lsu;->r:I

    .line 76
    .line 77
    iget-wide v14, v1, Lsu;->b:D

    .line 78
    .line 79
    move-object/from16 p1, v2

    .line 80
    .line 81
    move v4, v3

    .line 82
    iget-wide v2, v1, Lsu;->c:D

    .line 83
    .line 84
    iget-object v6, v1, Lsu;->h:Lw7b;

    .line 85
    .line 86
    invoke-virtual {v6}, Lw7b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object/from16 v19, v6

    .line 91
    .line 92
    check-cast v19, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lsu;->s()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    new-instance v8, Lngc;

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    const/16 v21, 0x80

    .line 108
    .line 109
    move-wide/from16 v16, v2

    .line 110
    .line 111
    invoke-direct/range {v8 .. v21}, Lngc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;DDLjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Law2;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget v4, v0, Law2;->g:I

    .line 117
    .line 118
    iget-object v6, v0, Law2;->i:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v0, v0, Law2;->k:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v2, p1

    .line 123
    .line 124
    move-object v9, v8

    .line 125
    move-object v8, v0

    .line 126
    invoke-virtual/range {v2 .. v9}, Ltgc;->b(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/String;Lngc;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Ldbc;->a:Ldbc;

    .line 130
    .line 131
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Law2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Law2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Law2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    new-instance v0, Law2;

    .line 2
    .line 3
    iget-object v6, p0, Law2;->j:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Law2;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Law2;->e:Lsid;

    .line 8
    .line 9
    iget-object v2, p0, Law2;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Law2;->g:I

    .line 12
    .line 13
    iget-object v4, p0, Law2;->h:Lsu;

    .line 14
    .line 15
    iget-object v5, p0, Law2;->i:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Law2;-><init>(Lsid;Ljava/lang/String;ILsu;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lwm3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
