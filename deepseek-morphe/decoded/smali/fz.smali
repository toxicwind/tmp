.class public final synthetic Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Ls58;

.field public final synthetic c:Lrz;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lasa;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lawc;

.field public final synthetic k:Ltc5;

.field public final synthetic l:Lob3;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ltc5;Ls58;Lrz;ZZLasa;JJJLawc;Ltc5;Lob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lfz;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Lfz;->c:Lrz;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfz;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfz;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfz;->f:Lasa;

    .line 15
    .line 16
    iput-wide p7, p0, Lfz;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lfz;->h:J

    .line 19
    .line 20
    iput-wide p11, p0, Lfz;->i:J

    .line 21
    .line 22
    iput-object p13, p0, Lfz;->j:Lawc;

    .line 23
    .line 24
    iput-object p14, p0, Lfz;->k:Ltc5;

    .line 25
    .line 26
    iput-object p15, p0, Lfz;->l:Lob3;

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lfz;->m:I

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput-short p1, p0, Lfz;->n:S

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lfz;->m:I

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
    iget-object v1, v0, Lfz;->a:Ltc5;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lfz;->b:Ls58;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lfz;->c:Lrz;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Lfz;->d:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Lfz;->e:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Lfz;->f:Lasa;

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lfz;->g:J

    .line 41
    .line 42
    move-object v10, v8

    .line 43
    iget-wide v8, v0, Lfz;->h:J

    .line 44
    .line 45
    move-object v12, v10

    .line 46
    iget-wide v10, v0, Lfz;->i:J

    .line 47
    .line 48
    move-object v13, v12

    .line 49
    iget-object v12, v0, Lfz;->j:Lawc;

    .line 50
    .line 51
    move-object v14, v13

    .line 52
    iget-object v13, v0, Lfz;->k:Ltc5;

    .line 53
    .line 54
    move-object/from16 v17, v14

    .line 55
    .line 56
    iget-object v14, v0, Lfz;->l:Lob3;

    .line 57
    .line 58
    iget-short v0, v0, Lfz;->n:S

    .line 59
    .line 60
    move-object/from16 v18, v17

    .line 61
    .line 62
    move/from16 v17, v0

    .line 63
    .line 64
    move-object/from16 v0, v18

    .line 65
    .line 66
    invoke-static/range {v0 .. v17}, Lt30;->a(Ltc5;Ls58;Lrz;ZZLasa;JJJLawc;Ltc5;Lob3;Ljg5;II)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    return-object v0
.end method
