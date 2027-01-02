.class public final synthetic Lrs2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lsu;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lsva;

.field public final synthetic e:Z

.field public final synthetic f:Ltc5;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Ltc5;

.field public final synthetic j:Lvc5;

.field public final synthetic k:Ltc5;

.field public final synthetic l:Ls58;

.field public final synthetic m:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lsu;ZZLsva;ZLtc5;Ltc5;Lvc5;Ltc5;Lvc5;Ltc5;Ls58;Lvc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs2;->a:Lsu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrs2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrs2;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrs2;->d:Lsva;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrs2;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrs2;->f:Ltc5;

    .line 15
    .line 16
    iput-object p7, p0, Lrs2;->g:Ltc5;

    .line 17
    .line 18
    iput-object p8, p0, Lrs2;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Lrs2;->i:Ltc5;

    .line 21
    .line 22
    iput-object p10, p0, Lrs2;->j:Lvc5;

    .line 23
    .line 24
    iput-object p11, p0, Lrs2;->k:Ltc5;

    .line 25
    .line 26
    iput-object p12, p0, Lrs2;->l:Ls58;

    .line 27
    .line 28
    iput-object p13, p0, Lrs2;->m:Lvc5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Ljg5;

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
    move-result v14

    .line 19
    iget-object v1, v0, Lrs2;->a:Lsu;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-boolean v1, v0, Lrs2;->b:Z

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-boolean v2, v0, Lrs2;->c:Z

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Lrs2;->d:Lsva;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-boolean v4, v0, Lrs2;->e:Z

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Lrs2;->f:Ltc5;

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Lrs2;->g:Ltc5;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Lrs2;->h:Lvc5;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Lrs2;->i:Ltc5;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lrs2;->j:Lvc5;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lrs2;->k:Ltc5;

    .line 50
    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lrs2;->l:Ls58;

    .line 53
    .line 54
    iget-object v0, v0, Lrs2;->m:Lvc5;

    .line 55
    .line 56
    move-object v15, v12

    .line 57
    move-object v12, v0

    .line 58
    move-object v0, v15

    .line 59
    invoke-static/range {v0 .. v14}, Lrv1;->i(Lsu;ZZLsva;ZLtc5;Ltc5;Lvc5;Ltc5;Lvc5;Ltc5;Ls58;Lvc5;Ljg5;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ldbc;->a:Ldbc;

    .line 63
    .line 64
    return-object v0
.end method
