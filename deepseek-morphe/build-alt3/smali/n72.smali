.class public final Ln72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lq72;
.implements Ll72;
.implements Lp72;


# instance fields
.field public final a:Lvc5;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln72;->a:Lvc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljg5;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x52afe9c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->j0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Laf;->b:Lse3;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Ln72;->a:Lvc5;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Ljg5;->r(Z)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
