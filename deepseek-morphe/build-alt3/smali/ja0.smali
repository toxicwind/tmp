.class public final Lja0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final e:Ltn3;


# instance fields
.field public final a:Lzn3;

.field public final b:Lw7b;

.field public final c:Lw7b;

.field public d:La7b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lw14;->L(I)Ltn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lja0;->e:Ltn3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lzn3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja0;->a:Lzn3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lja0;->b:Lw7b;

    .line 12
    .line 13
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lja0;->c:Lw7b;

    .line 18
    .line 19
    sget-object v1, Lca4;->a:Lw14;

    .line 20
    .line 21
    sget-object v1, Lyg7;->a:Len5;

    .line 22
    .line 23
    new-instance v2, Ls3;

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-direct {v2, p0, v0, v3}, Ls3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v1, v0, v2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lf73;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lja0;->d:La7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljj6;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lia0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p0, v1}, Lia0;-><init>(Lf73;Lja0;Lwm3;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lja0;->a:Lzn3;

    .line 22
    .line 23
    sget-object v4, Lja0;->e:Ltn3;

    .line 24
    .line 25
    invoke-static {v3, v4, v2, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lja0;->d:La7b;

    .line 30
    .line 31
    new-instance v1, Lc0;

    .line 32
    .line 33
    const/16 v2, 0x13

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljj6;->b0(Lvc5;)Lna4;

    .line 39
    .line 40
    .line 41
    return-void
.end method
