.class public final synthetic Lw36;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lvv8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls58;

.field public final synthetic d:Lbb;

.field public final synthetic e:Lkl3;

.field public final synthetic f:F

.field public final synthetic g:Lzs0;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw36;->a:Lvv8;

    .line 5
    .line 6
    iput-object p2, p0, Lw36;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw36;->c:Ls58;

    .line 9
    .line 10
    iput-object p4, p0, Lw36;->d:Lbb;

    .line 11
    .line 12
    iput-object p5, p0, Lw36;->e:Lkl3;

    .line 13
    .line 14
    iput p6, p0, Lw36;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lw36;->g:Lzs0;

    .line 17
    .line 18
    iput p8, p0, Lw36;->h:I

    .line 19
    .line 20
    iput-byte p9, p0, Lw36;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw36;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lw36;->a:Lvv8;

    .line 18
    .line 19
    iget-object v1, p0, Lw36;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lw36;->c:Ls58;

    .line 22
    .line 23
    iget-object v3, p0, Lw36;->d:Lbb;

    .line 24
    .line 25
    iget-object v4, p0, Lw36;->e:Lkl3;

    .line 26
    .line 27
    iget v5, p0, Lw36;->f:F

    .line 28
    .line 29
    iget-object v6, p0, Lw36;->g:Lzs0;

    .line 30
    .line 31
    iget-byte v9, p0, Lw36;->i:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lfg1;->i(Lvv8;Ljava/lang/String;Ls58;Lbb;Lkl3;FLzs0;Ljg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
