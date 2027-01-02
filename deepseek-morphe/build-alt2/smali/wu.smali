.class public final synthetic Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lw88;

.field public final synthetic d:Ls58;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lasa;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(ZLvc5;Lw88;Ls58;JJJJLasa;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwu;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwu;->b:Lvc5;

    .line 7
    .line 8
    iput-object p3, p0, Lwu;->c:Lw88;

    .line 9
    .line 10
    iput-object p4, p0, Lwu;->d:Ls58;

    .line 11
    .line 12
    iput-wide p5, p0, Lwu;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lwu;->f:J

    .line 15
    .line 16
    iput-wide p9, p0, Lwu;->g:J

    .line 17
    .line 18
    iput-wide p11, p0, Lwu;->h:J

    .line 19
    .line 20
    iput-object p13, p0, Lwu;->i:Lasa;

    .line 21
    .line 22
    iput p14, p0, Lwu;->j:I

    .line 23
    .line 24
    iput-short p15, p0, Lwu;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lwu;->j:I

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
    iget-boolean v1, v0, Lwu;->a:Z

    .line 23
    .line 24
    move v2, v1

    .line 25
    iget-object v1, v0, Lwu;->b:Lvc5;

    .line 26
    .line 27
    move v3, v2

    .line 28
    iget-object v2, v0, Lwu;->c:Lw88;

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lwu;->d:Ls58;

    .line 32
    .line 33
    move v6, v4

    .line 34
    iget-wide v4, v0, Lwu;->e:J

    .line 35
    .line 36
    move v8, v6

    .line 37
    iget-wide v6, v0, Lwu;->f:J

    .line 38
    .line 39
    move v10, v8

    .line 40
    iget-wide v8, v0, Lwu;->g:J

    .line 41
    .line 42
    move v12, v10

    .line 43
    iget-wide v10, v0, Lwu;->h:J

    .line 44
    .line 45
    move v15, v12

    .line 46
    iget-object v12, v0, Lwu;->i:Lasa;

    .line 47
    .line 48
    iget-short v0, v0, Lwu;->k:S

    .line 49
    .line 50
    move/from16 v16, v15

    .line 51
    .line 52
    move v15, v0

    .line 53
    move/from16 v0, v16

    .line 54
    .line 55
    invoke-static/range {v0 .. v15}, Lcqd;->a(ZLvc5;Lw88;Ls58;JJJJLasa;Ljg5;II)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ldbc;->a:Ldbc;

    .line 59
    .line 60
    return-object v0
.end method
