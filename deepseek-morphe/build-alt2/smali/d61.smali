.class public final Ld61;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrka;


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lc61;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc61;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld61;->Companion:Lc61;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld61;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lws0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Ld61;->a:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v2, 0x4

    .line 12
    if-ne p0, v2, :cond_2

    .line 13
    .line 14
    :goto_0
    return-object v0

    .line 15
    :cond_2
    const/16 v2, 0xb

    .line 16
    .line 17
    if-ne p0, v2, :cond_3

    .line 18
    .line 19
    new-instance p0, Lws0;

    .line 20
    .line 21
    const v1, 0x7f0f03ed

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    invoke-direct {p0, v1, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const/4 v2, 0x1

    .line 31
    if-ne p0, v2, :cond_4

    .line 32
    .line 33
    const p0, 0x7f0f0330

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_4
    const/4 v2, 0x3

    .line 38
    if-ne p0, v2, :cond_5

    .line 39
    .line 40
    const p0, 0x7f0f03b4

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_5
    const/4 v2, 0x6

    .line 45
    if-ne p0, v2, :cond_6

    .line 46
    .line 47
    const p0, 0x7f0f00c6

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_6
    const/4 v2, 0x7

    .line 52
    if-ne p0, v2, :cond_7

    .line 53
    .line 54
    const p0, 0x7f0f0184

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_7
    const/16 v2, 0x9

    .line 59
    .line 60
    if-ne p0, v2, :cond_8

    .line 61
    .line 62
    const p0, 0x7f0f0070

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_8
    const/4 v2, 0x5

    .line 67
    const v3, 0x7f0f008f

    .line 68
    .line 69
    .line 70
    if-ne p0, v2, :cond_9

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_9
    const/16 v2, 0x8

    .line 74
    .line 75
    if-ne p0, v2, :cond_a

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_a
    const/16 v2, 0xa

    .line 79
    .line 80
    if-ne p0, v2, :cond_b

    .line 81
    .line 82
    :goto_1
    move p0, v3

    .line 83
    :goto_2
    new-instance v1, Lws0;

    .line 84
    .line 85
    const/16 v2, 0x1a

    .line 86
    .line 87
    invoke-direct {v1, p0, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_b
    new-instance p0, Lws0;

    .line 92
    .line 93
    invoke-direct {p0, v3, v1, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ld61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ld61;

    .line 7
    .line 8
    iget p1, p1, Ld61;->a:I

    .line 9
    .line 10
    iget p0, p0, Ld61;->a:I

    .line 11
    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Ld61;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Ld61;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "CallErrorCodes(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Ld61;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
