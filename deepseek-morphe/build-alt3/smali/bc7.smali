.class public final Lbc7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lrka;


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lac7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lac7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbc7;->Companion:Lac7;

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
    iput p1, p0, Lbc7;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lws0;
    .locals 3

    .line 1
    iget p0, p0, Lbc7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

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
    const v1, 0x7f0f037f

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
    const/16 v1, 0xa

    .line 22
    .line 23
    if-ne p0, v1, :cond_2

    .line 24
    .line 25
    new-instance p0, Lws0;

    .line 26
    .line 27
    const v1, 0x7f0f03f0

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const/16 v1, 0xb

    .line 35
    .line 36
    if-ne p0, v1, :cond_3

    .line 37
    .line 38
    new-instance p0, Lws0;

    .line 39
    .line 40
    const v1, 0x7f0f0106

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v2, v0}, Lws0;-><init>(IILjava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const/16 v1, 0xd

    .line 48
    .line 49
    if-ne p0, v1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/16 v1, 0xe

    .line 53
    .line 54
    if-ne p0, v1, :cond_5

    .line 55
    .line 56
    :goto_0
    return-object v0

    .line 57
    :cond_5
    new-instance v0, Lws0;

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    const v2, 0x7f0f0197

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v2, v1, p0}, Lws0;-><init>(IILjava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lbc7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lbc7;

    .line 7
    .line 8
    iget p1, p1, Lbc7;->a:I

    .line 9
    .line 10
    iget p0, p0, Lbc7;->a:I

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
    iget p0, p0, Lbc7;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lbc7;->a:I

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
    const-string v0, "LoginBizCode(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lbc7;->a:I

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
