.class public final synthetic Ldt2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lh4b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lu7b;

.field public final synthetic e:Lu7b;

.field public final synthetic f:Lsva;

.field public final synthetic g:Lvva;

.field public final synthetic h:Lvc5;

.field public final synthetic i:Lvc5;

.field public final synthetic j:J

.field public final synthetic k:Ls58;

.field public final synthetic l:Ltc5;

.field public final synthetic m:Lvc5;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lh4b;ILjava/util/Set;Lu7b;Lu7b;Lsva;Lvva;Lvc5;Lvc5;JLs58;Ltc5;Lvc5;Ljava/lang/String;Ltc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt2;->a:Lh4b;

    .line 5
    .line 6
    iput p2, p0, Ldt2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ldt2;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Ldt2;->d:Lu7b;

    .line 11
    .line 12
    iput-object p5, p0, Ldt2;->e:Lu7b;

    .line 13
    .line 14
    iput-object p6, p0, Ldt2;->f:Lsva;

    .line 15
    .line 16
    iput-object p7, p0, Ldt2;->g:Lvva;

    .line 17
    .line 18
    iput-object p8, p0, Ldt2;->h:Lvc5;

    .line 19
    .line 20
    iput-object p9, p0, Ldt2;->i:Lvc5;

    .line 21
    .line 22
    iput-wide p10, p0, Ldt2;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Ldt2;->k:Ls58;

    .line 25
    .line 26
    iput-object p13, p0, Ldt2;->l:Ltc5;

    .line 27
    .line 28
    iput-object p14, p0, Ldt2;->m:Lvc5;

    .line 29
    .line 30
    iput-object p15, p0, Ldt2;->n:Ljava/lang/String;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Ldt2;->o:Ltc5;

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
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lzt8;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v17

    .line 19
    iget-object v1, v0, Ldt2;->a:Lh4b;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget v1, v0, Ldt2;->b:I

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Ldt2;->c:Ljava/util/Set;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Ldt2;->d:Lu7b;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Ldt2;->e:Lu7b;

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    iget-object v5, v0, Ldt2;->f:Lsva;

    .line 35
    .line 36
    move-object v7, v6

    .line 37
    iget-object v6, v0, Ldt2;->g:Lvva;

    .line 38
    .line 39
    move-object v8, v7

    .line 40
    iget-object v7, v0, Ldt2;->h:Lvc5;

    .line 41
    .line 42
    move-object v9, v8

    .line 43
    iget-object v8, v0, Ldt2;->i:Lvc5;

    .line 44
    .line 45
    move-object v11, v9

    .line 46
    iget-wide v9, v0, Ldt2;->j:J

    .line 47
    .line 48
    move-object v12, v11

    .line 49
    iget-object v11, v0, Ldt2;->k:Ls58;

    .line 50
    .line 51
    move-object v13, v12

    .line 52
    iget-object v12, v0, Ldt2;->l:Ltc5;

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    iget-object v13, v0, Ldt2;->m:Lvc5;

    .line 56
    .line 57
    move-object v15, v14

    .line 58
    iget-object v14, v0, Ldt2;->n:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Ldt2;->o:Ltc5;

    .line 61
    .line 62
    move-object/from16 v18, v15

    .line 63
    .line 64
    move-object v15, v0

    .line 65
    move-object/from16 v0, v18

    .line 66
    .line 67
    invoke-static/range {v0 .. v17}, Lfr0;->f(Lh4b;ILjava/util/Set;Lu7b;Lu7b;Lsva;Lvva;Lvc5;Lvc5;JLs58;Ltc5;Lvc5;Ljava/lang/String;Ltc5;Ljg5;I)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldbc;->a:Ldbc;

    .line 71
    .line 72
    return-object v0
.end method
