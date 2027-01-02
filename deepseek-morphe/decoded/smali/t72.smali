.class public final synthetic Lt72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Lvc5;

.field public final synthetic d:S

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls58;Ljava/lang/Object;Lvc5;IIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lt72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt72;->b:Ls58;

    .line 4
    .line 5
    iput-object p2, p0, Lt72;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lt72;->c:Lvc5;

    .line 8
    .line 9
    iput-short p4, p0, Lt72;->d:S

    .line 10
    .line 11
    iput-boolean p5, p0, Lt72;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt72;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-short v3, v0, Lt72;->d:S

    .line 8
    .line 9
    iget-object v4, v0, Lt72;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    check-cast v8, Ljg5;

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
    move-result v9

    .line 34
    iget-object v5, v0, Lt72;->b:Ls58;

    .line 35
    .line 36
    iget-object v7, v0, Lt72;->c:Lvc5;

    .line 37
    .line 38
    iget-boolean v10, v0, Lt72;->e:Z

    .line 39
    .line 40
    invoke-static/range {v5 .. v10}, Lpd;->d(Ls58;Ljava/lang/String;Lvc5;Ljg5;II)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object v12, v4

    .line 45
    check-cast v12, Lc82;

    .line 46
    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    check-cast v14, Ljg5;

    .line 50
    .line 51
    move-object/from16 v1, p2

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    or-int/lit8 v1, v3, 0x1

    .line 59
    .line 60
    invoke-static {v1}, Lzt8;->y(I)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget-object v11, v0, Lt72;->b:Ls58;

    .line 65
    .line 66
    iget-object v13, v0, Lt72;->c:Lvc5;

    .line 67
    .line 68
    iget-boolean v0, v0, Lt72;->e:Z

    .line 69
    .line 70
    move/from16 v16, v0

    .line 71
    .line 72
    invoke-static/range {v11 .. v16}, Lox0;->j(Ls58;Lc82;Lvc5;Ljg5;II)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
