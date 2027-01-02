.class public final synthetic Lpi0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsi0;

.field public final synthetic c:Ls58;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lsi0;Ls58;JIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lpi0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpi0;->b:Lsi0;

    .line 4
    .line 5
    iput-object p2, p0, Lpi0;->c:Ls58;

    .line 6
    .line 7
    iput-wide p3, p0, Lpi0;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpi0;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/16 v3, 0x31

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    check-cast v8, Ljg5;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lzt8;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lpi0;->b:Lsi0;

    .line 28
    .line 29
    iget-object v5, v0, Lpi0;->c:Ls58;

    .line 30
    .line 31
    iget-wide v6, v0, Lpi0;->d:J

    .line 32
    .line 33
    invoke-static/range {v4 .. v9}, Lah7;->d(Lsi0;Ls58;JLjg5;I)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Ljg5;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lzt8;->y(I)I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    iget-object v10, v0, Lpi0;->b:Lsi0;

    .line 53
    .line 54
    iget-object v11, v0, Lpi0;->c:Ls58;

    .line 55
    .line 56
    iget-wide v12, v0, Lpi0;->d:J

    .line 57
    .line 58
    invoke-static/range {v10 .. v15}, Lah7;->d(Lsi0;Ls58;JLjg5;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    move-object/from16 v7, p1

    .line 63
    .line 64
    check-cast v7, Ljg5;

    .line 65
    .line 66
    move-object/from16 v1, p2

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lzt8;->y(I)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v3, v0, Lpi0;->b:Lsi0;

    .line 78
    .line 79
    iget-object v4, v0, Lpi0;->c:Ls58;

    .line 80
    .line 81
    iget-wide v5, v0, Lpi0;->d:J

    .line 82
    .line 83
    invoke-static/range {v3 .. v8}, Lah7;->d(Lsi0;Ls58;JLjg5;I)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
