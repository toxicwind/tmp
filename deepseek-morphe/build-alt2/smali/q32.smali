.class public final synthetic Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls58;Lcsb;IIII)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lq32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->g:Ljava/lang/Object;

    iput-object p2, p0, Lq32;->b:Ls58;

    iput-object p3, p0, Lq32;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lq32;->c:Z

    iput-byte p5, p0, Lq32;->d:B

    iput p6, p0, Lq32;->e:I

    iput-byte p7, p0, Lq32;->f:B

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;ZLs58;ILtc5;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq32;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lq32;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lq32;->b:Ls58;

    .line 12
    .line 13
    iput p4, p0, Lq32;->e:I

    .line 14
    .line 15
    iput-object p5, p0, Lq32;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-byte p6, p0, Lq32;->d:B

    .line 18
    .line 19
    iput-byte p7, p0, Lq32;->f:B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq32;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lq32;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq32;->g:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lcsb;

    .line 19
    .line 20
    move-object/from16 v10, p1

    .line 21
    .line 22
    check-cast v10, Ljg5;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v1, v0, Lq32;->e:I

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lzt8;->y(I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-object v6, v0, Lq32;->b:Ls58;

    .line 40
    .line 41
    iget-boolean v8, v0, Lq32;->c:Z

    .line 42
    .line 43
    iget-byte v9, v0, Lq32;->d:B

    .line 44
    .line 45
    iget-byte v12, v0, Lq32;->f:B

    .line 46
    .line 47
    invoke-static/range {v5 .. v12}, Lwq8;->e(Ljava/lang/String;Ls58;Lcsb;IILjg5;II)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v13, v4

    .line 52
    check-cast v13, Ltc5;

    .line 53
    .line 54
    move-object/from16 v17, v3

    .line 55
    .line 56
    check-cast v17, Ltc5;

    .line 57
    .line 58
    move-object/from16 v18, p1

    .line 59
    .line 60
    check-cast v18, Ljg5;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-byte v1, v0, Lq32;->d:B

    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lzt8;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    iget-boolean v14, v0, Lq32;->c:Z

    .line 78
    .line 79
    iget-object v15, v0, Lq32;->b:Ls58;

    .line 80
    .line 81
    iget v1, v0, Lq32;->e:I

    .line 82
    .line 83
    iget-byte v0, v0, Lq32;->f:B

    .line 84
    .line 85
    move/from16 v20, v0

    .line 86
    .line 87
    move/from16 v16, v1

    .line 88
    .line 89
    invoke-static/range {v13 .. v20}, Lf3e;->d(Ltc5;ZLs58;ILtc5;Ljg5;II)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
