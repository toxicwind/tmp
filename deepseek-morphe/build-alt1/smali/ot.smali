.class public final synthetic Lot;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Laz4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljd5;

.field public final synthetic h:Lcsb;

.field public final synthetic i:Lcsb;

.field public final synthetic j:Ltc5;

.field public final synthetic k:Lpr0;

.field public final synthetic l:Lob3;

.field public final synthetic m:Lob3;

.field public final synthetic n:F

.field public final synthetic o:Lju8;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ls58;Laz4;JJJJLjd5;Lcsb;Lcsb;Ltc5;Lpr0;Lob3;Lob3;FLju8;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Lot;->b:Laz4;

    .line 7
    .line 8
    iput-wide p3, p0, Lot;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lot;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lot;->e:J

    .line 13
    .line 14
    iput-wide p9, p0, Lot;->f:J

    .line 15
    .line 16
    iput-object p11, p0, Lot;->g:Ljd5;

    .line 17
    .line 18
    iput-object p12, p0, Lot;->h:Lcsb;

    .line 19
    .line 20
    iput-object p13, p0, Lot;->i:Lcsb;

    .line 21
    .line 22
    iput-object p14, p0, Lot;->j:Ltc5;

    .line 23
    .line 24
    iput-object p15, p0, Lot;->k:Lpr0;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lot;->l:Lob3;

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lot;->m:Lob3;

    .line 33
    .line 34
    move/from16 p1, p18

    .line 35
    .line 36
    iput p1, p0, Lot;->n:F

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Lot;->o:Lju8;

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Lot;->p:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Lot;->q:I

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
    iget v1, v0, Lot;->p:I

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
    iget v1, v0, Lot;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lot;->a:Ls58;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lot;->b:Laz4;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lot;->c:J

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lot;->d:J

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lot;->e:J

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lot;->f:J

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Lot;->g:Ljd5;

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, v0, Lot;->h:Lcsb;

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-object v12, v0, Lot;->i:Lcsb;

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-object v13, v0, Lot;->j:Ltc5;

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Lot;->k:Lpr0;

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lot;->l:Lob3;

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-object v1, v0, Lot;->m:Lob3;

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    iget v1, v0, Lot;->n:F

    .line 71
    .line 72
    iget-object v0, v0, Lot;->o:Lju8;

    .line 73
    .line 74
    move-object/from16 v22, v18

    .line 75
    .line 76
    move-object/from16 v18, v0

    .line 77
    .line 78
    move-object/from16 v0, v16

    .line 79
    .line 80
    move-object/from16 v16, v22

    .line 81
    .line 82
    move-object/from16 v22, v17

    .line 83
    .line 84
    move/from16 v17, v1

    .line 85
    .line 86
    move-object/from16 v1, v22

    .line 87
    .line 88
    invoke-static/range {v0 .. v21}, Lpt;->d(Ls58;Laz4;JJJJLjd5;Lcsb;Lcsb;Ltc5;Lpr0;Lob3;Lob3;FLju8;Ljg5;II)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Ldbc;->a:Ldbc;

    .line 92
    .line 93
    return-object v0
.end method
