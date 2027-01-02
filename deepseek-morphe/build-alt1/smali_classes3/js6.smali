.class public final Ljs6;
.super Ltt6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final g:Lks6;


# direct methods
.method public constructor <init>(Lks6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltt6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs6;->g:Lks6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnt6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs6;->g:Lks6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs6;->g:Lks6;

    .line 2
    .line 3
    iget-object p0, p0, Lks6;->l:Lp07;

    .line 4
    .line 5
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljs6;

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ler6;->d([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    return-object p0
.end method

.method public final w()Lut6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljs6;->g:Lks6;

    .line 2
    .line 3
    return-object p0
.end method
