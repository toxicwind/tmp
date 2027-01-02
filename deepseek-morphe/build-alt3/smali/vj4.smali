.class public abstract Lvj4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lxr3;

.field public static final b:Lxr3;

.field public static final c:Lxr3;

.field public static final d:Laq3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxr3;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lxr3;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvj4;->a:Lxr3;

    .line 16
    .line 17
    new-instance v0, Lxr3;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Lxr3;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvj4;->b:Lxr3;

    .line 23
    .line 24
    new-instance v0, Lxr3;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v4, v4}, Lxr3;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lvj4;->c:Lxr3;

    .line 30
    .line 31
    new-instance v0, Laq3;

    .line 32
    .line 33
    invoke-direct {v0}, Laq3;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lvj4;->d:Laq3;

    .line 37
    .line 38
    return-void
.end method
