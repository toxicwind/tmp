.class public final Los6;
.super Ltt6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final g:Lps6;


# direct methods
.method public constructor <init>(Lps6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltt6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los6;->g:Lps6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnt6;
    .locals 0

    .line 1
    iget-object p0, p0, Los6;->g:Lps6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Los6;->g:Lps6;

    .line 2
    .line 3
    iget-object p0, p0, Lps6;->l:Lp07;

    .line 4
    .line 5
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Los6;

    .line 10
    .line 11
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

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
    iget-object p0, p0, Los6;->g:Lps6;

    .line 2
    .line 3
    return-object p0
.end method
