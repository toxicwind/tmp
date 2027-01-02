.class public final synthetic Lwu8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lov8;

.field public final synthetic b:Ls58;

.field public final synthetic c:Lju8;

.field public final synthetic d:Lhid;

.field public final synthetic e:Z

.field public final synthetic f:Lab;

.field public final synthetic g:Lmlb;

.field public final synthetic h:Z

.field public final synthetic i:Lvc5;

.field public final synthetic j:Lzd8;

.field public final synthetic k:Lp3b;

.field public final synthetic l:Lag;

.field public final synthetic m:Lcw0;

.field public final synthetic n:Lob3;

.field public final synthetic o:I

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(IIILab;Lag;Lcw0;Lob3;Lvc5;Ls58;Lzd8;Lju8;Lov8;Lp3b;Lmlb;Lhid;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p12, p0, Lwu8;->a:Lov8;

    .line 5
    .line 6
    iput-object p9, p0, Lwu8;->b:Ls58;

    .line 7
    .line 8
    iput-object p11, p0, Lwu8;->c:Lju8;

    .line 9
    .line 10
    iput-object p15, p0, Lwu8;->d:Lhid;

    .line 11
    .line 12
    iput-boolean p1, p0, Lwu8;->e:Z

    .line 13
    .line 14
    iput-object p4, p0, Lwu8;->f:Lab;

    .line 15
    .line 16
    iput-object p14, p0, Lwu8;->g:Lmlb;

    .line 17
    .line 18
    move/from16 p1, p16

    .line 19
    .line 20
    iput-boolean p1, p0, Lwu8;->h:Z

    .line 21
    .line 22
    iput-object p8, p0, Lwu8;->i:Lvc5;

    .line 23
    .line 24
    iput-object p10, p0, Lwu8;->j:Lzd8;

    .line 25
    .line 26
    iput-object p13, p0, Lwu8;->k:Lp3b;

    .line 27
    .line 28
    iput-object p5, p0, Lwu8;->l:Lag;

    .line 29
    .line 30
    iput-object p6, p0, Lwu8;->m:Lcw0;

    .line 31
    .line 32
    iput-object p7, p0, Lwu8;->n:Lob3;

    .line 33
    .line 34
    iput p2, p0, Lwu8;->o:I

    .line 35
    .line 36
    iput-short p3, p0, Lwu8;->p:S

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Ljg5;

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
    iget v1, v0, Lwu8;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-boolean v2, v0, Lwu8;->e:Z

    .line 23
    .line 24
    move v3, v2

    .line 25
    iget-short v2, v0, Lwu8;->p:S

    .line 26
    .line 27
    move v4, v3

    .line 28
    iget-object v3, v0, Lwu8;->f:Lab;

    .line 29
    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Lwu8;->l:Lag;

    .line 32
    .line 33
    move v6, v5

    .line 34
    iget-object v5, v0, Lwu8;->m:Lcw0;

    .line 35
    .line 36
    move v7, v6

    .line 37
    iget-object v6, v0, Lwu8;->n:Lob3;

    .line 38
    .line 39
    move v9, v7

    .line 40
    iget-object v7, v0, Lwu8;->i:Lvc5;

    .line 41
    .line 42
    move v10, v9

    .line 43
    iget-object v9, v0, Lwu8;->b:Ls58;

    .line 44
    .line 45
    move v11, v10

    .line 46
    iget-object v10, v0, Lwu8;->j:Lzd8;

    .line 47
    .line 48
    move v12, v11

    .line 49
    iget-object v11, v0, Lwu8;->c:Lju8;

    .line 50
    .line 51
    move v13, v12

    .line 52
    iget-object v12, v0, Lwu8;->a:Lov8;

    .line 53
    .line 54
    move v14, v13

    .line 55
    iget-object v13, v0, Lwu8;->k:Lp3b;

    .line 56
    .line 57
    move v15, v14

    .line 58
    iget-object v14, v0, Lwu8;->g:Lmlb;

    .line 59
    .line 60
    move/from16 v16, v15

    .line 61
    .line 62
    iget-object v15, v0, Lwu8;->d:Lhid;

    .line 63
    .line 64
    iget-boolean v0, v0, Lwu8;->h:Z

    .line 65
    .line 66
    move/from16 v17, v16

    .line 67
    .line 68
    move/from16 v16, v0

    .line 69
    .line 70
    move/from16 v0, v17

    .line 71
    .line 72
    invoke-static/range {v0 .. v16}, Lzu8;->b(IIILab;Lag;Lcw0;Lob3;Lvc5;Ljg5;Ls58;Lzd8;Lju8;Lov8;Lp3b;Lmlb;Lhid;Z)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ldbc;->a:Ldbc;

    .line 76
    .line 77
    return-object v0
.end method
