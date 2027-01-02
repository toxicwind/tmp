.class public final synthetic Lona;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Luu6;


# instance fields
.field public final synthetic a:Lvc5;

.field public final synthetic b:Lhqb;

.field public final synthetic c:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lhqb;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lona;->a:Lvc5;

    .line 5
    .line 6
    iput-object p2, p0, Lona;->b:Lhqb;

    .line 7
    .line 8
    iput-object p3, p0, Lona;->c:Ltc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lona;->b:Lhqb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhqb;->c()Ljob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lona;->a:Lvc5;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lona;->c:Ltc5;

    .line 19
    .line 20
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
