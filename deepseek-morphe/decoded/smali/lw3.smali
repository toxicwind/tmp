.class public final synthetic Llw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm69;Lcsb;JLs58;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Llw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw3;->d:Ljava/lang/Object;

    iput-object p2, p0, Llw3;->e:Ljava/lang/Object;

    iput-wide p3, p0, Llw3;->b:J

    iput-object p5, p0, Llw3;->f:Ljava/lang/Object;

    iput p6, p0, Llw3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmw3;Les3;JLpr0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llw3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llw3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llw3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Llw3;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Llw3;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Llw3;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llw3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Llw3;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Llw3;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llw3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Llw3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lm69;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lcsb;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Ls58;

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
    iget-wide v9, v0, Llw3;->b:J

    .line 45
    .line 46
    invoke-static/range {v7 .. v13}, Lcqd;->i(Lm69;Lcsb;JLs58;Ljg5;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v14, v6

    .line 51
    check-cast v14, Lmw3;

    .line 52
    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Les3;

    .line 55
    .line 56
    move-object/from16 v18, v4

    .line 57
    .line 58
    check-cast v18, Lpr0;

    .line 59
    .line 60
    move-object/from16 v19, p1

    .line 61
    .line 62
    check-cast v19, Ljg5;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lzt8;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    iget-wide v0, v0, Llw3;->b:J

    .line 78
    .line 79
    move-wide/from16 v16, v0

    .line 80
    .line 81
    invoke-virtual/range {v14 .. v20}, Lmw3;->a(Les3;JLpr0;Ljg5;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
