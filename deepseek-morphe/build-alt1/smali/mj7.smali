.class public final synthetic Lmj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le93;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lgj7;


# direct methods
.method public synthetic constructor <init>(Le93;Ljava/lang/String;Lk;IILgj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmj7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj7;->b:Le93;

    .line 8
    .line 9
    iput-object p2, p0, Lmj7;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmj7;->d:Lk;

    .line 12
    .line 13
    iput p4, p0, Lmj7;->e:I

    .line 14
    .line 15
    iput p5, p0, Lmj7;->f:I

    .line 16
    .line 17
    iput-object p6, p0, Lmj7;->g:Lgj7;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Le93;Ljava/lang/String;Lk;IILgj7;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Lmj7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj7;->b:Le93;

    iput-object p2, p0, Lmj7;->c:Ljava/lang/String;

    iput-object p3, p0, Lmj7;->d:Lk;

    iput p4, p0, Lmj7;->e:I

    iput p5, p0, Lmj7;->f:I

    iput-object p6, p0, Lmj7;->g:Lgj7;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmj7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    check-cast v10, Ljg5;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit8 v4, v1, 0x3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    and-int/2addr v1, v3

    .line 32
    invoke-virtual {v10, v1, v4}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    iget-object v4, v0, Lmj7;->b:Le93;

    .line 40
    .line 41
    iget-object v5, v0, Lmj7;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Lmj7;->d:Lk;

    .line 44
    .line 45
    iget v7, v0, Lmj7;->e:I

    .line 46
    .line 47
    iget v8, v0, Lmj7;->f:I

    .line 48
    .line 49
    iget-object v9, v0, Lmj7;->g:Lgj7;

    .line 50
    .line 51
    invoke-static/range {v4 .. v11}, Luj7;->g(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v10}, Ljg5;->d0()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v2

    .line 59
    :pswitch_0
    move-object/from16 v17, p1

    .line 60
    .line 61
    check-cast v17, Ljg5;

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
    invoke-static {v3}, Lzt8;->y(I)I

    .line 71
    .line 72
    .line 73
    move-result v18

    .line 74
    iget-object v11, v0, Lmj7;->b:Le93;

    .line 75
    .line 76
    iget-object v12, v0, Lmj7;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v0, Lmj7;->d:Lk;

    .line 79
    .line 80
    iget v14, v0, Lmj7;->e:I

    .line 81
    .line 82
    iget v15, v0, Lmj7;->f:I

    .line 83
    .line 84
    iget-object v0, v0, Lmj7;->g:Lgj7;

    .line 85
    .line 86
    move-object/from16 v16, v0

    .line 87
    .line 88
    invoke-static/range {v11 .. v18}, Luj7;->g(Le93;Ljava/lang/String;Lk;IILgj7;Ljg5;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
