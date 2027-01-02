.class public final Lam8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lfg9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfg9;

    .line 5
    .line 6
    sget-object v1, Lzl8;->h:Lzl8;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwf1;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v1, v2}, Lfg9;-><init>(Lls6;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lam8;->a:Lfg9;

    .line 16
    .line 17
    return-void
.end method
