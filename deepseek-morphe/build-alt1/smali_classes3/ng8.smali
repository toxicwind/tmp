.class public final Lng8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lmg8;


# instance fields
.field public final c:Ljt8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljt8;

    .line 5
    .line 6
    sget-object v1, Ljt8;->d:Le20;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljt8;-><init>(Lcw6;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lng8;->c:Ljt8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbw6;Lbw6;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v0}, Lox0;->r(ZLqmd;I)Lyi1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lbw6;->t0()Lgcc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lbw6;->t0()Lgcc;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, p1, p2}, Lay0;->r(Lyi1;Lfw6;Lfw6;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b(Lbw6;Lbw6;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, p0, v0}, Lox0;->r(ZLqmd;I)Lyi1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Lbw6;->t0()Lgcc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2}, Lbw6;->t0()Lgcc;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Lay0;->m(Lyi1;Lfw6;Lfw6;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    return v1
.end method
