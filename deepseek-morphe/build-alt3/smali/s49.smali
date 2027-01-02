.class public final synthetic Ls49;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lyu2;

.field public final synthetic b:Lt22;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Ltc5;

.field public final synthetic e:Z

.field public final synthetic f:Ltc5;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Lkd5;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Ls58;

.field public final synthetic k:I

.field public final synthetic l:Lvc5;

.field public final synthetic m:Lcr3;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyu2;Lt22;Ltc5;Ltc5;ZLtc5;Ltc5;Lkd5;Ljd5;Ls58;ILvc5;Lcr3;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls49;->a:Lyu2;

    .line 5
    .line 6
    iput-object p2, p0, Ls49;->b:Lt22;

    .line 7
    .line 8
    iput-object p3, p0, Ls49;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Ls49;->d:Ltc5;

    .line 11
    .line 12
    iput-boolean p5, p0, Ls49;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ls49;->f:Ltc5;

    .line 15
    .line 16
    iput-object p7, p0, Ls49;->g:Ltc5;

    .line 17
    .line 18
    iput-object p8, p0, Ls49;->h:Lkd5;

    .line 19
    .line 20
    iput-object p9, p0, Ls49;->i:Ljd5;

    .line 21
    .line 22
    iput-object p10, p0, Ls49;->j:Ls58;

    .line 23
    .line 24
    iput p11, p0, Ls49;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Ls49;->l:Lvc5;

    .line 27
    .line 28
    iput-object p13, p0, Ls49;->m:Lcr3;

    .line 29
    .line 30
    iput-object p14, p0, Ls49;->n:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Ljg5;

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
    const v1, 0x6000001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lzt8;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Ls49;->a:Lyu2;

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    iget-object v1, v0, Ls49;->b:Lt22;

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    iget-object v2, v0, Ls49;->c:Ltc5;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    iget-object v3, v0, Ls49;->d:Ltc5;

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    iget-boolean v4, v0, Ls49;->e:Z

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, v0, Ls49;->f:Ltc5;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    iget-object v6, v0, Ls49;->g:Ltc5;

    .line 40
    .line 41
    move-object v8, v7

    .line 42
    iget-object v7, v0, Ls49;->h:Lkd5;

    .line 43
    .line 44
    move-object v9, v8

    .line 45
    iget-object v8, v0, Ls49;->i:Ljd5;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    iget-object v9, v0, Ls49;->j:Ls58;

    .line 49
    .line 50
    move-object v11, v10

    .line 51
    iget v10, v0, Ls49;->k:I

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    iget-object v11, v0, Ls49;->l:Lvc5;

    .line 55
    .line 56
    move-object v13, v12

    .line 57
    iget-object v12, v0, Ls49;->m:Lcr3;

    .line 58
    .line 59
    iget-object v0, v0, Ls49;->n:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v16, v13

    .line 62
    .line 63
    move-object v13, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Lze;->g(Lyu2;Lt22;Ltc5;Ltc5;ZLtc5;Ltc5;Lkd5;Ljd5;Ls58;ILvc5;Lcr3;Ljava/util/List;Ljg5;I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    return-object v0
.end method
