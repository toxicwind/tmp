.class public abstract Lpa2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;

.field public static final b:Lzi4;

.field public static final c:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxpa;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpa2;->a:Lzi4;

    .line 15
    .line 16
    new-instance v0, Lxpa;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lzi4;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lpa2;->b:Lzi4;

    .line 29
    .line 30
    new-instance v0, Lxpa;

    .line 31
    .line 32
    const/16 v1, 0x18

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lzi4;

    .line 38
    .line 39
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lpa2;->c:Lzi4;

    .line 43
    .line 44
    return-void
.end method
