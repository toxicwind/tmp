.class public final Lw34;
.super Lex5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public constructor <init>(Lcx5;Ltc5;Lex5;Llo5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lex5;-><init>(Lcx5;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lx34;

    .line 5
    .line 6
    invoke-virtual {p3}, Lex5;->c()Lqy5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, v0, v1}, Lx34;-><init>(Lex5;Lqy5;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lex5;->b:Lqy5;

    .line 15
    .line 16
    new-instance p1, Ly34;

    .line 17
    .line 18
    invoke-virtual {p3}, Lex5;->d()Ldz5;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p0, p2, p3, p4}, Ly34;-><init>(Lw34;Ltc5;Ldz5;Llo5;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lex5;->c:Ldz5;

    .line 26
    .line 27
    return-void
.end method
