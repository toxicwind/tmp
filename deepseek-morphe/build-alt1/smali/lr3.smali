.class public final synthetic Llr3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lmq3;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Lvc5;

.field public final synthetic f:Lvc5;

.field public final synthetic g:I

.field public final synthetic h:Lzq3;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Ltc5;

.field public final synthetic k:Landroid/net/Uri;

.field public final synthetic l:Z

.field public final synthetic m:Lcr3;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ls58;Landroid/graphics/Bitmap;Lmq3;Ltc5;Lvc5;Lvc5;ILzq3;Ltc5;Ltc5;Landroid/net/Uri;ZLcr3;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr3;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Llr3;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Llr3;->c:Lmq3;

    .line 9
    .line 10
    iput-object p4, p0, Llr3;->d:Ltc5;

    .line 11
    .line 12
    iput-object p5, p0, Llr3;->e:Lvc5;

    .line 13
    .line 14
    iput-object p6, p0, Llr3;->f:Lvc5;

    .line 15
    .line 16
    iput p7, p0, Llr3;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Llr3;->h:Lzq3;

    .line 19
    .line 20
    iput-object p9, p0, Llr3;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Llr3;->j:Ltc5;

    .line 23
    .line 24
    iput-object p11, p0, Llr3;->k:Landroid/net/Uri;

    .line 25
    .line 26
    iput-boolean p12, p0, Llr3;->l:Z

    .line 27
    .line 28
    iput-object p13, p0, Llr3;->m:Lcr3;

    .line 29
    .line 30
    iput-object p14, p0, Llr3;->n:Ljava/util/List;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Llr3;->o:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Ljg5;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x30030c01

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lzt8;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget v1, v0, Llr3;->o:I

    .line 22
    .line 23
    invoke-static {v1}, Lzt8;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v16

    .line 27
    iget-object v1, v0, Llr3;->a:Ls58;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    iget-object v1, v0, Llr3;->b:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    iget-object v2, v0, Llr3;->c:Lmq3;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    iget-object v3, v0, Llr3;->d:Ltc5;

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, v0, Llr3;->e:Lvc5;

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    iget-object v5, v0, Llr3;->f:Lvc5;

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    iget v6, v0, Llr3;->g:I

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    iget-object v7, v0, Llr3;->h:Lzq3;

    .line 49
    .line 50
    move-object v9, v8

    .line 51
    iget-object v8, v0, Llr3;->i:Ltc5;

    .line 52
    .line 53
    move-object v10, v9

    .line 54
    iget-object v9, v0, Llr3;->j:Ltc5;

    .line 55
    .line 56
    move-object v11, v10

    .line 57
    iget-object v10, v0, Llr3;->k:Landroid/net/Uri;

    .line 58
    .line 59
    move-object v12, v11

    .line 60
    iget-boolean v11, v0, Llr3;->l:Z

    .line 61
    .line 62
    move-object v13, v12

    .line 63
    iget-object v12, v0, Llr3;->m:Lcr3;

    .line 64
    .line 65
    iget-object v0, v0, Llr3;->n:Ljava/util/List;

    .line 66
    .line 67
    move-object/from16 v17, v13

    .line 68
    .line 69
    move-object v13, v0

    .line 70
    move-object/from16 v0, v17

    .line 71
    .line 72
    invoke-static/range {v0 .. v16}, Ldf;->a(Ls58;Landroid/graphics/Bitmap;Lmq3;Ltc5;Lvc5;Lvc5;ILzq3;Ltc5;Ltc5;Landroid/net/Uri;ZLcr3;Ljava/util/List;Ljg5;II)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ldbc;->a:Ldbc;

    .line 76
    .line 77
    return-object v0
.end method
