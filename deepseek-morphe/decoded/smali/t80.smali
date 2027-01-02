.class public final synthetic Lt80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lg14;

.field public final synthetic f:Lj23;

.field public final synthetic g:Lh14;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lvc5;

.field public final synthetic l:Lvc5;

.field public final synthetic m:Ltc5;

.field public final synthetic n:Ltc5;

.field public final synthetic o:Lvc5;

.field public final synthetic p:Lvc5;

.field public final synthetic q:Ldv7;


# direct methods
.method public synthetic constructor <init>(IZLjava/util/List;ILg14;Lj23;Lh14;ZZZLvc5;Lvc5;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt80;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lt80;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lt80;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Lt80;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lt80;->e:Lg14;

    .line 13
    .line 14
    iput-object p6, p0, Lt80;->f:Lj23;

    .line 15
    .line 16
    iput-object p7, p0, Lt80;->g:Lh14;

    .line 17
    .line 18
    iput-boolean p8, p0, Lt80;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lt80;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lt80;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lt80;->k:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Lt80;->l:Lvc5;

    .line 27
    .line 28
    iput-object p13, p0, Lt80;->m:Ltc5;

    .line 29
    .line 30
    iput-object p14, p0, Lt80;->n:Ltc5;

    .line 31
    .line 32
    iput-object p15, p0, Lt80;->o:Lvc5;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lt80;->p:Lvc5;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lt80;->q:Ldv7;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Ljg5;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lzt8;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v18

    .line 19
    iget v1, v0, Lt80;->a:I

    .line 20
    .line 21
    move v2, v1

    .line 22
    iget-boolean v1, v0, Lt80;->b:Z

    .line 23
    .line 24
    move v3, v2

    .line 25
    iget-object v2, v0, Lt80;->c:Ljava/util/List;

    .line 26
    .line 27
    move v4, v3

    .line 28
    iget v3, v0, Lt80;->d:I

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Lt80;->e:Lg14;

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lt80;->f:Lj23;

    .line 35
    .line 36
    move v7, v6

    .line 37
    iget-object v6, v0, Lt80;->g:Lh14;

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget-boolean v7, v0, Lt80;->h:Z

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget-boolean v8, v0, Lt80;->i:Z

    .line 44
    .line 45
    move v10, v9

    .line 46
    iget-boolean v9, v0, Lt80;->j:Z

    .line 47
    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Lt80;->k:Lvc5;

    .line 50
    .line 51
    move v12, v11

    .line 52
    iget-object v11, v0, Lt80;->l:Lvc5;

    .line 53
    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Lt80;->m:Ltc5;

    .line 56
    .line 57
    move v14, v13

    .line 58
    iget-object v13, v0, Lt80;->n:Ltc5;

    .line 59
    .line 60
    move v15, v14

    .line 61
    iget-object v14, v0, Lt80;->o:Lvc5;

    .line 62
    .line 63
    move/from16 v16, v15

    .line 64
    .line 65
    iget-object v15, v0, Lt80;->p:Lvc5;

    .line 66
    .line 67
    iget-object v0, v0, Lt80;->q:Ldv7;

    .line 68
    .line 69
    move/from16 v19, v16

    .line 70
    .line 71
    move-object/from16 v16, v0

    .line 72
    .line 73
    move/from16 v0, v19

    .line 74
    .line 75
    invoke-static/range {v0 .. v18}, Le90;->b(IZLjava/util/List;ILg14;Lj23;Lh14;ZZZLvc5;Lvc5;Ltc5;Ltc5;Lvc5;Lvc5;Ldv7;Ljg5;I)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ldbc;->a:Ldbc;

    .line 79
    .line 80
    return-object v0
.end method
