.class public final synthetic Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ls58;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Liu5;JLtc5;Ls58;ZI)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lkc5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc5;->b:Ljava/lang/String;

    iput-object p2, p0, Lkc5;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lkc5;->c:J

    iput-object p5, p0, Lkc5;->h:Ljava/lang/Object;

    iput-object p6, p0, Lkc5;->d:Ls58;

    iput-boolean p7, p0, Lkc5;->e:Z

    iput p8, p0, Lkc5;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Lxca;Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkc5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkc5;->d:Ls58;

    .line 8
    .line 9
    iput-object p2, p0, Lkc5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkc5;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p4, p0, Lkc5;->c:J

    .line 14
    .line 15
    iput-object p6, p0, Lkc5;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p7, p0, Lkc5;->e:Z

    .line 18
    .line 19
    iput p8, p0, Lkc5;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkc5;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lkc5;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lkc5;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkc5;->g:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Liu5;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Ltc5;

    .line 21
    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    check-cast v13, Ljg5;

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
    move-result v14

    .line 39
    iget-object v6, v0, Lkc5;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v8, v0, Lkc5;->c:J

    .line 42
    .line 43
    iget-object v11, v0, Lkc5;->d:Ls58;

    .line 44
    .line 45
    iget-boolean v12, v0, Lkc5;->e:Z

    .line 46
    .line 47
    invoke-static/range {v6 .. v14}, Llt5;->c(Ljava/lang/String;Liu5;JLtc5;Ls58;ZLjg5;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v16, v5

    .line 52
    .line 53
    check-cast v16, Lxca;

    .line 54
    .line 55
    move-object/from16 v20, v4

    .line 56
    .line 57
    check-cast v20, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v22, p1

    .line 60
    .line 61
    check-cast v22, Ljg5;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lzt8;->y(I)I

    .line 73
    .line 74
    .line 75
    move-result v23

    .line 76
    iget-object v15, v0, Lkc5;->d:Ls58;

    .line 77
    .line 78
    iget-object v1, v0, Lkc5;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide v3, v0, Lkc5;->c:J

    .line 81
    .line 82
    iget-boolean v0, v0, Lkc5;->e:Z

    .line 83
    .line 84
    move/from16 v21, v0

    .line 85
    .line 86
    move-object/from16 v17, v1

    .line 87
    .line 88
    move-wide/from16 v18, v3

    .line 89
    .line 90
    invoke-static/range {v15 .. v23}, Lfr0;->n(Ls58;Lxca;Ljava/lang/String;JLjava/lang/String;ZLjg5;I)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
