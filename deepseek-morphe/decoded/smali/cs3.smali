.class public final synthetic Lcs3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ls58;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls58;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcs3;->b:Ls58;

    .line 7
    .line 8
    iput-byte p3, p0, Lcs3;->c:B

    .line 9
    .line 10
    iput p4, p0, Lcs3;->d:I

    .line 11
    .line 12
    iput-byte p5, p0, Lcs3;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcs3;->d:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget-object v0, p0, Lcs3;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcs3;->b:Ls58;

    .line 20
    .line 21
    iget-byte v2, p0, Lcs3;->c:B

    .line 22
    .line 23
    iget-byte v5, p0, Lcs3;->e:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lmj4;->n(Ljava/lang/String;Ls58;ILjg5;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
