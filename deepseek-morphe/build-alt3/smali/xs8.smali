.class public final synthetic Lxs8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lkh;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lkh;

.field public final synthetic f:F

.field public final synthetic g:Lt7b;

.field public final synthetic h:Lt7b;


# direct methods
.method public synthetic constructor <init>(Ltc5;Lkh;JFLkh;FLol;Lol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs8;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lxs8;->b:Lkh;

    .line 7
    .line 8
    iput-wide p3, p0, Lxs8;->c:J

    .line 9
    .line 10
    iput p5, p0, Lxs8;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lxs8;->e:Lkh;

    .line 13
    .line 14
    iput p7, p0, Lxs8;->f:F

    .line 15
    .line 16
    iput-object p8, p0, Lxs8;->g:Lt7b;

    .line 17
    .line 18
    iput-object p9, p0, Lxs8;->h:Lt7b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lae4;

    .line 6
    .line 7
    iget-object v2, v0, Lxs8;->a:Ltc5;

    .line 8
    .line 9
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v9, v2

    .line 14
    check-cast v9, Lcs9;

    .line 15
    .line 16
    iget-object v2, v0, Lxs8;->b:Lkh;

    .line 17
    .line 18
    invoke-virtual {v2}, Lkh;->i()V

    .line 19
    .line 20
    .line 21
    iget v10, v0, Lxs8;->f:F

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-static {v2, v9, v10, v11, v12}, Ldt8;->w(Lkh;Lcs9;FZZ)V

    .line 26
    .line 27
    .line 28
    iget-wide v13, v0, Lxs8;->c:J

    .line 29
    .line 30
    const-wide/high16 v3, -0x100000000000000L

    .line 31
    .line 32
    invoke-static {v13, v14, v3, v4}, Lbba;->u(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v7, v0, Lxs8;->g:Lt7b;

    .line 37
    .line 38
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v15, 0xe

    .line 49
    .line 50
    invoke-static {v7, v15, v5, v6}, Lm83;->b(FIJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    new-instance v16, Lmdb;

    .line 55
    .line 56
    const/high16 v7, 0x40800000    # 4.0f

    .line 57
    .line 58
    iget v8, v0, Lxs8;->d:F

    .line 59
    .line 60
    mul-float v17, v8, v7

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x12

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    invoke-direct/range {v16 .. v22}, Lmdb;-><init>(FFIILlh;I)V

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/16 v8, 0x34

    .line 77
    .line 78
    move-wide/from16 v18, v3

    .line 79
    .line 80
    move-wide v3, v5

    .line 81
    const/4 v5, 0x0

    .line 82
    move-object/from16 v6, v16

    .line 83
    .line 84
    invoke-static/range {v1 .. v8}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lxs8;->e:Lkh;

    .line 88
    .line 89
    invoke-virtual {v2}, Lkh;->i()V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v9, v10, v12, v11}, Ldt8;->w(Lkh;Lcs9;FZZ)V

    .line 93
    .line 94
    .line 95
    const-wide/high16 v3, -0x100000000000000L

    .line 96
    .line 97
    invoke-static {v13, v14, v3, v4}, Lbba;->u(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iget-object v0, v0, Lxs8;->h:Lt7b;

    .line 102
    .line 103
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0, v15, v3, v4}, Lm83;->b(FIJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    new-instance v5, Lmdb;

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x12

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    move/from16 v18, v17

    .line 128
    .line 129
    move-object/from16 v17, v5

    .line 130
    .line 131
    invoke-direct/range {v17 .. v23}, Lmdb;-><init>(FFIILlh;I)V

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/16 v7, 0x34

    .line 136
    .line 137
    move-object v0, v1

    .line 138
    move-object v1, v2

    .line 139
    move-wide v2, v3

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-static/range {v0 .. v7}, Lae4;->R0(Lae4;Lkh;JFLmdb;II)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Ldbc;->a:Ldbc;

    .line 145
    .line 146
    return-object v0
.end method
