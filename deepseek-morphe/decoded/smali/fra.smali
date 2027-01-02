.class public final synthetic Lfra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lbrc;

.field public final synthetic b:J

.field public final synthetic c:Lh4b;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lju8;

.field public final synthetic h:Lcsb;

.field public final synthetic i:Lu7b;

.field public final synthetic j:Lu7b;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ltc5;

.field public final synthetic n:Lera;

.field public final synthetic o:Lora;

.field public final synthetic p:Lrra;

.field public final synthetic q:Lnra;

.field public final synthetic r:Lpra;

.field public final synthetic s:Lob3;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lbrc;JLh4b;ZZILju8;Lcsb;Lu7b;Lu7b;ZZLtc5;Lera;Lora;Lrra;Lnra;Lpra;Lob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfra;->a:Lbrc;

    .line 5
    .line 6
    iput-wide p2, p0, Lfra;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfra;->c:Lh4b;

    .line 9
    .line 10
    iput-boolean p5, p0, Lfra;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lfra;->e:Z

    .line 13
    .line 14
    iput p7, p0, Lfra;->f:I

    .line 15
    .line 16
    iput-object p8, p0, Lfra;->g:Lju8;

    .line 17
    .line 18
    iput-object p9, p0, Lfra;->h:Lcsb;

    .line 19
    .line 20
    iput-object p10, p0, Lfra;->i:Lu7b;

    .line 21
    .line 22
    iput-object p11, p0, Lfra;->j:Lu7b;

    .line 23
    .line 24
    iput-boolean p12, p0, Lfra;->k:Z

    .line 25
    .line 26
    iput-boolean p13, p0, Lfra;->l:Z

    .line 27
    .line 28
    iput-object p14, p0, Lfra;->m:Ltc5;

    .line 29
    .line 30
    iput-object p15, p0, Lfra;->n:Lera;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lfra;->o:Lora;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lfra;->p:Lrra;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lfra;->q:Lnra;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lfra;->r:Lpra;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lfra;->s:Lob3;

    .line 51
    .line 52
    move/from16 p1, p21

    .line 53
    .line 54
    iput p1, p0, Lfra;->t:I

    .line 55
    .line 56
    move/from16 p1, p22

    .line 57
    .line 58
    iput p1, p0, Lfra;->u:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Ljg5;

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
    iget v1, v0, Lfra;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lfra;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lfra;->a:Lbrc;

    .line 29
    .line 30
    move-object v3, v1

    .line 31
    iget-wide v1, v0, Lfra;->b:J

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    iget-object v3, v0, Lfra;->c:Lh4b;

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    iget-boolean v4, v0, Lfra;->d:Z

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    iget-boolean v5, v0, Lfra;->e:Z

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    iget v6, v0, Lfra;->f:I

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-object v7, v0, Lfra;->g:Lju8;

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lfra;->h:Lcsb;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lfra;->i:Lu7b;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Lfra;->j:Lu7b;

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-boolean v11, v0, Lfra;->k:Z

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-boolean v12, v0, Lfra;->l:Z

    .line 62
    .line 63
    move-object v14, v13

    .line 64
    iget-object v13, v0, Lfra;->m:Ltc5;

    .line 65
    .line 66
    move-object v15, v14

    .line 67
    iget-object v14, v0, Lfra;->n:Lera;

    .line 68
    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    iget-object v15, v0, Lfra;->o:Lora;

    .line 72
    .line 73
    move-wide/from16 v17, v1

    .line 74
    .line 75
    iget-object v1, v0, Lfra;->p:Lrra;

    .line 76
    .line 77
    iget-object v2, v0, Lfra;->q:Lnra;

    .line 78
    .line 79
    move-object/from16 v19, v1

    .line 80
    .line 81
    iget-object v1, v0, Lfra;->r:Lpra;

    .line 82
    .line 83
    iget-object v0, v0, Lfra;->s:Lob3;

    .line 84
    .line 85
    move-object/from16 v23, v19

    .line 86
    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    move-object/from16 v0, v16

    .line 90
    .line 91
    move-object/from16 v16, v23

    .line 92
    .line 93
    move-wide/from16 v23, v17

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    move-wide/from16 v1, v23

    .line 100
    .line 101
    invoke-static/range {v0 .. v22}, Lt09;->a(Lbrc;JLh4b;ZZILju8;Lcsb;Lu7b;Lu7b;ZZLtc5;Lera;Lora;Lrra;Lnra;Lpra;Lob3;Ljg5;II)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Ldbc;->a:Ldbc;

    .line 105
    .line 106
    return-object v0
.end method
