.class public final Lf53;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/security/SecureRandom;

.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf53;->a:Ljava/security/SecureRandom;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lf53;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "yyyyMMdd"

    .line 12
    .line 13
    invoke-static {v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lj$/time/ZonedDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/16 v3, 0x18

    .line 26
    .line 27
    shr-long v3, v1, v3

    .line 28
    .line 29
    const-wide/16 v5, 0xff

    .line 30
    .line 31
    and-long/2addr v3, v5

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-byte v3, v3

    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    shr-long v7, v1, v4

    .line 37
    .line 38
    and-long/2addr v7, v5

    .line 39
    long-to-int v4, v7

    .line 40
    int-to-byte v4, v4

    .line 41
    const/16 v7, 0x8

    .line 42
    .line 43
    shr-long v8, v1, v7

    .line 44
    .line 45
    and-long/2addr v8, v5

    .line 46
    long-to-int v8, v8

    .line 47
    int-to-byte v8, v8

    .line 48
    and-long/2addr v1, v5

    .line 49
    long-to-int v1, v1

    .line 50
    int-to-byte v1, v1

    .line 51
    const/4 v2, 0x4

    .line 52
    new-array v5, v2, [B

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-byte v3, v5, v6

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-byte v4, v5, v3

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-byte v8, v5, v4

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    aput-byte v1, v5, v8

    .line 65
    .line 66
    sget-object v1, Lf53;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const v8, 0xffff

    .line 73
    .line 74
    .line 75
    and-int/2addr v8, v1

    .line 76
    shr-int/2addr v8, v7

    .line 77
    and-int/lit16 v8, v8, 0xff

    .line 78
    .line 79
    int-to-byte v8, v8

    .line 80
    and-int/lit16 v1, v1, 0xff

    .line 81
    .line 82
    int-to-byte v1, v1

    .line 83
    new-array v9, v4, [B

    .line 84
    .line 85
    aput-byte v8, v9, v6

    .line 86
    .line 87
    aput-byte v1, v9, v3

    .line 88
    .line 89
    new-array v1, v4, [B

    .line 90
    .line 91
    sget-object v3, Lf53;->a:Ljava/security/SecureRandom;

    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 94
    .line 95
    .line 96
    new-array v3, v7, [B

    .line 97
    .line 98
    invoke-static {v5, v6, v3, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-static {v1, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lkw2;

    .line 109
    .line 110
    invoke-direct {v1, v7}, Lkw2;-><init>(B)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x1e

    .line 114
    .line 115
    invoke-static {v3, v1, v2}, Lf30;->D0([BLvc5;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, "-"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method
