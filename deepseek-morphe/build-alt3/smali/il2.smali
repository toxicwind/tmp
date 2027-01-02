.class public final Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltz1;


# annotations
.annotation runtime Lgka;
    with = Ljl2;
.end annotation


# static fields
.field public static final Companion:Lhl2;

.field public static final j:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Lyu9;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lil2;->Companion:Lhl2;

    .line 7
    .line 8
    new-instance v0, Ls92;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls92;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    new-array v2, v2, [Lp07;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v4, v2, v3

    .line 30
    .line 31
    aput-object v4, v2, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aput-object v4, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object v4, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    aput-object v4, v2, v1

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    aput-object v4, v2, v1

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    sput-object v2, Lil2;->j:[Lp07;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZZLyu9;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5f

    .line 5
    .line 6
    if-ne v2, v0, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lil2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Lil2;->b:I

    .line 14
    .line 15
    iput-boolean p4, p0, Lil2;->c:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Lil2;->d:Z

    .line 18
    .line 19
    iput-object p6, p0, Lil2;->e:Lyu9;

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lil2;->f:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p7, p0, Lil2;->f:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    iput-object v1, p0, Lil2;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p8, p0, Lil2;->h:Ljava/lang/String;

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0x80

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lxm4;->a:Lxm4;

    .line 39
    .line 40
    iput-object p1, p0, Lil2;->i:Ljava/util/Map;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-object p9, p0, Lil2;->i:Ljava/util/Map;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object p0, Lgl2;->a:Lgl2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lgl2;->a()Lbka;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 53
    .line 54
    .line 55
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;IZZLyu9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lil2;->a:Ljava/lang/String;

    .line 58
    iput p2, p0, Lil2;->b:I

    .line 59
    iput-boolean p3, p0, Lil2;->c:Z

    .line 60
    iput-boolean p4, p0, Lil2;->d:Z

    .line 61
    iput-object p5, p0, Lil2;->e:Lyu9;

    .line 62
    iput-object p6, p0, Lil2;->f:Ljava/lang/String;

    .line 63
    iput-object p7, p0, Lil2;->g:Ljava/lang/String;

    .line 64
    iput-object p8, p0, Lil2;->h:Ljava/lang/String;

    .line 65
    iput-object p9, p0, Lil2;->i:Ljava/util/Map;

    return-void
.end method
