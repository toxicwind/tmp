.class public final synthetic Lcy;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:I

.field public final synthetic c:Ls58;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lasa;

.field public final synthetic f:Lyx;

.field public final synthetic g:Lju8;

.field public final synthetic h:Lw88;

.field public final synthetic i:Ljd5;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Ltc5;ILs58;Ljava/lang/String;Lasa;Lyx;Lju8;Lw88;Ljd5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcy;->a:Ltc5;

    .line 5
    .line 6
    iput p2, p0, Lcy;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcy;->c:Ls58;

    .line 9
    .line 10
    iput-object p4, p0, Lcy;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcy;->e:Lasa;

    .line 13
    .line 14
    iput-object p6, p0, Lcy;->f:Lyx;

    .line 15
    .line 16
    iput-object p7, p0, Lcy;->g:Lju8;

    .line 17
    .line 18
    iput-object p8, p0, Lcy;->h:Lw88;

    .line 19
    .line 20
    iput-object p9, p0, Lcy;->i:Ljd5;

    .line 21
    .line 22
    iput p10, p0, Lcy;->j:I

    .line 23
    .line 24
    iput-short p11, p0, Lcy;->k:S

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcy;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lcy;->a:Ltc5;

    .line 18
    .line 19
    iget v1, p0, Lcy;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lcy;->c:Ls58;

    .line 22
    .line 23
    iget-object v3, p0, Lcy;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcy;->e:Lasa;

    .line 26
    .line 27
    iget-object v5, p0, Lcy;->f:Lyx;

    .line 28
    .line 29
    iget-object v6, p0, Lcy;->g:Lju8;

    .line 30
    .line 31
    iget-object v7, p0, Lcy;->h:Lw88;

    .line 32
    .line 33
    iget-object v8, p0, Lcy;->i:Ljd5;

    .line 34
    .line 35
    iget-short v11, p0, Lcy;->k:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, La5d;->a(Ltc5;ILs58;Ljava/lang/String;Lasa;Lyx;Lju8;Lw88;Ljd5;Ljg5;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ldbc;->a:Ldbc;

    .line 41
    .line 42
    return-object p0
.end method
