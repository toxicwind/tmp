.class public final synthetic Lrm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ls58;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkd5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLxl3;Ls58;Lkd5;Ltc5;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lrm3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lrm3;->d:Z

    iput-object p3, p0, Lrm3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lrm3;->c:Ls58;

    iput-object p5, p0, Lrm3;->h:Lkd5;

    iput-object p6, p0, Lrm3;->b:Ltc5;

    iput p7, p0, Lrm3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;Ls58;ZLasa;Lp16;Lob3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrm3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrm3;->b:Ltc5;

    .line 8
    .line 9
    iput-object p2, p0, Lrm3;->c:Ls58;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrm3;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lrm3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrm3;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrm3;->h:Lkd5;

    .line 18
    .line 19
    iput p7, p0, Lrm3;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrm3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lrm3;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lrm3;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrm3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Lasa;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lp16;

    .line 21
    .line 22
    iget-object v1, v0, Lrm3;->h:Lkd5;

    .line 23
    .line 24
    move-object v11, v1

    .line 25
    check-cast v11, Lob3;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Ljg5;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lzt8;->y(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-object v6, v0, Lrm3;->b:Ltc5;

    .line 45
    .line 46
    iget-object v7, v0, Lrm3;->c:Ls58;

    .line 47
    .line 48
    iget-boolean v8, v0, Lrm3;->d:Z

    .line 49
    .line 50
    invoke-static/range {v6 .. v13}, Lju0;->k(Ltc5;Ls58;ZLasa;Lp16;Lob3;Ljg5;I)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    move-object v14, v5

    .line 55
    check-cast v14, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v16, v4

    .line 58
    .line 59
    check-cast v16, Lxl3;

    .line 60
    .line 61
    move-object/from16 v20, p1

    .line 62
    .line 63
    check-cast v20, Ljg5;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lzt8;->y(I)I

    .line 75
    .line 76
    .line 77
    move-result v21

    .line 78
    iget-boolean v15, v0, Lrm3;->d:Z

    .line 79
    .line 80
    iget-object v1, v0, Lrm3;->c:Ls58;

    .line 81
    .line 82
    iget-object v3, v0, Lrm3;->h:Lkd5;

    .line 83
    .line 84
    iget-object v0, v0, Lrm3;->b:Ltc5;

    .line 85
    .line 86
    move-object/from16 v19, v0

    .line 87
    .line 88
    move-object/from16 v17, v1

    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    invoke-static/range {v14 .. v21}, Lsm3;->c(Ljava/lang/String;ZLxl3;Ls58;Lkd5;Ltc5;Ljg5;I)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
