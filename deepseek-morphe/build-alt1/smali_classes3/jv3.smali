.class public final synthetic Ljv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Lve4;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Z

.field public final synthetic e:Ltc5;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lob3;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lob3;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ls58;Lve4;Ltc5;ZLtc5;FFLob3;JZZLob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv3;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Ljv3;->b:Lve4;

    .line 7
    .line 8
    iput-object p3, p0, Ljv3;->c:Ltc5;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljv3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ljv3;->e:Ltc5;

    .line 13
    .line 14
    iput p6, p0, Ljv3;->f:F

    .line 15
    .line 16
    iput p7, p0, Ljv3;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Ljv3;->h:Lob3;

    .line 19
    .line 20
    iput-wide p9, p0, Ljv3;->i:J

    .line 21
    .line 22
    iput-boolean p11, p0, Ljv3;->j:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Ljv3;->k:Z

    .line 25
    .line 26
    iput-object p13, p0, Ljv3;->l:Lob3;

    .line 27
    .line 28
    iput p15, p0, Ljv3;->m:I

    .line 29
    .line 30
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
    const v1, 0xc00001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lzt8;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result v14

    .line 21
    iget v1, v0, Ljv3;->m:I

    .line 22
    .line 23
    invoke-static {v1}, Lzt8;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    iget-object v1, v0, Ljv3;->a:Ls58;

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    iget-object v1, v0, Ljv3;->b:Lve4;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    iget-object v2, v0, Ljv3;->c:Ltc5;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    iget-boolean v3, v0, Ljv3;->d:Z

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, v0, Ljv3;->e:Ltc5;

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    iget v5, v0, Ljv3;->f:F

    .line 43
    .line 44
    move-object v7, v6

    .line 45
    iget v6, v0, Ljv3;->g:F

    .line 46
    .line 47
    move-object v8, v7

    .line 48
    iget-object v7, v0, Ljv3;->h:Lob3;

    .line 49
    .line 50
    move-object v10, v8

    .line 51
    iget-wide v8, v0, Ljv3;->i:J

    .line 52
    .line 53
    move-object v11, v10

    .line 54
    iget-boolean v10, v0, Ljv3;->j:Z

    .line 55
    .line 56
    move-object v12, v11

    .line 57
    iget-boolean v11, v0, Ljv3;->k:Z

    .line 58
    .line 59
    iget-object v0, v0, Ljv3;->l:Lob3;

    .line 60
    .line 61
    move-object/from16 v16, v12

    .line 62
    .line 63
    move-object v12, v0

    .line 64
    move-object/from16 v0, v16

    .line 65
    .line 66
    invoke-static/range {v0 .. v15}, Lf83;->o(Ls58;Lve4;Ltc5;ZLtc5;FFLob3;JZZLob3;Ljg5;II)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Ldbc;->a:Ldbc;

    .line 70
    .line 71
    return-object v0
.end method
