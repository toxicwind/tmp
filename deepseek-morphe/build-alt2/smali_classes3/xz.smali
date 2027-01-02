.class public final synthetic Lxz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lxz;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lxz;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lxz;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lem;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ltc5;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Ljg5;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-wide v2, p0, Lxz;->a:J

    .line 16
    .line 17
    iget-wide v4, p0, Lxz;->b:J

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const p3, 0x7a2004c3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p3}, Ljg5;->j0(I)V

    .line 26
    .line 27
    .line 28
    shr-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    and-int/lit8 v9, p1, 0xe

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-wide p0, p0, Lxz;->c:J

    .line 34
    .line 35
    move-object v8, v6

    .line 36
    move-wide v6, p0

    .line 37
    invoke-static/range {v0 .. v9}, Lru0;->d(Ltc5;Ls58;JJJLjg5;I)V

    .line 38
    .line 39
    .line 40
    move-object v6, v8

    .line 41
    invoke-virtual {v6, p2}, Ljg5;->r(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const p0, 0x7a232287

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p0}, Ljg5;->j0(I)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Lru0;->g(Ls58;JJLjg5;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, p2}, Ljg5;->r(Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 60
    .line 61
    return-object p0
.end method
