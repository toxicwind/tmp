.class public final synthetic Lhb3;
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


# direct methods
.method public synthetic constructor <init>(JLcsb;Ljd5;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lhb3;->a:B

    iput-wide p1, p0, Lhb3;->b:J

    iput-object p3, p0, Lhb3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhb3;->e:Ljava/lang/Object;

    iput p5, p0, Lhb3;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvv8;Ls58;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhb3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhb3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhb3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lhb3;->b:J

    .line 12
    .line 13
    iput p5, p0, Lhb3;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhb3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lhb3;->c:I

    .line 8
    .line 9
    iget-object v4, v0, Lhb3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lhb3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lcsb;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Ljd5;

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    iget-wide v6, v0, Lhb3;->b:J

    .line 40
    .line 41
    invoke-static/range {v6 .. v11}, Leo8;->c(JLcsb;Ljd5;Ljg5;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object v12, v5

    .line 46
    check-cast v12, Lvv8;

    .line 47
    .line 48
    move-object v13, v4

    .line 49
    check-cast v13, Ls58;

    .line 50
    .line 51
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Ljg5;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lzt8;->y(I)I

    .line 65
    .line 66
    .line 67
    move-result v17

    .line 68
    iget-wide v14, v0, Lhb3;->b:J

    .line 69
    .line 70
    invoke-static/range {v12 .. v17}, Ls16;->a(Lvv8;Ls58;JLjg5;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v5, Lcsb;

    .line 75
    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Lob3;

    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    check-cast v7, Ljg5;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lzt8;->y(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget-wide v3, v0, Lhb3;->b:J

    .line 97
    .line 98
    invoke-static/range {v3 .. v8}, Lib3;->a(JLcsb;Lob3;Ljg5;I)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
