.class public final synthetic Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Luo;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcsb;

.field public final synthetic g:B

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ld55;

.field public final synthetic l:Lma7;

.field public final synthetic m:Lvga;

.field public final synthetic n:Lq83;

.field public final synthetic o:Lvc5;

.field public final synthetic p:Lli0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ls58;Luo;Lvc5;ZLjava/util/Map;Lcsb;IZIILd55;Lma7;Lvga;Lq83;Lvc5;Lli0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp0;->a:Ls58;

    iput-object p2, p0, Lvp0;->b:Luo;

    iput-object p3, p0, Lvp0;->c:Lvc5;

    iput-boolean p4, p0, Lvp0;->d:Z

    iput-object p5, p0, Lvp0;->e:Ljava/util/Map;

    iput-object p6, p0, Lvp0;->f:Lcsb;

    iput-byte p7, p0, Lvp0;->g:B

    iput-boolean p8, p0, Lvp0;->h:Z

    iput p9, p0, Lvp0;->i:I

    iput-boolean p10, p0, Lvp0;->j:Z

    iput-object p11, p0, Lvp0;->k:Ld55;

    iput-object p12, p0, Lvp0;->l:Lma7;

    iput-object p13, p0, Lvp0;->m:Lvga;

    iput-object p14, p0, Lvp0;->n:Lq83;

    iput-object p15, p0, Lvp0;->o:Lvc5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvp0;->p:Lli0;

    move/from16 p1, p17

    iput p1, p0, Lvp0;->q:I

    move/from16 p1, p18

    iput p1, p0, Lvp0;->r:I

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Ljg5;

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
    iget v1, v0, Lvp0;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Lvp0;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lzt8;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Lvp0;->a:Ls58;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lvp0;->b:Luo;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lvp0;->c:Lvc5;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lvp0;->d:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lvp0;->e:Ljava/util/Map;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lvp0;->f:Lcsb;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-byte v6, v0, Lvp0;->g:B

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lvp0;->h:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lvp0;->i:I

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Lvp0;->j:Z

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lvp0;->k:Ld55;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lvp0;->l:Lma7;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lvp0;->m:Lvga;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lvp0;->n:Lq83;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lvp0;->o:Lvc5;

    .line 71
    .line 72
    iget-object v0, v0, Lvp0;->p:Lli0;

    .line 73
    .line 74
    move-object/from16 v19, v15

    .line 75
    .line 76
    move-object v15, v0

    .line 77
    move-object/from16 v0, v19

    .line 78
    .line 79
    invoke-static/range {v0 .. v18}, Ls7c;->w(Ls58;Luo;Lvc5;ZLjava/util/Map;Lcsb;IZIILd55;Lma7;Lvga;Lq83;Lvc5;Lli0;Ljg5;II)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ldbc;->a:Ldbc;

    .line 83
    .line 84
    return-object v0
.end method
