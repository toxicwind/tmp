.class public final Lc3b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzn3;

.field public final b:Lvva;


# direct methods
.method public constructor <init>(Lzn3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3b;->a:Lzn3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {p1, p1, v0}, Ljpd;->n(III)Lvva;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lc3b;->b:Lvva;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lc3b;Ljava/lang/String;Lvc5;I)V
    .locals 7

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v5, p1

    .line 9
    :goto_0
    iget-object p1, p0, Lc3b;->a:Lzn3;

    .line 10
    .line 11
    new-instance v1, La22;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v1 .. v6}, La22;-><init>(Lc3b;Lvc5;ILjava/lang/String;Lwm3;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, v0, p2, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Lc3b;Lvc5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc3b;->a:Lzn3;

    .line 2
    .line 3
    new-instance v1, Lb3b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, p0, p1, v2, v3}, Lb3b;-><init>(Lc3b;Lvc5;Lwm3;B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    invoke-static {v0, v2, v3, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lvc5;)V
    .locals 3

    .line 1
    new-instance v0, Lb3b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lb3b;-><init>(Lc3b;Lvc5;Lwm3;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object p0, p0, Lc3b;->a:Lzn3;

    .line 11
    .line 12
    invoke-static {p0, v2, v1, v0, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 13
    .line 14
    .line 15
    return-void
.end method
