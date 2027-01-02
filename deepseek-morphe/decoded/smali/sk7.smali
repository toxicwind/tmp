.class public final synthetic Lsk7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Lw88;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ltc5;Lw88;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk7;->a:Ltc5;

    .line 5
    .line 6
    iput-object p2, p0, Lsk7;->b:Lw88;

    .line 7
    .line 8
    iput p3, p0, Lsk7;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsk7;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Ljg5;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-virtual {v8, p1, p2}, Ljg5;->a0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Ltk7;

    .line 30
    .line 31
    iget p2, p0, Lsk7;->c:F

    .line 32
    .line 33
    iget p3, p0, Lsk7;->d:F

    .line 34
    .line 35
    invoke-direct {p1, p2, p3}, Ltk7;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    const p2, 0x9098afa

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const v9, 0xd86c00

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v1, p0, Lsk7;->a:Ltc5;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x1

    .line 55
    iget-object v5, p0, Lsk7;->b:Lw88;

    .line 56
    .line 57
    const/high16 v6, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-static/range {v0 .. v10}, Lvk7;->a(Ls58;Ltc5;ZZZLw88;FLob3;Ljg5;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0
.end method
