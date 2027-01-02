.class public final Lvl;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lg6b;

.field public static final b:Lu0b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lrd6;

    .line 2
    .line 3
    const-wide v1, 0x100000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lrd6;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/high16 v2, 0x43c80000    # 400.0f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v1, v2, v0, v3}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lvl;->a:Lg6b;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {v0}, Lan3;->a0(I)Lu0b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lvl;->b:Lu0b;

    .line 27
    .line 28
    const/16 v0, 0xdc

    .line 29
    .line 30
    const/16 v2, 0x5a

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-static {v0, v2, v3, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-static {v5, v1, v6}, Lco4;->d(Lww4;FI)Ljo4;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v0, v2, v3, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v7, 0x3f6b851f    # 0.92f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v7, v4}, Lco4;->f(Lk6c;FI)Ljo4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5, v0}, Ljo4;->a(Ljo4;)Ljo4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x6

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static {v2, v5, v3, v4}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v1, v6}, Lco4;->e(Lww4;FI)Lvr4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 69
    .line 70
    .line 71
    return-void
.end method
