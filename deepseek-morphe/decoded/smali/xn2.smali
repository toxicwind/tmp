.class public final synthetic Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lik2;

.field public final synthetic b:Lrgc;

.field public final synthetic c:Lrc2;

.field public final synthetic d:Li45;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ls58;

.field public final synthetic h:I

.field public final synthetic i:Lawc;

.field public final synthetic j:Lf52;

.field public final synthetic k:Lawc;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lik2;Lrgc;Lrc2;Li45;ZZLs58;ILawc;Lf52;Lawc;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn2;->a:Lik2;

    .line 5
    .line 6
    iput-object p2, p0, Lxn2;->b:Lrgc;

    .line 7
    .line 8
    iput-object p3, p0, Lxn2;->c:Lrc2;

    .line 9
    .line 10
    iput-object p4, p0, Lxn2;->d:Li45;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxn2;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lxn2;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxn2;->g:Ls58;

    .line 17
    .line 18
    iput p8, p0, Lxn2;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lxn2;->i:Lawc;

    .line 21
    .line 22
    iput-object p10, p0, Lxn2;->j:Lf52;

    .line 23
    .line 24
    iput-object p11, p0, Lxn2;->k:Lawc;

    .line 25
    .line 26
    iput p12, p0, Lxn2;->l:I

    .line 27
    .line 28
    iput p13, p0, Lxn2;->m:I

    .line 29
    .line 30
    iput-short p14, p0, Lxn2;->n:S

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Ljg5;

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
    iget v1, v0, Lxn2;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v12

    .line 22
    iget v1, v0, Lxn2;->m:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Lxn2;->a:Lik2;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lxn2;->b:Lrgc;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lxn2;->c:Lrc2;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lxn2;->d:Li45;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lxn2;->e:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lxn2;->f:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lxn2;->g:Ls58;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lxn2;->h:I

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lxn2;->i:Lawc;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lxn2;->j:Lf52;

    .line 56
    .line 57
    move-object v14, v10

    .line 58
    iget-object v10, v0, Lxn2;->k:Lawc;

    .line 59
    .line 60
    iget-short v0, v0, Lxn2;->n:S

    .line 61
    .line 62
    move-object v15, v14

    .line 63
    move v14, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lmx8;->C(Lik2;Lrgc;Lrc2;Li45;ZZLs58;ILawc;Lf52;Lawc;Ljg5;III)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ldbc;->a:Ldbc;

    .line 69
    .line 70
    return-object v0
.end method
