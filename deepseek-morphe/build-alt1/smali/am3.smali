.class public final synthetic Lam3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lca8;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Ls58;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lsa9;

.field public final synthetic h:Lju8;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lkba;

.field public final synthetic m:Lta9;

.field public final synthetic n:Lqm3;

.field public final synthetic o:Lob3;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ZLca8;Ltc5;Ls58;JJLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lam3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lam3;->b:Lca8;

    .line 7
    .line 8
    iput-object p3, p0, Lam3;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Lam3;->d:Ls58;

    .line 11
    .line 12
    iput-wide p5, p0, Lam3;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lam3;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lam3;->g:Lsa9;

    .line 17
    .line 18
    iput-object p10, p0, Lam3;->h:Lju8;

    .line 19
    .line 20
    iput-wide p11, p0, Lam3;->i:J

    .line 21
    .line 22
    iput-wide p13, p0, Lam3;->j:J

    .line 23
    .line 24
    iput p15, p0, Lam3;->k:F

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lam3;->l:Lkba;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lam3;->m:Lta9;

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Lam3;->n:Lqm3;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lam3;->o:Lob3;

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lam3;->p:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lam3;->q:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Ljg5;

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
    iget v1, v0, Lam3;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lam3;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-boolean v1, v0, Lam3;->a:Z

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lam3;->b:Lca8;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lam3;->c:Ltc5;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lam3;->d:Ls58;

    .line 38
    .line 39
    move v6, v4

    .line 40
    iget-wide v4, v0, Lam3;->e:J

    .line 41
    .line 42
    move v8, v6

    .line 43
    iget-wide v6, v0, Lam3;->f:J

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-object v8, v0, Lam3;->g:Lsa9;

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Lam3;->h:Lju8;

    .line 50
    .line 51
    move v12, v10

    .line 52
    iget-wide v10, v0, Lam3;->i:J

    .line 53
    .line 54
    move v14, v12

    .line 55
    iget-wide v12, v0, Lam3;->j:J

    .line 56
    .line 57
    move v15, v14

    .line 58
    iget v14, v0, Lam3;->k:F

    .line 59
    .line 60
    move/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lam3;->l:Lkba;

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Lam3;->m:Lta9;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget-object v1, v0, Lam3;->n:Lqm3;

    .line 71
    .line 72
    iget-object v0, v0, Lam3;->o:Lob3;

    .line 73
    .line 74
    move-object/from16 v22, v18

    .line 75
    .line 76
    move-object/from16 v18, v0

    .line 77
    .line 78
    move/from16 v0, v16

    .line 79
    .line 80
    move-object/from16 v16, v22

    .line 81
    .line 82
    move-object/from16 v22, v17

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v1, v22

    .line 87
    .line 88
    invoke-static/range {v0 .. v21}, Lmm3;->b(ZLca8;Ltc5;Ls58;JJLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;Ljg5;II)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Ldbc;->a:Ldbc;

    .line 92
    .line 93
    return-object v0
.end method
