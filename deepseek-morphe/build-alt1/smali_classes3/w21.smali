.class public final Lw21;
.super Lue3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lt75;

.field public final c:Lux8;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lue3;-><init>(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lue3;->a()Lt75;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lw21;->b:Lt75;

    .line 9
    .line 10
    invoke-super {p0}, Lue3;->b()Lux8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lw21;->c:Lux8;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lt75;
    .locals 0

    .line 1
    iget-object p0, p0, Lw21;->b:Lt75;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lux8;
    .locals 0

    .line 1
    iget-object p0, p0, Lw21;->c:Lux8;

    .line 2
    .line 3
    return-object p0
.end method
