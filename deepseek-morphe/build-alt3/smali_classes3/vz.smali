.class public final synthetic Lvz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Ljd5;

.field public final synthetic c:Ljd5;

.field public final synthetic d:Lju8;

.field public final synthetic e:J

.field public final synthetic f:Lasa;

.field public final synthetic g:Lv84;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;FFZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lvz;->b:Ljd5;

    .line 7
    .line 8
    iput-object p3, p0, Lvz;->c:Ljd5;

    .line 9
    .line 10
    iput-object p4, p0, Lvz;->d:Lju8;

    .line 11
    .line 12
    iput-wide p5, p0, Lvz;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lvz;->f:Lasa;

    .line 15
    .line 16
    iput-object p8, p0, Lvz;->g:Lv84;

    .line 17
    .line 18
    iput p9, p0, Lvz;->h:F

    .line 19
    .line 20
    iput p10, p0, Lvz;->i:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lvz;->j:Z

    .line 23
    .line 24
    iput p12, p0, Lvz;->k:I

    .line 25
    .line 26
    iput-short p13, p0, Lvz;->l:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Ljg5;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lvz;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lzt8;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lvz;->a:Ltc5;

    .line 20
    .line 21
    iget-object v1, p0, Lvz;->b:Ljd5;

    .line 22
    .line 23
    iget-object v2, p0, Lvz;->c:Ljd5;

    .line 24
    .line 25
    iget-object v3, p0, Lvz;->d:Lju8;

    .line 26
    .line 27
    iget-wide v4, p0, Lvz;->e:J

    .line 28
    .line 29
    iget-object v6, p0, Lvz;->f:Lasa;

    .line 30
    .line 31
    iget-object v7, p0, Lvz;->g:Lv84;

    .line 32
    .line 33
    iget v8, p0, Lvz;->h:F

    .line 34
    .line 35
    iget v9, p0, Lvz;->i:F

    .line 36
    .line 37
    iget-boolean v10, p0, Lvz;->j:Z

    .line 38
    .line 39
    iget-short v13, p0, Lvz;->l:S

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lju0;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;FFZLjg5;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldbc;->a:Ldbc;

    .line 45
    .line 46
    return-object p0
.end method
