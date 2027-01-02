.class public final Lll3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ljo4;

.field public final b:Lvr4;

.field public final c:Lzw8;

.field public d:Lu0b;


# direct methods
.method public constructor <init>(Ljo4;Lvr4;FLu0b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll3;->a:Ljo4;

    .line 5
    .line 6
    iput-object p2, p0, Lll3;->b:Lvr4;

    .line 7
    .line 8
    new-instance p1, Lzw8;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lzw8;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lll3;->c:Lzw8;

    .line 14
    .line 15
    iput-object p4, p0, Lll3;->d:Lu0b;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljo4;Lvr4;Lu0b;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 18
    sget-object p3, Lvl;->a:Lg6b;

    .line 19
    sget-object p3, Lvl;->b:Lu0b;

    :cond_0
    const/4 p4, 0x0

    .line 20
    invoke-direct {p0, p1, p2, p4, p3}, Lll3;-><init>(Ljo4;Lvr4;FLu0b;)V

    return-void
.end method
