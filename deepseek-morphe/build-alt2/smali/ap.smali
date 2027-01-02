.class public abstract Lap;
.super Ljo;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final q:[Lstc;


# direct methods
.method public constructor <init>(Lg8c;Lstc;[Lstc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljo;-><init>(Lg8c;Lstc;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lap;->q:[Lstc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q0(I)Loo;
    .locals 6

    .line 1
    new-instance v0, Loo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lap;->r0(I)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lap;->q:[Lstc;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge p1, v3, :cond_0

    .line 15
    .line 16
    aget-object v1, v1, p1

    .line 17
    .line 18
    :goto_0
    move-object v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v3, p0, Ljo;->o:Lg8c;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move v5, p1

    .line 26
    invoke-direct/range {v0 .. v5}, Loo;-><init>(Lap;Lci6;Lg8c;Lstc;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public abstract r0(I)Lci6;
.end method
