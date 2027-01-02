.class public final Lq2a;
.super Leb0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Leb0;


# direct methods
.method public constructor <init>(Leb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2a;->d:Leb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lzlb;)Lav0;
    .locals 2

    .line 1
    iget-object p0, p0, Lq2a;->d:Leb0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lzlb;->d:Li24;

    .line 6
    .line 7
    invoke-virtual {v0}, Li24;->b()Li24;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lzlb;->b(Li24;)Lzlb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p1, Lzlb;->d:Li24;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Li24;->b:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Leb0;->c(Lzlb;)Lav0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lpdb;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1, p1, p1, p1}, Lpdb;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
