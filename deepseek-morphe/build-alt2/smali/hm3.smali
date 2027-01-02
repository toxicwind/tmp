.class public final synthetic Lhm3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lhm3;->a:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lhm3;->b:J

    .line 7
    .line 8
    iput-wide p3, p0, Lhm3;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-virtual {v5, p1, p2}, Ljg5;->a0(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const p1, 0x7f0700b2

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, v5}, Lyv8;->q(IILjg5;)Lvv8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean p1, p0, Lhm3;->a:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-wide p0, p0, Lhm3;->b:J

    .line 39
    .line 40
    :goto_1
    move-wide v3, p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-wide p0, p0, Lhm3;->c:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_2
    const/16 v6, 0x38

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static/range {v0 .. v7}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 55
    .line 56
    .line 57
    :goto_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 58
    .line 59
    return-object p0
.end method
