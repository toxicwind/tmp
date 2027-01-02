.class public final synthetic Lo48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe47;ZLs58;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo48;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lo48;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lo48;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lo48;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lo48;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lo48;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lj48;ZILs58;I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lo48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo48;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lo48;->c:Z

    iput p3, p0, Lo48;->b:I

    iput-object p4, p0, Lo48;->d:Ljava/lang/Object;

    iput p5, p0, Lo48;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ILvc5;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lo48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo48;->c:Z

    iput-object p2, p0, Lo48;->f:Ljava/lang/Object;

    iput p3, p0, Lo48;->b:I

    iput-object p4, p0, Lo48;->d:Ljava/lang/Object;

    iput p5, p0, Lo48;->e:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo48;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lo48;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lo48;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lo48;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Ljava/util/List;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Lvc5;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Ljg5;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lzt8;->y(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-boolean v6, v0, Lo48;->c:Z

    .line 40
    .line 41
    iget v8, v0, Lo48;->b:I

    .line 42
    .line 43
    invoke-static/range {v6 .. v11}, Li29;->k(ZLjava/util/List;ILvc5;Ljg5;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object v13, v5

    .line 48
    check-cast v13, Le47;

    .line 49
    .line 50
    move-object v15, v4

    .line 51
    check-cast v15, Ls58;

    .line 52
    .line 53
    move-object/from16 v16, p1

    .line 54
    .line 55
    check-cast v16, Ljg5;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lzt8;->y(I)I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    iget v12, v0, Lo48;->b:I

    .line 71
    .line 72
    iget-boolean v14, v0, Lo48;->c:Z

    .line 73
    .line 74
    invoke-static/range {v12 .. v17}, Lmgc;->c(ILe47;ZLs58;Ljg5;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v5, Lj48;

    .line 79
    .line 80
    move-object v6, v4

    .line 81
    check-cast v6, Ls58;

    .line 82
    .line 83
    move-object/from16 v7, p1

    .line 84
    .line 85
    check-cast v7, Ljg5;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    or-int/lit8 v1, v3, 0x1

    .line 95
    .line 96
    invoke-static {v1}, Lzt8;->y(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget-boolean v4, v0, Lo48;->c:Z

    .line 101
    .line 102
    iget v0, v0, Lo48;->b:I

    .line 103
    .line 104
    move-object v3, v5

    .line 105
    move v5, v0

    .line 106
    invoke-static/range {v3 .. v8}, Lfr0;->z(Lj48;ZILs58;Ljg5;I)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
