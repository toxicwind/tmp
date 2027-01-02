.class public final Ldoa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lcoa;

.field public static final b:[Lp07;


# instance fields
.field public final a:Lf08;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcoa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldoa;->Companion:Lcoa;

    .line 7
    .line 8
    new-instance v0, Lpga;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpga;-><init>(B)V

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
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lp07;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Ldoa;->b:[Lp07;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ILf08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ldoa;->a:Lf08;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p2, p0, Ldoa;->a:Lf08;

    .line 13
    .line 14
    return-void
.end method
