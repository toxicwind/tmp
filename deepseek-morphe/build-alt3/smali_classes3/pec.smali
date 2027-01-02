.class public final Lpec;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lgka;
    with = Lrec;
.end annotation


# static fields
.field public static final Companion:Loec;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lfac;

.field public final h:Lfac;

.field public final i:Lwhb;

.field public final j:Lwhb;

.field public final k:Lwhb;

.field public final l:Lwhb;

.field public final m:Lwhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loec;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpec;->Companion:Loec;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lfac;Ljava/lang/String;ILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpec;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p3, p0, Lpec;->b:I

    .line 7
    .line 8
    iput-object p5, p0, Lpec;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lpec;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p7, p0, Lpec;->e:Z

    .line 13
    .line 14
    iput-object p8, p0, Lpec;->f:Ljava/lang/String;

    .line 15
    .line 16
    if-ltz p3, :cond_1

    .line 17
    .line 18
    const/high16 p2, 0x10000

    .line 19
    .line 20
    if-ge p3, p2, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lpec;->g:Lfac;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lfac;->c:Lfac;

    .line 27
    .line 28
    :cond_0
    iput-object p1, p0, Lpec;->h:Lfac;

    .line 29
    .line 30
    new-instance p1, Lnha;

    .line 31
    .line 32
    const/16 p2, 0x16

    .line 33
    .line 34
    invoke-direct {p1, p4, p0, p2}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lwhb;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lpec;->i:Lwhb;

    .line 43
    .line 44
    new-instance p1, Lnec;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, p2}, Lnec;-><init>(Lpec;B)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lwhb;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lpec;->j:Lwhb;

    .line 56
    .line 57
    new-instance p1, Lnec;

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-direct {p1, p0, p2}, Lnec;-><init>(Lpec;B)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lwhb;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lpec;->k:Lwhb;

    .line 69
    .line 70
    new-instance p1, Lnec;

    .line 71
    .line 72
    const/4 p2, 0x2

    .line 73
    invoke-direct {p1, p0, p2}, Lnec;-><init>(Lpec;B)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lwhb;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lpec;->l:Lwhb;

    .line 82
    .line 83
    new-instance p1, Lnec;

    .line 84
    .line 85
    const/4 p2, 0x3

    .line 86
    invoke-direct {p1, p0, p2}, Lnec;-><init>(Lpec;B)V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lwhb;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lpec;->m:Lwhb;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 98
    .line 99
    invoke-static {p3, p0}, Lydb;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Les0;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpec;->i:Lwhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lpec;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lpec;

    .line 17
    .line 18
    iget-object p0, p0, Lpec;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lpec;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpec;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpec;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
