.class public final synthetic Luqb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ls58;

.field public final synthetic c:J

.field public final synthetic d:Lli0;

.field public final synthetic e:J

.field public final synthetic f:Lp65;

.field public final synthetic g:J

.field public final synthetic h:Lwmb;

.field public final synthetic i:J

.field public final synthetic j:B

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lvc5;

.field public final synthetic o:Lcsb;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Luqb;->b:Ls58;

    .line 7
    .line 8
    iput-wide p3, p0, Luqb;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Luqb;->d:Lli0;

    .line 11
    .line 12
    iput-wide p6, p0, Luqb;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Luqb;->f:Lp65;

    .line 15
    .line 16
    iput-wide p9, p0, Luqb;->g:J

    .line 17
    .line 18
    iput-object p11, p0, Luqb;->h:Lwmb;

    .line 19
    .line 20
    iput-wide p12, p0, Luqb;->i:J

    .line 21
    .line 22
    iput-byte p14, p0, Luqb;->j:B

    .line 23
    .line 24
    iput-boolean p15, p0, Luqb;->k:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Luqb;->l:I

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput-boolean p1, p0, Luqb;->m:Z

    .line 33
    .line 34
    move-object/from16 p1, p18

    .line 35
    .line 36
    iput-object p1, p0, Luqb;->n:Lvc5;

    .line 37
    .line 38
    move-object/from16 p1, p19

    .line 39
    .line 40
    iput-object p1, p0, Luqb;->o:Lcsb;

    .line 41
    .line 42
    move/from16 p1, p20

    .line 43
    .line 44
    iput p1, p0, Luqb;->p:I

    .line 45
    .line 46
    move/from16 p1, p21

    .line 47
    .line 48
    iput p1, p0, Luqb;->q:I

    .line 49
    .line 50
    move/from16 p1, p22

    .line 51
    .line 52
    iput p1, p0, Luqb;->r:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iget v1, v0, Luqb;->p:I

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
    iget v1, v0, Luqb;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Luqb;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Luqb;->b:Ls58;

    .line 32
    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Luqb;->c:J

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-object v4, v0, Luqb;->d:Lli0;

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    iget-wide v5, v0, Luqb;->e:J

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Luqb;->f:Lp65;

    .line 44
    .line 45
    move-object v10, v8

    .line 46
    iget-wide v8, v0, Luqb;->g:J

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Luqb;->h:Lwmb;

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget-wide v11, v0, Luqb;->i:J

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-byte v13, v0, Luqb;->j:B

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-boolean v14, v0, Luqb;->k:Z

    .line 59
    .line 60
    move-object/from16 v16, v15

    .line 61
    .line 62
    iget v15, v0, Luqb;->l:I

    .line 63
    .line 64
    move-object/from16 v17, v1

    .line 65
    .line 66
    iget-boolean v1, v0, Luqb;->m:Z

    .line 67
    .line 68
    move/from16 v18, v1

    .line 69
    .line 70
    iget-object v1, v0, Luqb;->n:Lvc5;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    iget-object v1, v0, Luqb;->o:Lcsb;

    .line 75
    .line 76
    iget v0, v0, Luqb;->r:I

    .line 77
    .line 78
    move-object/from16 v23, v22

    .line 79
    .line 80
    move/from16 v22, v0

    .line 81
    .line 82
    move-object/from16 v0, v16

    .line 83
    .line 84
    move/from16 v16, v18

    .line 85
    .line 86
    move-object/from16 v18, v1

    .line 87
    .line 88
    move-object/from16 v1, v17

    .line 89
    .line 90
    move-object/from16 v17, v23

    .line 91
    .line 92
    invoke-static/range {v0 .. v22}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ldbc;->a:Ldbc;

    .line 96
    .line 97
    return-object v0
.end method
