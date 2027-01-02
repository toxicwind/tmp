.class public final Luc3;
.super Lhc8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final g:Ltc3;

.field public final h:Lob3;

.field public i:Lvc5;

.field public j:Lvc5;

.field public k:Lvc5;

.field public l:Lvc5;


# direct methods
.method public constructor <init>(Ltc3;Lfr6;Lob3;)V
    .locals 1

    .line 1
    sget-object v0, Lxm4;->a:Lxm4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lhc8;-><init>(Lud8;Lfr6;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luc3;->g:Ltc3;

    .line 7
    .line 8
    iput-object p3, p0, Luc3;->h:Lob3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lgc8;
    .locals 2

    .line 1
    invoke-super {p0}, Lhc8;->a()Lgc8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsc3;

    .line 6
    .line 7
    iget-object v1, p0, Luc3;->i:Lvc5;

    .line 8
    .line 9
    iput-object v1, v0, Lsc3;->g:Lvc5;

    .line 10
    .line 11
    iget-object v1, p0, Luc3;->j:Lvc5;

    .line 12
    .line 13
    iput-object v1, v0, Lsc3;->h:Lvc5;

    .line 14
    .line 15
    iget-object v1, p0, Luc3;->k:Lvc5;

    .line 16
    .line 17
    iput-object v1, v0, Lsc3;->i:Lvc5;

    .line 18
    .line 19
    iget-object p0, p0, Luc3;->l:Lvc5;

    .line 20
    .line 21
    iput-object p0, v0, Lsc3;->j:Lvc5;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Lgc8;
    .locals 2

    .line 1
    new-instance v0, Lsc3;

    .line 2
    .line 3
    iget-object v1, p0, Luc3;->g:Ltc3;

    .line 4
    .line 5
    iget-object p0, p0, Luc3;->h:Lob3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lsc3;-><init>(Ltc3;Lob3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
