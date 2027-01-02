.class public abstract Lqka;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Llka;

.field public static final b:Llka;

.field public static final c:Lww8;

.field public static final d:Lww8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljba;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljba;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lf31;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lq33;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lq33;-><init>(Lvc5;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lt4d;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lt4d;-><init>(Lvc5;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sput-object v2, Lqka;->a:Llka;

    .line 24
    .line 25
    new-instance v0, Ljba;

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljba;-><init>(B)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v2, Lq33;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lq33;-><init>(Lvc5;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v2, Lt4d;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lt4d;-><init>(Lvc5;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    sput-object v2, Lqka;->b:Llka;

    .line 46
    .line 47
    new-instance v0, Lh9a;

    .line 48
    .line 49
    const/16 v2, 0x1d

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lh9a;-><init>(B)V

    .line 52
    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    new-instance v2, Lq33;

    .line 57
    .line 58
    invoke-direct {v2, v0}, Lq33;-><init>(Ljd5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance v2, Lwqd;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lwqd;-><init>(Ljd5;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    sput-object v2, Lqka;->c:Lww8;

    .line 68
    .line 69
    new-instance v0, Lpka;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, v2}, Lpka;-><init>(B)V

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    new-instance v1, Lq33;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lq33;-><init>(Ljd5;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    new-instance v1, Lwqd;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lwqd;-><init>(Ljd5;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    sput-object v1, Lqka;->d:Lww8;

    .line 89
    .line 90
    return-void
.end method
