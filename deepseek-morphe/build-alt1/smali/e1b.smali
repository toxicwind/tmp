.class public final synthetic Le1b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lf1b;

.field public final synthetic b:Ll1b;

.field public final synthetic c:Ls58;

.field public final synthetic d:La1b;

.field public final synthetic e:Ljd5;

.field public final synthetic f:Lkd5;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lf1b;Ll1b;Ls58;La1b;Ljd5;Lkd5;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le1b;->a:Lf1b;

    .line 5
    .line 6
    iput-object p2, p0, Le1b;->b:Ll1b;

    .line 7
    .line 8
    iput-object p3, p0, Le1b;->c:Ls58;

    .line 9
    .line 10
    iput-object p4, p0, Le1b;->d:La1b;

    .line 11
    .line 12
    iput-object p5, p0, Le1b;->e:Ljd5;

    .line 13
    .line 14
    iput-object p6, p0, Le1b;->f:Lkd5;

    .line 15
    .line 16
    iput p7, p0, Le1b;->g:F

    .line 17
    .line 18
    iput p8, p0, Le1b;->h:F

    .line 19
    .line 20
    iput p9, p0, Le1b;->i:I

    .line 21
    .line 22
    iput p10, p0, Le1b;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le1b;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget p1, p0, Le1b;->j:I

    .line 18
    .line 19
    invoke-static {p1}, Lzt8;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Le1b;->a:Lf1b;

    .line 24
    .line 25
    iget-object v1, p0, Le1b;->b:Ll1b;

    .line 26
    .line 27
    iget-object v2, p0, Le1b;->c:Ls58;

    .line 28
    .line 29
    iget-object v3, p0, Le1b;->d:La1b;

    .line 30
    .line 31
    iget-object v4, p0, Le1b;->e:Ljd5;

    .line 32
    .line 33
    iget-object v5, p0, Le1b;->f:Lkd5;

    .line 34
    .line 35
    iget v6, p0, Le1b;->g:F

    .line 36
    .line 37
    iget v7, p0, Le1b;->h:F

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v10}, Lf1b;->b(Ll1b;Ls58;La1b;Ljd5;Lkd5;FFLjg5;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    return-object p0
.end method
