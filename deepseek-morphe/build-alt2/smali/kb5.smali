.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lm14;

.field public final synthetic b:Laa8;

.field public final synthetic c:Lcc5;

.field public final synthetic d:Lhxc;

.field public final synthetic e:Lzn3;

.field public final synthetic f:Laa8;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lvc5;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lj4b;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lg6b;

.field public final synthetic q:Ldl;

.field public final synthetic r:Lg6b;

.field public final synthetic s:Lg6b;

.field public final synthetic t:Lg6b;

.field public final synthetic u:Lk6c;

.field public final synthetic v:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lm14;Laa8;Lcc5;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLg6b;Ldl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb5;->a:Lm14;

    .line 5
    .line 6
    iput-object p2, p0, Lkb5;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Lkb5;->c:Lcc5;

    .line 9
    .line 10
    iput-object p4, p0, Lkb5;->d:Lhxc;

    .line 11
    .line 12
    iput-object p5, p0, Lkb5;->e:Lzn3;

    .line 13
    .line 14
    iput-object p6, p0, Lkb5;->f:Laa8;

    .line 15
    .line 16
    iput-object p7, p0, Lkb5;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lkb5;->h:Lvc5;

    .line 19
    .line 20
    iput-wide p9, p0, Lkb5;->i:J

    .line 21
    .line 22
    iput-wide p11, p0, Lkb5;->j:J

    .line 23
    .line 24
    iput p13, p0, Lkb5;->k:F

    .line 25
    .line 26
    iput-object p14, p0, Lkb5;->l:Lj4b;

    .line 27
    .line 28
    iput-boolean p15, p0, Lkb5;->m:Z

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput p1, p0, Lkb5;->n:F

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput p1, p0, Lkb5;->o:F

    .line 37
    .line 38
    move-object/from16 p1, p18

    .line 39
    .line 40
    iput-object p1, p0, Lkb5;->p:Lg6b;

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lkb5;->q:Ldl;

    .line 45
    .line 46
    move-object/from16 p1, p20

    .line 47
    .line 48
    iput-object p1, p0, Lkb5;->r:Lg6b;

    .line 49
    .line 50
    move-object/from16 p1, p21

    .line 51
    .line 52
    iput-object p1, p0, Lkb5;->s:Lg6b;

    .line 53
    .line 54
    move-object/from16 p1, p22

    .line 55
    .line 56
    iput-object p1, p0, Lkb5;->t:Lg6b;

    .line 57
    .line 58
    move-object/from16 p1, p23

    .line 59
    .line 60
    iput-object p1, p0, Lkb5;->u:Lk6c;

    .line 61
    .line 62
    move-object/from16 p1, p24

    .line 63
    .line 64
    iput-object p1, p0, Lkb5;->v:Ltc5;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkb5;->b:Laa8;

    .line 4
    .line 5
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lkb5;->a:Lm14;

    .line 18
    .line 19
    invoke-virtual {v1}, Lov8;->k()I

    .line 20
    .line 21
    .line 22
    move-result v24

    .line 23
    iget-object v2, v0, Lkb5;->c:Lcc5;

    .line 24
    .line 25
    iget-object v3, v0, Lkb5;->d:Lhxc;

    .line 26
    .line 27
    iget-object v4, v0, Lkb5;->e:Lzn3;

    .line 28
    .line 29
    iget-object v5, v0, Lkb5;->f:Laa8;

    .line 30
    .line 31
    iget-object v6, v0, Lkb5;->g:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v7, v0, Lkb5;->h:Lvc5;

    .line 34
    .line 35
    iget-wide v8, v0, Lkb5;->i:J

    .line 36
    .line 37
    iget-wide v10, v0, Lkb5;->j:J

    .line 38
    .line 39
    iget v12, v0, Lkb5;->k:F

    .line 40
    .line 41
    iget-object v13, v0, Lkb5;->l:Lj4b;

    .line 42
    .line 43
    iget-boolean v14, v0, Lkb5;->m:Z

    .line 44
    .line 45
    iget v15, v0, Lkb5;->n:F

    .line 46
    .line 47
    iget v1, v0, Lkb5;->o:F

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lkb5;->p:Lg6b;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    iget-object v1, v0, Lkb5;->q:Ldl;

    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    iget-object v1, v0, Lkb5;->r:Lg6b;

    .line 60
    .line 61
    move-object/from16 v19, v1

    .line 62
    .line 63
    iget-object v1, v0, Lkb5;->s:Lg6b;

    .line 64
    .line 65
    move-object/from16 v20, v1

    .line 66
    .line 67
    iget-object v1, v0, Lkb5;->t:Lg6b;

    .line 68
    .line 69
    move-object/from16 v21, v1

    .line 70
    .line 71
    iget-object v1, v0, Lkb5;->u:Lk6c;

    .line 72
    .line 73
    iget-object v0, v0, Lkb5;->v:Ltc5;

    .line 74
    .line 75
    move-object/from16 v23, v0

    .line 76
    .line 77
    move-object/from16 v22, v1

    .line 78
    .line 79
    invoke-static/range {v2 .. v24}, Lrv1;->n(Lcc5;Lhxc;Lzn3;Laa8;Ljava/util/ArrayList;Lvc5;JJFLj4b;ZFFLg6b;Ldl;Lg6b;Lg6b;Lg6b;Lk6c;Ltc5;I)V

    .line 80
    .line 81
    .line 82
    :cond_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 83
    .line 84
    return-object v0
.end method
