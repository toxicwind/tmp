.class public final Lv6d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lq3d;

.field public volatile b:I

.field public c:Z

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx45;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p1, v1}, Lx45;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo5d;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-direct {p1, p0, v1}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lq3d;

    .line 18
    .line 19
    sget-object v2, Lznd;->a:Landroid/app/Application;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v0, p1}, Lq3d;-><init>(Lv6d;Landroid/content/Context;Lx45;Lo5d;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lv6d;->a:Lq3d;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lv6d;Z)V
    .locals 4

    .line 1
    const v0, 0x1b7740

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lv6d;->b:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lv6d;->d:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p0, Lv6d;->d:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const p1, 0x493e0

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lv6d;->b:I

    .line 21
    .line 22
    iget p1, p0, Lv6d;->d:I

    .line 23
    .line 24
    add-int/2addr p1, v1

    .line 25
    iput p1, p0, Lv6d;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    const p1, 0xdbba0

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lv6d;->b:I

    .line 34
    .line 35
    iget p1, p0, Lv6d;->d:I

    .line 36
    .line 37
    add-int/2addr p1, v1

    .line 38
    iput p1, p0, Lv6d;->d:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x2

    .line 42
    if-ne p1, v2, :cond_3

    .line 43
    .line 44
    iput v0, p0, Lv6d;->b:I

    .line 45
    .line 46
    iget p1, p0, Lv6d;->d:I

    .line 47
    .line 48
    add-int/2addr p1, v1

    .line 49
    iput p1, p0, Lv6d;->d:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iput v0, p0, Lv6d;->b:I

    .line 53
    .line 54
    iget p1, p0, Lv6d;->d:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p0, Lv6d;->d:I

    .line 58
    .line 59
    :goto_0
    sget-object p1, Lxhd;->a:Lejd;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p1, Ltgd;->D:Ljava/util/List;

    .line 65
    .line 66
    sget-object p1, Lzfd;->a:Ltgd;

    .line 67
    .line 68
    iget p0, p0, Lv6d;->b:I

    .line 69
    .line 70
    int-to-long v2, p0

    .line 71
    const/4 p0, 0x0

    .line 72
    iput-boolean p0, p1, Ltgd;->d:Z

    .line 73
    .line 74
    iput-boolean v1, p1, Ltgd;->h:Z

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p1, Ltgd;->p:J

    .line 81
    .line 82
    long-to-int p0, v2

    .line 83
    iput p0, p1, Ltgd;->q:I

    .line 84
    .line 85
    return-void
.end method
