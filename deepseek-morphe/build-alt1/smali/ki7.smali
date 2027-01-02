.class public final synthetic Lki7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcsb;

.field public final synthetic c:Ls58;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcsb;Ls58;JJJJIZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lki7;->b:Lcsb;

    .line 7
    .line 8
    iput-object p3, p0, Lki7;->c:Ls58;

    .line 9
    .line 10
    iput-wide p4, p0, Lki7;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lki7;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Lki7;->f:J

    .line 15
    .line 16
    iput-wide p10, p0, Lki7;->g:J

    .line 17
    .line 18
    iput-boolean p12, p0, Lki7;->h:Z

    .line 19
    .line 20
    iput-boolean p13, p0, Lki7;->i:Z

    .line 21
    .line 22
    iput p14, p0, Lki7;->j:I

    .line 23
    .line 24
    iput-boolean p15, p0, Lki7;->k:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput p1, p0, Lki7;->l:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Ljg5;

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
    iget v1, v0, Lki7;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lzt8;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget-object v1, v0, Lki7;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lki7;->b:Lcsb;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lki7;->c:Ls58;

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    iget-wide v3, v0, Lki7;->d:J

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Lki7;->e:J

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Lki7;->f:J

    .line 38
    .line 39
    move-object v11, v9

    .line 40
    iget-wide v9, v0, Lki7;->g:J

    .line 41
    .line 42
    move-object v12, v11

    .line 43
    iget-boolean v11, v0, Lki7;->h:Z

    .line 44
    .line 45
    move-object v13, v12

    .line 46
    iget-boolean v12, v0, Lki7;->i:Z

    .line 47
    .line 48
    move-object v14, v13

    .line 49
    iget v13, v0, Lki7;->j:I

    .line 50
    .line 51
    iget-boolean v0, v0, Lki7;->k:Z

    .line 52
    .line 53
    move-object/from16 v17, v14

    .line 54
    .line 55
    move v14, v0

    .line 56
    move-object/from16 v0, v17

    .line 57
    .line 58
    invoke-static/range {v0 .. v16}, Lzg7;->r(Ljava/lang/String;Lcsb;Ls58;JJJJIZIILjg5;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object v0
.end method
