.class public final Lbl6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzk4;

.field public b:Z


# direct methods
.method public constructor <init>(Lbka;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzk4;

    .line 5
    .line 6
    new-instance v1, Lfy1;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const-class v4, Lbl6;

    .line 13
    .line 14
    const-string v5, "readIfAbsent"

    .line 15
    .line 16
    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, Lfy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lzk4;-><init>(Lbka;Lfy1;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v3, Lbl6;->a:Lzk4;

    .line 26
    .line 27
    return-void
.end method
