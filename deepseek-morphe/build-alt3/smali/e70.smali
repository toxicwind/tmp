.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:Ltc5;

.field public final synthetic e:Ltc5;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrt;Ltc5;Lsu;ZLt65;Lvc5;Lvc5;Ltc5;Lwu7;Ls58;Lj48;Lav7;I)V
    .locals 0

    .line 1
    const/4 p13, 0x0

    .line 2
    iput-byte p13, p0, Le70;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le70;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le70;->d:Ltc5;

    .line 10
    .line 11
    iput-object p3, p0, Le70;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Le70;->c:Z

    .line 14
    .line 15
    iput-object p5, p0, Le70;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Le70;->f:Lvc5;

    .line 18
    .line 19
    iput-object p7, p0, Le70;->g:Lvc5;

    .line 20
    .line 21
    iput-object p8, p0, Le70;->e:Ltc5;

    .line 22
    .line 23
    iput-object p9, p0, Le70;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Le70;->b:Ls58;

    .line 26
    .line 27
    iput-object p11, p0, Le70;->l:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Le70;->m:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZLcc5;Lzv8;Ltc5;Ltc5;Lvc5;Lvc5;Lvc5;I)V
    .locals 0

    .line 32
    const/4 p13, 0x1

    iput-byte p13, p0, Le70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le70;->b:Ls58;

    iput-object p2, p0, Le70;->h:Ljava/lang/Object;

    iput-object p3, p0, Le70;->i:Ljava/lang/Object;

    iput-object p4, p0, Le70;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Le70;->c:Z

    iput-object p6, p0, Le70;->k:Ljava/lang/Object;

    iput-object p7, p0, Le70;->l:Ljava/lang/Object;

    iput-object p8, p0, Le70;->d:Ltc5;

    iput-object p9, p0, Le70;->e:Ltc5;

    iput-object p10, p0, Le70;->f:Lvc5;

    iput-object p11, p0, Le70;->g:Lvc5;

    iput-object p12, p0, Le70;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le70;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const v3, 0x30000001

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Le70;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, Le70;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, Le70;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Le70;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, v0, Le70;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, v0, Le70;->h:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v9

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v8

    .line 29
    check-cast v12, Landroid/net/Uri;

    .line 30
    .line 31
    move-object v13, v7

    .line 32
    check-cast v13, Landroid/net/Uri;

    .line 33
    .line 34
    move-object v15, v6

    .line 35
    check-cast v15, Lcc5;

    .line 36
    .line 37
    move-object/from16 v16, v5

    .line 38
    .line 39
    check-cast v16, Lzv8;

    .line 40
    .line 41
    move-object/from16 v21, v4

    .line 42
    .line 43
    check-cast v21, Lvc5;

    .line 44
    .line 45
    move-object/from16 v22, p1

    .line 46
    .line 47
    check-cast v22, Ljg5;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lzt8;->y(I)I

    .line 57
    .line 58
    .line 59
    move-result v23

    .line 60
    iget-object v10, v0, Le70;->b:Ls58;

    .line 61
    .line 62
    iget-boolean v14, v0, Le70;->c:Z

    .line 63
    .line 64
    iget-object v1, v0, Le70;->d:Ltc5;

    .line 65
    .line 66
    iget-object v3, v0, Le70;->e:Ltc5;

    .line 67
    .line 68
    iget-object v4, v0, Le70;->f:Lvc5;

    .line 69
    .line 70
    iget-object v0, v0, Le70;->g:Lvc5;

    .line 71
    .line 72
    move-object/from16 v20, v0

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    move-object/from16 v18, v3

    .line 77
    .line 78
    move-object/from16 v19, v4

    .line 79
    .line 80
    invoke-static/range {v10 .. v23}, Ls7c;->r(Ls58;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ZLcc5;Lzv8;Ltc5;Ltc5;Lvc5;Lvc5;Lvc5;Ljg5;I)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v24, v9

    .line 85
    .line 86
    check-cast v24, Lrt;

    .line 87
    .line 88
    move-object/from16 v26, v8

    .line 89
    .line 90
    check-cast v26, Lsu;

    .line 91
    .line 92
    move-object/from16 v28, v7

    .line 93
    .line 94
    check-cast v28, Lt65;

    .line 95
    .line 96
    move-object/from16 v32, v6

    .line 97
    .line 98
    check-cast v32, Lwu7;

    .line 99
    .line 100
    move-object/from16 v34, v5

    .line 101
    .line 102
    check-cast v34, Lj48;

    .line 103
    .line 104
    move-object/from16 v35, v4

    .line 105
    .line 106
    check-cast v35, Lav7;

    .line 107
    .line 108
    move-object/from16 v36, p1

    .line 109
    .line 110
    check-cast v36, Ljg5;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lzt8;->y(I)I

    .line 120
    .line 121
    .line 122
    move-result v37

    .line 123
    iget-object v1, v0, Le70;->d:Ltc5;

    .line 124
    .line 125
    iget-boolean v3, v0, Le70;->c:Z

    .line 126
    .line 127
    iget-object v4, v0, Le70;->f:Lvc5;

    .line 128
    .line 129
    iget-object v5, v0, Le70;->g:Lvc5;

    .line 130
    .line 131
    iget-object v6, v0, Le70;->e:Ltc5;

    .line 132
    .line 133
    iget-object v0, v0, Le70;->b:Ls58;

    .line 134
    .line 135
    move-object/from16 v33, v0

    .line 136
    .line 137
    move-object/from16 v25, v1

    .line 138
    .line 139
    move/from16 v27, v3

    .line 140
    .line 141
    move-object/from16 v29, v4

    .line 142
    .line 143
    move-object/from16 v30, v5

    .line 144
    .line 145
    move-object/from16 v31, v6

    .line 146
    .line 147
    invoke-static/range {v24 .. v37}, Lmx8;->c(Lrt;Ltc5;Lsu;ZLt65;Lvc5;Lvc5;Ltc5;Lwu7;Ls58;Lj48;Lav7;Ljg5;I)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
