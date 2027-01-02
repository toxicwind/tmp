.class public final Le22;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltz1;


# annotations
.annotation runtime Lgka;
    with = Lf22;
.end annotation


# static fields
.field public static final Companion:Ld22;

.field public static final g:[Lp07;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le22;->Companion:Ld22;

    .line 7
    .line 8
    new-instance v0, Lm41;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm41;-><init>(B)V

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
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [Lp07;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    aput-object v4, v2, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v4, v2, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    sput-object v2, Le22;->g:[Lp07;

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IZLjava/lang/String;Ljava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    if-ne v2, v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Le22;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput p3, p0, Le22;->b:I

    .line 14
    .line 15
    iput-boolean p4, p0, Le22;->c:Z

    .line 16
    .line 17
    iput-object v1, p0, Le22;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Le22;->e:Ljava/lang/String;

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0x10

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lxm4;->a:Lxm4;

    .line 26
    .line 27
    iput-object p1, p0, Le22;->f:Ljava/util/Map;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p6, p0, Le22;->f:Ljava/util/Map;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p0, Lc22;->a:Lc22;

    .line 34
    .line 35
    invoke-virtual {p0}, Lc22;->a()Lbka;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Le22;->a:Ljava/lang/String;

    .line 45
    iput p2, p0, Le22;->b:I

    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Le22;->c:Z

    .line 47
    iput-object p3, p0, Le22;->d:Ljava/lang/String;

    .line 48
    iput-object p4, p0, Le22;->e:Ljava/lang/String;

    .line 49
    iput-object p5, p0, Le22;->f:Ljava/util/Map;

    return-void
.end method
