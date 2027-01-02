.class public final synthetic Lcpa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lepa;

.field public final synthetic b:Ls58;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljd5;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Ljd5;

.field public final synthetic k:F

.field public final synthetic l:Lju8;

.field public final synthetic m:Lkd5;

.field public final synthetic n:Ljd5;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:S


# direct methods
.method public synthetic constructor <init>(Lepa;Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpa;->a:Lepa;

    .line 5
    .line 6
    iput-object p2, p0, Lcpa;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Lcpa;->c:Ltc5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcpa;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcpa;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcpa;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lcpa;->g:J

    .line 17
    .line 18
    iput-object p9, p0, Lcpa;->h:Ljd5;

    .line 19
    .line 20
    iput-object p10, p0, Lcpa;->i:Ljd5;

    .line 21
    .line 22
    iput-object p11, p0, Lcpa;->j:Ljd5;

    .line 23
    .line 24
    iput p12, p0, Lcpa;->k:F

    .line 25
    .line 26
    iput-object p13, p0, Lcpa;->l:Lju8;

    .line 27
    .line 28
    iput-object p14, p0, Lcpa;->m:Lkd5;

    .line 29
    .line 30
    iput-object p15, p0, Lcpa;->n:Ljd5;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lcpa;->o:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lcpa;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-short p1, p0, Lcpa;->q:S

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Ljg5;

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
    iget v1, v0, Lcpa;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lcpa;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lcpa;->a:Lepa;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lcpa;->b:Ls58;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lcpa;->c:Ltc5;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lcpa;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lcpa;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lcpa;->f:Z

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    iget-wide v6, v0, Lcpa;->g:J

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lcpa;->h:Ljd5;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lcpa;->i:Ljd5;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Lcpa;->j:Ljd5;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget v11, v0, Lcpa;->k:F

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lcpa;->l:Lju8;

    .line 62
    .line 63
    move-object v14, v13

    .line 64
    iget-object v13, v0, Lcpa;->m:Lkd5;

    .line 65
    .line 66
    move-object/from16 v18, v14

    .line 67
    .line 68
    iget-object v14, v0, Lcpa;->n:Ljd5;

    .line 69
    .line 70
    iget-short v0, v0, Lcpa;->q:S

    .line 71
    .line 72
    move-object/from16 v19, v18

    .line 73
    .line 74
    move/from16 v18, v0

    .line 75
    .line 76
    move-object/from16 v0, v19

    .line 77
    .line 78
    invoke-virtual/range {v0 .. v18}, Lepa;->a(Ls58;Ltc5;ZZZJLjd5;Ljd5;Ljd5;FLju8;Lkd5;Ljd5;Ljg5;III)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ldbc;->a:Ldbc;

    .line 82
    .line 83
    return-object v0
.end method
