.class public final Loo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lrc2;

.field public final synthetic b:Laa8;

.field public final synthetic c:Lzn3;

.field public final synthetic d:Lsa8;

.field public final synthetic e:Laa8;

.field public final synthetic f:Lt35;

.field public final synthetic g:Lo82;

.field public final synthetic h:Laa8;


# direct methods
.method public constructor <init>(Lrc2;Laa8;Lzn3;Lsa8;Laa8;Lt35;Lo82;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo2;->a:Lrc2;

    .line 5
    .line 6
    iput-object p2, p0, Loo2;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Loo2;->c:Lzn3;

    .line 9
    .line 10
    iput-object p4, p0, Loo2;->d:Lsa8;

    .line 11
    .line 12
    iput-object p5, p0, Loo2;->e:Laa8;

    .line 13
    .line 14
    iput-object p6, p0, Loo2;->f:Lt35;

    .line 15
    .line 16
    iput-object p7, p0, Loo2;->g:Lo82;

    .line 17
    .line 18
    iput-object p8, p0, Loo2;->h:Laa8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object p1, p0, Loo2;->a:Lrc2;

    .line 8
    .line 9
    invoke-interface {p1}, Lrc2;->e()Lu7b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lu7b;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lsu;

    .line 18
    .line 19
    iget-object p1, p0, Loo2;->b:Laa8;

    .line 20
    .line 21
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljqc;

    .line 26
    .line 27
    sget-object v0, Ljqc;->b:Ljqc;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    if-ne p1, v0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    move v4, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v10

    .line 36
    :goto_0
    new-instance v0, Lno2;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v1, p0, Loo2;->d:Lsa8;

    .line 40
    .line 41
    iget-object v3, p0, Loo2;->e:Laa8;

    .line 42
    .line 43
    iget-object v5, p0, Loo2;->f:Lt35;

    .line 44
    .line 45
    iget-object v6, p0, Loo2;->g:Lo82;

    .line 46
    .line 47
    iget-object v7, p0, Loo2;->a:Lrc2;

    .line 48
    .line 49
    iget-object v8, p0, Loo2;->h:Laa8;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v9}, Lno2;-><init>(Lsa8;ZLaa8;ZLt35;Lo82;Lrc2;Laa8;Lwm3;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    iget-object p0, p0, Loo2;->c:Lzn3;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p0, v1, v10, v0, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 59
    .line 60
    .line 61
    sget-object p0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object p0
.end method
