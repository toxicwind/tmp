.class public final synthetic Lkn;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqyb;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Ls58;

.field public final synthetic e:Ljo4;

.field public final synthetic f:Lvr4;

.field public final synthetic g:Lob3;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lqyb;Lvc5;Ls58;Ljo4;Lvr4;Lob3;IIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lkn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkn;->b:Lqyb;

    .line 4
    .line 5
    iput-object p2, p0, Lkn;->c:Lvc5;

    .line 6
    .line 7
    iput-object p3, p0, Lkn;->d:Ls58;

    .line 8
    .line 9
    iput-object p4, p0, Lkn;->e:Ljo4;

    .line 10
    .line 11
    iput-object p5, p0, Lkn;->f:Lvr4;

    .line 12
    .line 13
    iput-object p6, p0, Lkn;->g:Lob3;

    .line 14
    .line 15
    iput p7, p0, Lkn;->h:I

    .line 16
    .line 17
    iput-byte p8, p0, Lkn;->i:B

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkn;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lkn;->h:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p1

    .line 13
    .line 14
    check-cast v10, Ljg5;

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
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lzt8;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v4, v0, Lkn;->b:Lqyb;

    .line 30
    .line 31
    iget-object v5, v0, Lkn;->c:Lvc5;

    .line 32
    .line 33
    iget-object v6, v0, Lkn;->d:Ls58;

    .line 34
    .line 35
    iget-object v7, v0, Lkn;->e:Ljo4;

    .line 36
    .line 37
    iget-object v8, v0, Lkn;->f:Lvr4;

    .line 38
    .line 39
    iget-object v9, v0, Lkn;->g:Lob3;

    .line 40
    .line 41
    iget-byte v12, v0, Lkn;->i:B

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lno6;->h(Lqyb;Lvc5;Ls58;Ljo4;Lvr4;Lob3;Ljg5;II)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    move-object/from16 v19, p1

    .line 48
    .line 49
    check-cast v19, Ljg5;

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
    move-result v20

    .line 64
    iget-object v13, v0, Lkn;->b:Lqyb;

    .line 65
    .line 66
    iget-object v14, v0, Lkn;->c:Lvc5;

    .line 67
    .line 68
    iget-object v15, v0, Lkn;->d:Ls58;

    .line 69
    .line 70
    iget-object v1, v0, Lkn;->e:Ljo4;

    .line 71
    .line 72
    iget-object v3, v0, Lkn;->f:Lvr4;

    .line 73
    .line 74
    iget-object v4, v0, Lkn;->g:Lob3;

    .line 75
    .line 76
    iget-byte v0, v0, Lkn;->i:B

    .line 77
    .line 78
    move/from16 v21, v0

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v17, v3

    .line 83
    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    invoke-static/range {v13 .. v21}, Lno6;->d(Lqyb;Lvc5;Ls58;Ljo4;Lvr4;Lob3;Ljg5;II)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
