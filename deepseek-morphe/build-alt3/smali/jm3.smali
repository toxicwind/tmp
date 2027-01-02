.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lmo7;

.field public final synthetic b:Ls58;

.field public final synthetic c:Ltc5;

.field public final synthetic d:J

.field public final synthetic e:Lsa9;

.field public final synthetic f:Lju8;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lkba;

.field public final synthetic k:Lta9;

.field public final synthetic l:Lqm3;

.field public final synthetic m:Lob3;

.field public final synthetic n:S

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(Lmo7;Ls58;Ltc5;JLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm3;->a:Lmo7;

    .line 5
    .line 6
    iput-object p2, p0, Ljm3;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Ljm3;->c:Ltc5;

    .line 9
    .line 10
    iput-wide p4, p0, Ljm3;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ljm3;->e:Lsa9;

    .line 13
    .line 14
    iput-object p7, p0, Ljm3;->f:Lju8;

    .line 15
    .line 16
    iput-wide p8, p0, Ljm3;->g:J

    .line 17
    .line 18
    iput-wide p10, p0, Ljm3;->h:J

    .line 19
    .line 20
    iput p12, p0, Ljm3;->i:F

    .line 21
    .line 22
    iput-object p13, p0, Ljm3;->j:Lkba;

    .line 23
    .line 24
    iput-object p14, p0, Ljm3;->k:Lta9;

    .line 25
    .line 26
    iput-object p15, p0, Ljm3;->l:Lqm3;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ljm3;->m:Lob3;

    .line 31
    .line 32
    move/from16 p1, p18

    .line 33
    .line 34
    iput-short p1, p0, Ljm3;->n:S

    .line 35
    .line 36
    move/from16 p1, p19

    .line 37
    .line 38
    iput-short p1, p0, Ljm3;->o:S

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Ljg5;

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
    move-result v17

    .line 19
    iget-short v1, v0, Ljm3;->n:S

    .line 20
    .line 21
    invoke-static {v1}, Lzt8;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result v18

    .line 25
    iget-object v1, v0, Ljm3;->a:Lmo7;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    iget-object v1, v0, Ljm3;->b:Ls58;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    iget-object v2, v0, Ljm3;->c:Ltc5;

    .line 32
    .line 33
    move-object v5, v3

    .line 34
    iget-wide v3, v0, Ljm3;->d:J

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Ljm3;->e:Lsa9;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Ljm3;->f:Lju8;

    .line 41
    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Ljm3;->g:J

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Ljm3;->h:J

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget v11, v0, Ljm3;->i:F

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-object v12, v0, Ljm3;->j:Lkba;

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-object v13, v0, Ljm3;->k:Lta9;

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Ljm3;->l:Lqm3;

    .line 59
    .line 60
    move-object/from16 v19, v15

    .line 61
    .line 62
    iget-object v15, v0, Ljm3;->m:Lob3;

    .line 63
    .line 64
    iget-short v0, v0, Ljm3;->o:S

    .line 65
    .line 66
    move-object/from16 v20, v19

    .line 67
    .line 68
    move/from16 v19, v0

    .line 69
    .line 70
    move-object/from16 v0, v20

    .line 71
    .line 72
    invoke-static/range {v0 .. v19}, Lmm3;->a(Lmo7;Ls58;Ltc5;JLsa9;Lju8;JJFLkba;Lta9;Lqm3;Lob3;Ljg5;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ldbc;->a:Ldbc;

    .line 76
    .line 77
    return-object v0
.end method
