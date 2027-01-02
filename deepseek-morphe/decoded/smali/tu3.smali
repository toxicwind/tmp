.class public final Ltu3;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Llv6;


# instance fields
.field public final b:Lp07;

.field public final c:Lw7b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lapc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm2;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lm2;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltu3;->b:Lp07;

    .line 17
    .line 18
    new-instance v0, Lsu3;

    .line 19
    .line 20
    sget-object v1, Ls1b;->b:Ls1b;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lsu3;-><init>(Lp1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltu3;->c:Lw7b;

    .line 30
    .line 31
    invoke-static {p0}, Ls7c;->a0(Lapc;)Lr63;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lb6;

    .line 36
    .line 37
    const/16 v2, 0x10

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v1, p0, v3, v2}, Lb6;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v3, v2, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
