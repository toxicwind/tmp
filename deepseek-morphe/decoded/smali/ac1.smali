.class public final Lac1;
.super Ljava/lang/Exception;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lp61;

.field public final b:Lpd1;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Lula;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp61;Lpd1;Ljava/lang/Integer;Ljava/lang/String;Lula;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p2, Lp61;->w:Lp61;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object p3, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object p4, v1

    .line 23
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    move-object p5, v1

    .line 28
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    move-object p6, v1

    .line 33
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 34
    .line 35
    if-eqz p8, :cond_6

    .line 36
    .line 37
    move-object p7, v1

    .line 38
    :cond_6
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lac1;->a:Lp61;

    .line 42
    .line 43
    iput-object p3, p0, Lac1;->b:Lpd1;

    .line 44
    .line 45
    iput-object p4, p0, Lac1;->c:Ljava/lang/Integer;

    .line 46
    .line 47
    iput-object p5, p0, Lac1;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p6, p0, Lac1;->e:Lula;

    .line 50
    .line 51
    iput-object p7, p0, Lac1;->f:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method
