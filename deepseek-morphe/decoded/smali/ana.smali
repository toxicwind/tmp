.class public final Lana;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Ldna;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lrs9;

.field public final synthetic j:Lss9;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Lps9;


# direct methods
.method public constructor <init>(Ldna;FFLrs9;Lss9;Ljava/util/HashMap;Lps9;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lana;->f:Ldna;

    .line 2
    .line 3
    iput p2, p0, Lana;->g:F

    .line 4
    .line 5
    iput p3, p0, Lana;->h:F

    .line 6
    .line 7
    iput-object p4, p0, Lana;->i:Lrs9;

    .line 8
    .line 9
    iput-object p5, p0, Lana;->j:Lss9;

    .line 10
    .line 11
    iput-object p6, p0, Lana;->k:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lana;->l:Lps9;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lana;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lana;->f:Ldna;

    .line 23
    .line 24
    iget-object p1, v3, Ldna;->q:Le47;

    .line 25
    .line 26
    new-instance v0, Lae8;

    .line 27
    .line 28
    const/16 v2, 0x19

    .line 29
    .line 30
    iget-object v4, p0, Lana;->i:Lrs9;

    .line 31
    .line 32
    invoke-direct {v0, v4, v2}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lzma;

    .line 36
    .line 37
    iget v5, p0, Lana;->g:F

    .line 38
    .line 39
    iget-object v6, p0, Lana;->j:Lss9;

    .line 40
    .line 41
    iget-object v7, p0, Lana;->k:Ljava/util/HashMap;

    .line 42
    .line 43
    iget-object v8, p0, Lana;->l:Lps9;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v8}, Lzma;-><init>(Ldna;Lrs9;FLss9;Ljava/util/HashMap;Lps9;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lana;->e:Z

    .line 49
    .line 50
    iget v7, p0, Lana;->h:F

    .line 51
    .line 52
    move-object v9, p0

    .line 53
    move-object v4, p1

    .line 54
    move-object v8, v2

    .line 55
    move v6, v5

    .line 56
    move-object v5, v0

    .line 57
    invoke-static/range {v4 .. v9}, Lk0c;->Y(Le47;Lae8;FFLzma;Lxm3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lao3;->a:Lao3;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lana;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lana;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lana;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    new-instance v0, Lana;

    .line 2
    .line 3
    iget-object v6, p0, Lana;->k:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v7, p0, Lana;->l:Lps9;

    .line 6
    .line 7
    iget-object v1, p0, Lana;->f:Ldna;

    .line 8
    .line 9
    iget v2, p0, Lana;->g:F

    .line 10
    .line 11
    iget v3, p0, Lana;->h:F

    .line 12
    .line 13
    iget-object v4, p0, Lana;->i:Lrs9;

    .line 14
    .line 15
    iget-object v5, p0, Lana;->j:Lss9;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lana;-><init>(Ldna;FFLrs9;Lss9;Ljava/util/HashMap;Lps9;Lwm3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
