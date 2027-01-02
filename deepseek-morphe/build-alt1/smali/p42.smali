.class public final Lp42;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lex2;


# instance fields
.field public final a:Ltn3;

.field public final b:Lbz3;


# direct methods
.method public synthetic constructor <init>(Ltn3;Lbz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp42;->a:Ltn3;

    .line 2
    .line 3
    iput-object p2, p0, Lp42;->b:Lbz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public w(Lsu;Ldz2;Ljava/lang/String;Lvc5;Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lyg7;->a:Len5;

    .line 4
    .line 5
    new-instance v1, Lg70;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v5, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lg70;-><init>(Lsu;Ldz2;Ljava/lang/String;Lp42;Lvc5;Lwm3;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p5}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
