.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lob3;

.field public final synthetic d:Ls58;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lfd5;

.field public final synthetic i:Lfd5;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwl;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwl;->d:Ls58;

    .line 10
    .line 11
    iput-object p3, p0, Lwl;->h:Lfd5;

    .line 12
    .line 13
    iput-object p4, p0, Lwl;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwl;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lwl;->i:Lfd5;

    .line 18
    .line 19
    iput-object p7, p0, Lwl;->c:Lob3;

    .line 20
    .line 21
    iput p8, p0, Lwl;->e:I

    .line 22
    .line 23
    iput-byte p9, p0, Lwl;->f:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lob3;Ls58;Lju8;Lkd5;Lkd5;Ljd5;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lwl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl;->b:Ljava/lang/String;

    iput-object p2, p0, Lwl;->c:Lob3;

    iput-object p3, p0, Lwl;->d:Ls58;

    iput-object p4, p0, Lwl;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwl;->h:Lfd5;

    iput-object p6, p0, Lwl;->i:Lfd5;

    iput-object p7, p0, Lwl;->j:Ljava/lang/Object;

    iput p8, p0, Lwl;->e:I

    iput-byte p9, p0, Lwl;->f:B

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lwl;->e:I

    .line 8
    .line 9
    iget-object v4, v0, Lwl;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lwl;->i:Lfd5;

    .line 12
    .line 13
    iget-object v6, v0, Lwl;->h:Lfd5;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lwl;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v1

    .line 21
    check-cast v10, Lju8;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Lkd5;

    .line 25
    .line 26
    move-object v12, v5

    .line 27
    check-cast v12, Lkd5;

    .line 28
    .line 29
    move-object v13, v4

    .line 30
    check-cast v13, Ljd5;

    .line 31
    .line 32
    move-object/from16 v14, p1

    .line 33
    .line 34
    check-cast v14, Ljg5;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lzt8;->y(I)I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    iget-object v7, v0, Lwl;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, v0, Lwl;->c:Lob3;

    .line 52
    .line 53
    iget-object v9, v0, Lwl;->d:Ls58;

    .line 54
    .line 55
    iget-byte v0, v0, Lwl;->f:B

    .line 56
    .line 57
    move/from16 v16, v0

    .line 58
    .line 59
    invoke-static/range {v7 .. v16}, Lmgc;->b(Ljava/lang/String;Lob3;Ls58;Lju8;Lkd5;Lkd5;Ljd5;Ljg5;II)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v18, v6

    .line 64
    .line 65
    check-cast v18, Lvc5;

    .line 66
    .line 67
    move-object/from16 v19, v4

    .line 68
    .line 69
    check-cast v19, Lbb;

    .line 70
    .line 71
    move-object/from16 v21, v5

    .line 72
    .line 73
    check-cast v21, Lvc5;

    .line 74
    .line 75
    move-object/from16 v23, p1

    .line 76
    .line 77
    check-cast v23, Ljg5;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    or-int/lit8 v1, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1}, Lzt8;->y(I)I

    .line 89
    .line 90
    .line 91
    move-result v24

    .line 92
    iget-object v1, v0, Lwl;->g:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, v0, Lwl;->d:Ls58;

    .line 95
    .line 96
    iget-object v4, v0, Lwl;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v0, Lwl;->c:Lob3;

    .line 99
    .line 100
    iget-byte v0, v0, Lwl;->f:B

    .line 101
    .line 102
    move/from16 v25, v0

    .line 103
    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    move-object/from16 v17, v3

    .line 107
    .line 108
    move-object/from16 v20, v4

    .line 109
    .line 110
    move-object/from16 v22, v5

    .line 111
    .line 112
    invoke-static/range {v16 .. v25}, Lan3;->G(Ljava/lang/Object;Ls58;Lvc5;Lbb;Ljava/lang/String;Lvc5;Lob3;Ljg5;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
