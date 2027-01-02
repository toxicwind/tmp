.class public final Lzj8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrka;


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lyj8;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyj8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj8;->Companion:Lyj8;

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
    iput p1, p0, Lzj8;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lws0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lzj8;->a:I

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-ne p0, v1, :cond_1

    .line 11
    .line 12
    new-instance p0, Lws0;

    .line 13
    .line 14
    const v1, 0x7f0f014b

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v1, 0x2

    .line 22
    const v3, 0x7f0f0106

    .line 23
    .line 24
    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    new-instance p0, Lws0;

    .line 28
    .line 29
    invoke-direct {p0, v3, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const/4 v1, 0x3

    .line 34
    const v4, 0x7f0f03f0

    .line 35
    .line 36
    .line 37
    if-ne p0, v1, :cond_3

    .line 38
    .line 39
    new-instance p0, Lws0;

    .line 40
    .line 41
    invoke-direct {p0, v4, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    const/4 v1, 0x5

    .line 46
    const/16 v5, 0x1c

    .line 47
    .line 48
    const v6, 0x7f0f0148

    .line 49
    .line 50
    .line 51
    if-ne p0, v1, :cond_4

    .line 52
    .line 53
    new-instance v0, Lws0;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, v6, v5, p0}, Lws0;-><init>(IILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    const/4 v1, 0x6

    .line 68
    if-ne p0, v1, :cond_5

    .line 69
    .line 70
    new-instance v0, Lws0;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v0, v6, v5, p0}, Lws0;-><init>(IILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_5
    const/16 v1, 0xa

    .line 85
    .line 86
    if-ne p0, v1, :cond_6

    .line 87
    .line 88
    new-instance p0, Lws0;

    .line 89
    .line 90
    invoke-direct {p0, v4, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_6
    const/16 v1, 0xb

    .line 95
    .line 96
    if-ne p0, v1, :cond_7

    .line 97
    .line 98
    new-instance p0, Lws0;

    .line 99
    .line 100
    invoke-direct {p0, v3, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_7
    const/16 v1, 0xc

    .line 105
    .line 106
    if-ne p0, v1, :cond_8

    .line 107
    .line 108
    new-instance p0, Lws0;

    .line 109
    .line 110
    const v1, 0x7f0f0149

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_8
    new-instance v0, Lws0;

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    const v2, 0x7f0f0145

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2, v1, p0}, Lws0;-><init>(IILjava/util/List;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzj8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lzj8;

    .line 7
    .line 8
    iget p1, p1, Lzj8;->a:I

    .line 9
    .line 10
    iget p0, p0, Lzj8;->a:I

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
    iget p0, p0, Lzj8;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lzj8;->a:I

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
    const-string v0, "OauthGoogleLoginBizCode(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lzj8;->a:I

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
