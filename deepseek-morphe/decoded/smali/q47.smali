.class public final Lq47;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrlc;


# instance fields
.field public final a:Lp07;


# direct methods
.method public constructor <init>(Ltc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p1}, Lyi3;->S(ILtc5;)Lp07;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lq47;->a:Lp07;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lm29;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lq47;->a:Lp07;

    .line 2
    .line 3
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
