.class public final synthetic Lu1d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lw73;

.field public final synthetic b:Ls58;

.field public final synthetic c:Lb2d;

.field public final synthetic d:Lbb;

.field public final synthetic e:Lkl3;

.field public final synthetic f:Lvc5;

.field public final synthetic g:Lqu3;

.field public final synthetic h:Lpu8;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lw73;Ls58;Lb2d;Lbb;Lkl3;Lvc5;Lqu3;Lpu8;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1d;->a:Lw73;

    .line 5
    .line 6
    iput-object p2, p0, Lu1d;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Lu1d;->c:Lb2d;

    .line 9
    .line 10
    iput-object p4, p0, Lu1d;->d:Lbb;

    .line 11
    .line 12
    iput-object p5, p0, Lu1d;->e:Lkl3;

    .line 13
    .line 14
    iput-object p6, p0, Lu1d;->f:Lvc5;

    .line 15
    .line 16
    iput-object p7, p0, Lu1d;->g:Lqu3;

    .line 17
    .line 18
    iput-object p8, p0, Lu1d;->h:Lpu8;

    .line 19
    .line 20
    iput-boolean p9, p0, Lu1d;->i:Z

    .line 21
    .line 22
    iput p10, p0, Lu1d;->j:I

    .line 23
    .line 24
    iput p11, p0, Lu1d;->k:I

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
    iget p1, p0, Lu1d;->j:I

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
    iget p1, p0, Lu1d;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Lzt8;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lu1d;->a:Lw73;

    .line 24
    .line 25
    iget-object v1, p0, Lu1d;->b:Ls58;

    .line 26
    .line 27
    iget-object v2, p0, Lu1d;->c:Lb2d;

    .line 28
    .line 29
    iget-object v3, p0, Lu1d;->d:Lbb;

    .line 30
    .line 31
    iget-object v4, p0, Lu1d;->e:Lkl3;

    .line 32
    .line 33
    iget-object v5, p0, Lu1d;->f:Lvc5;

    .line 34
    .line 35
    iget-object v6, p0, Lu1d;->g:Lqu3;

    .line 36
    .line 37
    iget-object v7, p0, Lu1d;->h:Lpu8;

    .line 38
    .line 39
    iget-boolean v8, p0, Lu1d;->i:Z

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lq19;->e(Lw73;Ls58;Lb2d;Lbb;Lkl3;Lvc5;Lqu3;Lpu8;ZLjg5;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldbc;->a:Ldbc;

    .line 45
    .line 46
    return-object p0
.end method
