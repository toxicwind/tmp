.class public final synthetic Li23;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lw88;

.field public final synthetic e:F

.field public final synthetic f:Lhk9;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ltc5;ZZLw88;FLhk9;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li23;->a:Ltc5;

    .line 5
    .line 6
    iput-boolean p2, p0, Li23;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Li23;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Li23;->d:Lw88;

    .line 11
    .line 12
    iput p5, p0, Li23;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Li23;->f:Lhk9;

    .line 15
    .line 16
    iput-boolean p7, p0, Li23;->g:Z

    .line 17
    .line 18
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
    sget p1, Lvk7;->a:F

    .line 30
    .line 31
    new-instance p1, Ljs;

    .line 32
    .line 33
    iget p2, p0, Li23;->e:F

    .line 34
    .line 35
    iget-object p3, p0, Li23;->f:Lhk9;

    .line 36
    .line 37
    iget-boolean v0, p0, Li23;->g:Z

    .line 38
    .line 39
    invoke-direct {p1, p2, p3, v0}, Ljs;-><init>(FLhk9;Z)V

    .line 40
    .line 41
    .line 42
    const p2, 0x12d1f4ae

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1, v8}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v9, 0xd86000

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    const/4 v0, 0x0

    .line 54
    iget-object v1, p0, Li23;->a:Ltc5;

    .line 55
    .line 56
    iget-boolean v2, p0, Li23;->b:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Li23;->c:Z

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    iget-object v5, p0, Li23;->d:Lw88;

    .line 62
    .line 63
    const/high16 v6, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-static/range {v0 .. v10}, Lvk7;->a(Ls58;Ltc5;ZZZLw88;FLob3;Ljg5;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 73
    .line 74
    return-object p0
.end method
