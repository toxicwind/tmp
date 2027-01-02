.class public final synthetic Lc32;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLs58;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p6, p0, Lc32;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lc32;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lc32;->c:J

    .line 12
    .line 13
    iput p1, p0, Lc32;->d:I

    .line 14
    .line 15
    iput-byte p2, p0, Lc32;->e:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lhv0;Ljava/lang/String;JII)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lc32;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc32;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc32;->b:Ljava/lang/String;

    iput-wide p3, p0, Lc32;->c:J

    iput p5, p0, Lc32;->d:I

    iput-byte p6, p0, Lc32;->e:B

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc32;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lc32;->d:I

    .line 8
    .line 9
    iget-object v4, v0, Lc32;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lhv0;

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
    or-int/lit8 v1, v3, 0x1

    .line 29
    .line 30
    invoke-static {v1}, Lzt8;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v6, v0, Lc32;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v7, v0, Lc32;->c:J

    .line 37
    .line 38
    iget-byte v11, v0, Lc32;->e:B

    .line 39
    .line 40
    invoke-static/range {v5 .. v11}, Lh72;->g(Lhv0;Ljava/lang/String;JLjg5;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v17, v4

    .line 45
    .line 46
    check-cast v17, Ls58;

    .line 47
    .line 48
    move-object/from16 v16, p1

    .line 49
    .line 50
    check-cast v16, Ljg5;

    .line 51
    .line 52
    move-object/from16 v1, p2

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    or-int/lit8 v1, v3, 0x1

    .line 60
    .line 61
    invoke-static {v1}, Lzt8;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-byte v13, v0, Lc32;->e:B

    .line 66
    .line 67
    iget-wide v14, v0, Lc32;->c:J

    .line 68
    .line 69
    iget-object v0, v0, Lc32;->b:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v18, v0

    .line 72
    .line 73
    invoke-static/range {v12 .. v18}, Ljpd;->b(IIJLjg5;Ls58;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
