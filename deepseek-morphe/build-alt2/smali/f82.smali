.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIZLs58;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lf82;->a:B

    iput p1, p0, Lf82;->b:I

    iput p2, p0, Lf82;->c:I

    iput-boolean p3, p0, Lf82;->d:Z

    iput-object p4, p0, Lf82;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj48;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lf82;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf82;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lf82;->d:Z

    .line 10
    .line 11
    iput p3, p0, Lf82;->b:I

    .line 12
    .line 13
    iput p4, p0, Lf82;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf82;->a:B

    .line 4
    .line 5
    const/16 v2, 0xc01

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    iget-object v4, v0, Lf82;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lj48;

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Ljg5;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v1, v0, Lf82;->c:I

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Lzt8;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget-boolean v6, v0, Lf82;->d:Z

    .line 37
    .line 38
    iget v7, v0, Lf82;->b:I

    .line 39
    .line 40
    sget-object v8, Lp58;->a:Lp58;

    .line 41
    .line 42
    invoke-static/range {v5 .. v10}, Lfr0;->z(Lj48;ZILs58;Ljg5;I)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_0
    move-object v14, v4

    .line 47
    check-cast v14, Ls58;

    .line 48
    .line 49
    move-object/from16 v15, p1

    .line 50
    .line 51
    check-cast v15, Ljg5;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lzt8;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    iget v11, v0, Lf82;->b:I

    .line 65
    .line 66
    iget v12, v0, Lf82;->c:I

    .line 67
    .line 68
    iget-boolean v13, v0, Lf82;->d:Z

    .line 69
    .line 70
    invoke-static/range {v11 .. v16}, Lc51;->i(IIZLs58;Ljg5;I)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_1
    move-object v7, v4

    .line 75
    check-cast v7, Ls58;

    .line 76
    .line 77
    move-object/from16 v8, p1

    .line 78
    .line 79
    check-cast v8, Ljg5;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lzt8;->y(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget v4, v0, Lf82;->b:I

    .line 93
    .line 94
    iget v5, v0, Lf82;->c:I

    .line 95
    .line 96
    iget-boolean v6, v0, Lf82;->d:Z

    .line 97
    .line 98
    invoke-static/range {v4 .. v9}, Lc51;->i(IIZLs58;Ljg5;I)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_2
    move-object v13, v4

    .line 103
    check-cast v13, Ls58;

    .line 104
    .line 105
    move-object/from16 v14, p1

    .line 106
    .line 107
    check-cast v14, Ljg5;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lzt8;->y(I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    iget v10, v0, Lf82;->b:I

    .line 121
    .line 122
    iget v11, v0, Lf82;->c:I

    .line 123
    .line 124
    iget-boolean v12, v0, Lf82;->d:Z

    .line 125
    .line 126
    invoke-static/range {v10 .. v15}, Lc51;->i(IIZLs58;Ljg5;I)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
