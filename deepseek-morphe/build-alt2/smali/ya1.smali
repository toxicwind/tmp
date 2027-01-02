.class public final synthetic Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:Lvc5;

.field public final synthetic e:Ltc5;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lfd5;

.field public final synthetic j:Lkd5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lse1;Lvc5;Lvc5;Ls58;Ltc5;ZLkd5;I)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lya1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lya1;->h:Ljava/lang/Object;

    iput-object p3, p0, Lya1;->d:Lvc5;

    iput-object p4, p0, Lya1;->i:Lfd5;

    iput-object p5, p0, Lya1;->b:Ls58;

    iput-object p6, p0, Lya1;->e:Ltc5;

    iput-boolean p7, p0, Lya1;->c:Z

    iput-object p8, p0, Lya1;->j:Lkd5;

    iput p9, p0, Lya1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ls58;Ll1b;ZLvc5;Ltc5;Lw88;Lob3;Lob3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lya1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lya1;->b:Ls58;

    .line 8
    .line 9
    iput-object p2, p0, Lya1;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lya1;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lya1;->d:Lvc5;

    .line 14
    .line 15
    iput-object p5, p0, Lya1;->e:Ltc5;

    .line 16
    .line 17
    iput-object p6, p0, Lya1;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lya1;->i:Lfd5;

    .line 20
    .line 21
    iput-object p8, p0, Lya1;->j:Lkd5;

    .line 22
    .line 23
    iput p9, p0, Lya1;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lya1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget v3, v0, Lya1;->f:I

    .line 8
    .line 9
    iget-object v4, v0, Lya1;->i:Lfd5;

    .line 10
    .line 11
    iget-object v5, v0, Lya1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lya1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Ll1b;

    .line 20
    .line 21
    move-object v12, v5

    .line 22
    check-cast v12, Lw88;

    .line 23
    .line 24
    move-object v13, v4

    .line 25
    check-cast v13, Lob3;

    .line 26
    .line 27
    iget-object v1, v0, Lya1;->j:Lkd5;

    .line 28
    .line 29
    move-object v14, v1

    .line 30
    check-cast v14, Lob3;

    .line 31
    .line 32
    move-object/from16 v15, p1

    .line 33
    .line 34
    check-cast v15, Ljg5;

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
    move-result v16

    .line 49
    iget-object v7, v0, Lya1;->b:Ls58;

    .line 50
    .line 51
    iget-boolean v9, v0, Lya1;->c:Z

    .line 52
    .line 53
    iget-object v10, v0, Lya1;->d:Lvc5;

    .line 54
    .line 55
    iget-object v11, v0, Lya1;->e:Ltc5;

    .line 56
    .line 57
    invoke-static/range {v7 .. v16}, Lk1b;->b(Ls58;Ll1b;ZLvc5;Ltc5;Lw88;Lob3;Lob3;Ljg5;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v17, v6

    .line 62
    .line 63
    check-cast v17, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    check-cast v18, Lse1;

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    check-cast v20, Lvc5;

    .line 72
    .line 73
    move-object/from16 v25, p1

    .line 74
    .line 75
    check-cast v25, Ljg5;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lzt8;->y(I)I

    .line 87
    .line 88
    .line 89
    move-result v26

    .line 90
    iget-object v1, v0, Lya1;->d:Lvc5;

    .line 91
    .line 92
    iget-object v3, v0, Lya1;->b:Ls58;

    .line 93
    .line 94
    iget-object v4, v0, Lya1;->e:Ltc5;

    .line 95
    .line 96
    iget-boolean v5, v0, Lya1;->c:Z

    .line 97
    .line 98
    iget-object v0, v0, Lya1;->j:Lkd5;

    .line 99
    .line 100
    move-object/from16 v24, v0

    .line 101
    .line 102
    move-object/from16 v19, v1

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    move-object/from16 v22, v4

    .line 107
    .line 108
    move/from16 v23, v5

    .line 109
    .line 110
    invoke-static/range {v17 .. v26}, Lyi3;->d(Ljava/lang/String;Lse1;Lvc5;Lvc5;Ls58;Ltc5;ZLkd5;Ljg5;I)V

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
