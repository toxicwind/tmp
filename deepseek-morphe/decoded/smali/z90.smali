.class public final Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lak7;


# instance fields
.field public final synthetic a:Lvc5;

.field public final synthetic b:Lxn0;


# direct methods
.method public constructor <init>(Lvc5;Lxn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz90;->a:Lvc5;

    .line 5
    .line 6
    iput-object p2, p0, Lz90;->b:Lxn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lxh2;

    .line 2
    .line 3
    iget-object v1, p0, Lz90;->b:Lxn0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxn0;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lxh2;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz90;->a:Lvc5;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
