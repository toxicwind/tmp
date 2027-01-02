.class public final Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lis2;


# instance fields
.field public final a:Lzq2;

.field public final b:Lou;

.field public final c:Lgs2;


# direct methods
.method public constructor <init>(Lzq2;Lou;Lgs2;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lhs2;->a:Lzq2;

    .line 21
    .line 22
    iput-object p2, p0, Lhs2;->b:Lou;

    .line 23
    .line 24
    iput-object p3, p0, Lhs2;->c:Lgs2;

    .line 25
    .line 26
    return-void
.end method
