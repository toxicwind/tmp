.class public final Lps6;
.super Lmt6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqs6;


# instance fields
.field public final l:Lp07;


# direct methods
.method public constructor <init>(Lzr6;Llg9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmt6;-><init>(Lzr6;Llg9;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmg5;

    .line 5
    .line 6
    const/16 p2, 0x9

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-static {p2, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lps6;->l:Lp07;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Ltt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lps6;->l:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Los6;

    .line 8
    .line 9
    return-object p0
.end method
