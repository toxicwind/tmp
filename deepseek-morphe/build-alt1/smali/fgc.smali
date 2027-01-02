.class public final synthetic Lfgc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le47;

.field public final synthetic c:Lrt;

.field public final synthetic d:Lsu;

.field public final synthetic e:Lj48;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lss7;

.field public final synthetic i:Lvc5;

.field public final synthetic j:Lvc5;

.field public final synthetic k:Lvc5;

.field public final synthetic l:Ls58;

.field public final synthetic m:Ls58;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILe47;Lrt;Lsu;Lj48;ZZLss7;Lvc5;Lvc5;Lvc5;Ls58;Ls58;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfgc;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lfgc;->b:Le47;

    .line 7
    .line 8
    iput-object p3, p0, Lfgc;->c:Lrt;

    .line 9
    .line 10
    iput-object p4, p0, Lfgc;->d:Lsu;

    .line 11
    .line 12
    iput-object p5, p0, Lfgc;->e:Lj48;

    .line 13
    .line 14
    iput-boolean p6, p0, Lfgc;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lfgc;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lfgc;->h:Lss7;

    .line 19
    .line 20
    iput-object p9, p0, Lfgc;->i:Lvc5;

    .line 21
    .line 22
    iput-object p10, p0, Lfgc;->j:Lvc5;

    .line 23
    .line 24
    iput-object p11, p0, Lfgc;->k:Lvc5;

    .line 25
    .line 26
    iput-object p12, p0, Lfgc;->l:Ls58;

    .line 27
    .line 28
    iput-object p13, p0, Lfgc;->m:Ls58;

    .line 29
    .line 30
    iput p14, p0, Lfgc;->n:I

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
    iget v1, v0, Lfgc;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lfgc;->a:I

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lfgc;->b:Le47;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lfgc;->c:Lrt;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lfgc;->d:Lsu;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Lfgc;->e:Lj48;

    .line 35
    .line 36
    move v6, v5

    .line 37
    iget-boolean v5, v0, Lfgc;->f:Z

    .line 38
    .line 39
    move v7, v6

    .line 40
    iget-boolean v6, v0, Lfgc;->g:Z

    .line 41
    .line 42
    move v8, v7

    .line 43
    iget-object v7, v0, Lfgc;->h:Lss7;

    .line 44
    .line 45
    move v9, v8

    .line 46
    iget-object v8, v0, Lfgc;->i:Lvc5;

    .line 47
    .line 48
    move v10, v9

    .line 49
    iget-object v9, v0, Lfgc;->j:Lvc5;

    .line 50
    .line 51
    move v11, v10

    .line 52
    iget-object v10, v0, Lfgc;->k:Lvc5;

    .line 53
    .line 54
    move v12, v11

    .line 55
    iget-object v11, v0, Lfgc;->l:Ls58;

    .line 56
    .line 57
    iget-object v0, v0, Lfgc;->m:Ls58;

    .line 58
    .line 59
    move v15, v12

    .line 60
    move-object v12, v0

    .line 61
    move v0, v15

    .line 62
    invoke-static/range {v0 .. v14}, Lmgc;->a(ILe47;Lrt;Lsu;Lj48;ZZLss7;Lvc5;Lvc5;Lvc5;Ls58;Ls58;Ljg5;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ldbc;->a:Ldbc;

    .line 66
    .line 67
    return-object v0
.end method
