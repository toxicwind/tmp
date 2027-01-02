.class public final synthetic Let3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lzt1;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lbk1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ltc5;

.field public final synthetic k:Ltc5;

.field public final synthetic l:Lvc5;

.field public final synthetic m:Ltc5;

.field public final synthetic n:Ltc5;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lzt1;Landroid/graphics/Bitmap;Lbk1;ZZZZZZLtc5;Ltc5;Lvc5;Ltc5;Ltc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let3;->a:Lzt1;

    .line 5
    .line 6
    iput-object p2, p0, Let3;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Let3;->c:Lbk1;

    .line 9
    .line 10
    iput-boolean p4, p0, Let3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Let3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Let3;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Let3;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Let3;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Let3;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Let3;->j:Ltc5;

    .line 23
    .line 24
    iput-object p11, p0, Let3;->k:Ltc5;

    .line 25
    .line 26
    iput-object p12, p0, Let3;->l:Lvc5;

    .line 27
    .line 28
    iput-object p13, p0, Let3;->m:Ltc5;

    .line 29
    .line 30
    iput-object p14, p0, Let3;->n:Ltc5;

    .line 31
    .line 32
    iput p15, p0, Let3;->o:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Let3;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Let3;->a:Lzt1;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Let3;->b:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Let3;->c:Lbk1;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Let3;->d:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Let3;->e:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-boolean v5, v0, Let3;->f:Z

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-boolean v6, v0, Let3;->g:Z

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-boolean v7, v0, Let3;->h:Z

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-boolean v8, v0, Let3;->i:Z

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Let3;->j:Ltc5;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Let3;->k:Ltc5;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Let3;->l:Lvc5;

    .line 56
    .line 57
    move-object v13, v12

    .line 58
    iget-object v12, v0, Let3;->m:Ltc5;

    .line 59
    .line 60
    iget-object v0, v0, Let3;->n:Ltc5;

    .line 61
    .line 62
    move-object/from16 v16, v13

    .line 63
    .line 64
    move-object v13, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Lah7;->k(Lzt1;Landroid/graphics/Bitmap;Lbk1;ZZZZZZLtc5;Ltc5;Lvc5;Ltc5;Ltc5;Ljg5;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldbc;->a:Ldbc;

    .line 71
    .line 72
    return-object v0
.end method
