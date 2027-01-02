.class public final synthetic Llj7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lc14;

.field public final synthetic c:Lf14;

.field public final synthetic d:Ls58;

.field public final synthetic e:Lak7;

.field public final synthetic f:Ll23;

.field public final synthetic g:Lj23;

.field public final synthetic h:Lu95;

.field public final synthetic i:Lkk7;

.field public final synthetic j:Ld14;

.field public final synthetic k:Lej7;

.field public final synthetic l:Lij7;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj7;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Llj7;->b:Lc14;

    .line 7
    .line 8
    iput-object p3, p0, Llj7;->c:Lf14;

    .line 9
    .line 10
    iput-object p4, p0, Llj7;->d:Ls58;

    .line 11
    .line 12
    iput-object p5, p0, Llj7;->e:Lak7;

    .line 13
    .line 14
    iput-object p6, p0, Llj7;->f:Ll23;

    .line 15
    .line 16
    iput-object p7, p0, Llj7;->g:Lj23;

    .line 17
    .line 18
    iput-object p8, p0, Llj7;->h:Lu95;

    .line 19
    .line 20
    iput-object p9, p0, Llj7;->i:Lkk7;

    .line 21
    .line 22
    iput-object p10, p0, Llj7;->j:Ld14;

    .line 23
    .line 24
    iput-object p11, p0, Llj7;->k:Lej7;

    .line 25
    .line 26
    iput-object p12, p0, Llj7;->l:Lij7;

    .line 27
    .line 28
    iput p13, p0, Llj7;->m:I

    .line 29
    .line 30
    iput-short p14, p0, Llj7;->n:S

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
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Ljg5;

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
    iget v1, v0, Llj7;->m:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v1, v0, Llj7;->a:Ltc5;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Llj7;->b:Lc14;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Llj7;->c:Lf14;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-object v3, v0, Llj7;->d:Ls58;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Llj7;->e:Lak7;

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Llj7;->f:Ll23;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Llj7;->g:Lj23;

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Llj7;->h:Lu95;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Llj7;->i:Lkk7;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Llj7;->j:Ld14;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Llj7;->k:Lej7;

    .line 53
    .line 54
    move-object v14, v11

    .line 55
    iget-object v11, v0, Llj7;->l:Lij7;

    .line 56
    .line 57
    iget-short v0, v0, Llj7;->n:S

    .line 58
    .line 59
    move-object v15, v14

    .line 60
    move v14, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Luj7;->b(Ltc5;Lc14;Lf14;Ls58;Lak7;Ll23;Lj23;Lu95;Lkk7;Ld14;Lej7;Lij7;Ljg5;II)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ldbc;->a:Ldbc;

    .line 66
    .line 67
    return-object v0
.end method
