.class public final synthetic Lcua;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ls58;

.field public final synthetic e:Lvc5;

.field public final synthetic f:Lkd5;

.field public final synthetic g:Lvc5;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Lob3;

.field public final synthetic j:Lvc5;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(IFLs58;Lvc5;Lkd5;Lvc5;Lvc5;Lob3;Lvc5;IIB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lcua;->a:B

    .line 2
    .line 3
    iput p1, p0, Lcua;->b:I

    .line 4
    .line 5
    iput p2, p0, Lcua;->c:F

    .line 6
    .line 7
    iput-object p3, p0, Lcua;->d:Ls58;

    .line 8
    .line 9
    iput-object p4, p0, Lcua;->e:Lvc5;

    .line 10
    .line 11
    iput-object p5, p0, Lcua;->f:Lkd5;

    .line 12
    .line 13
    iput-object p6, p0, Lcua;->g:Lvc5;

    .line 14
    .line 15
    iput-object p7, p0, Lcua;->h:Lvc5;

    .line 16
    .line 17
    iput-object p8, p0, Lcua;->i:Lob3;

    .line 18
    .line 19
    iput-object p9, p0, Lcua;->j:Lvc5;

    .line 20
    .line 21
    iput p10, p0, Lcua;->k:I

    .line 22
    .line 23
    iput-byte p11, p0, Lcua;->l:B

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcua;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lcua;->k:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p1

    .line 13
    .line 14
    check-cast v13, Ljg5;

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
    move-result v14

    .line 29
    iget v4, v0, Lcua;->b:I

    .line 30
    .line 31
    iget v5, v0, Lcua;->c:F

    .line 32
    .line 33
    iget-object v6, v0, Lcua;->d:Ls58;

    .line 34
    .line 35
    iget-object v7, v0, Lcua;->e:Lvc5;

    .line 36
    .line 37
    iget-object v8, v0, Lcua;->f:Lkd5;

    .line 38
    .line 39
    iget-object v9, v0, Lcua;->g:Lvc5;

    .line 40
    .line 41
    iget-object v10, v0, Lcua;->h:Lvc5;

    .line 42
    .line 43
    iget-object v11, v0, Lcua;->i:Lob3;

    .line 44
    .line 45
    iget-object v12, v0, Lcua;->j:Lvc5;

    .line 46
    .line 47
    iget-byte v15, v0, Lcua;->l:B

    .line 48
    .line 49
    invoke-static/range {v4 .. v15}, Ltm8;->b(IFLs58;Lvc5;Lkd5;Lvc5;Lvc5;Lob3;Lvc5;Ljg5;II)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v25, p1

    .line 54
    .line 55
    check-cast v25, Ljg5;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    or-int/lit8 v1, v3, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lzt8;->y(I)I

    .line 67
    .line 68
    .line 69
    move-result v26

    .line 70
    iget v1, v0, Lcua;->b:I

    .line 71
    .line 72
    iget v3, v0, Lcua;->c:F

    .line 73
    .line 74
    iget-object v4, v0, Lcua;->d:Ls58;

    .line 75
    .line 76
    iget-object v5, v0, Lcua;->e:Lvc5;

    .line 77
    .line 78
    iget-object v6, v0, Lcua;->f:Lkd5;

    .line 79
    .line 80
    iget-object v7, v0, Lcua;->g:Lvc5;

    .line 81
    .line 82
    iget-object v8, v0, Lcua;->h:Lvc5;

    .line 83
    .line 84
    iget-object v9, v0, Lcua;->i:Lob3;

    .line 85
    .line 86
    iget-object v10, v0, Lcua;->j:Lvc5;

    .line 87
    .line 88
    iget-byte v0, v0, Lcua;->l:B

    .line 89
    .line 90
    move/from16 v27, v0

    .line 91
    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    move/from16 v17, v3

    .line 95
    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    move-object/from16 v19, v5

    .line 99
    .line 100
    move-object/from16 v20, v6

    .line 101
    .line 102
    move-object/from16 v21, v7

    .line 103
    .line 104
    move-object/from16 v22, v8

    .line 105
    .line 106
    move-object/from16 v23, v9

    .line 107
    .line 108
    move-object/from16 v24, v10

    .line 109
    .line 110
    invoke-static/range {v16 .. v27}, Ltm8;->b(IFLs58;Lvc5;Lkd5;Lvc5;Lvc5;Lob3;Lvc5;Ljg5;II)V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
