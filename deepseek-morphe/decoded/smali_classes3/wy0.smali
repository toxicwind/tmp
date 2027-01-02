.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljd5;Ls58;Ljd5;Le47;ZI)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lwy0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwy0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwy0;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwy0;->b:Ls58;

    iput-object p5, p0, Lwy0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lwy0;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Lwy0;->c:Z

    iput-short p8, p0, Lwy0;->d:S

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ls58;ZLasa;Lly0;Lju8;Lob3;II)V
    .locals 0

    .line 1
    const/4 p8, 0x0

    .line 2
    iput-byte p8, p0, Lwy0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwy0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwy0;->b:Ls58;

    .line 10
    .line 11
    iput-boolean p3, p0, Lwy0;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lwy0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwy0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwy0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lwy0;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput-short p9, p0, Lwy0;->d:S

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwy0;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lwy0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lwy0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwy0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lwy0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lwy0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Ljava/util/List;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/Integer;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Ljd5;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ljd5;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Le47;

    .line 34
    .line 35
    move-object/from16 v15, p1

    .line 36
    .line 37
    check-cast v15, Ljg5;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-short v1, v0, Lwy0;->d:S

    .line 47
    .line 48
    or-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lzt8;->y(I)I

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    iget-object v11, v0, Lwy0;->b:Ls58;

    .line 55
    .line 56
    iget-boolean v14, v0, Lwy0;->c:Z

    .line 57
    .line 58
    invoke-static/range {v8 .. v16}, Lf83;->j(Ljava/util/List;Ljava/lang/Integer;Ljd5;Ls58;Ljd5;Le47;ZLjg5;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    move-object/from16 v17, v7

    .line 63
    .line 64
    check-cast v17, Ltc5;

    .line 65
    .line 66
    move-object/from16 v20, v6

    .line 67
    .line 68
    check-cast v20, Lasa;

    .line 69
    .line 70
    move-object/from16 v21, v5

    .line 71
    .line 72
    check-cast v21, Lly0;

    .line 73
    .line 74
    move-object/from16 v22, v4

    .line 75
    .line 76
    check-cast v22, Lju8;

    .line 77
    .line 78
    move-object/from16 v23, v3

    .line 79
    .line 80
    check-cast v23, Lob3;

    .line 81
    .line 82
    move-object/from16 v24, p1

    .line 83
    .line 84
    check-cast v24, Ljg5;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const v1, 0x30000001

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lzt8;->y(I)I

    .line 97
    .line 98
    .line 99
    move-result v25

    .line 100
    iget-object v1, v0, Lwy0;->b:Ls58;

    .line 101
    .line 102
    iget-boolean v3, v0, Lwy0;->c:Z

    .line 103
    .line 104
    iget-short v0, v0, Lwy0;->d:S

    .line 105
    .line 106
    move/from16 v26, v0

    .line 107
    .line 108
    move-object/from16 v18, v1

    .line 109
    .line 110
    move/from16 v19, v3

    .line 111
    .line 112
    invoke-static/range {v17 .. v26}, Lf83;->v(Ltc5;Ls58;ZLasa;Lly0;Lju8;Lob3;Ljg5;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
