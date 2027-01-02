.class public final Lit7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lit7;

.field public static final b:Lfca;

.field public static final c:Lfca;

.field public static final d:Lfca;

.field public static final e:Lfca;

.field public static final f:Lfca;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lit7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit7;->a:Lit7;

    .line 7
    .line 8
    new-instance v0, Lfca;

    .line 9
    .line 10
    const/high16 v1, 0x42f00000    # 120.0f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lfca;-><init>(FZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lit7;->b:Lfca;

    .line 17
    .line 18
    new-instance v0, Lfca;

    .line 19
    .line 20
    const/high16 v1, 0x44160000    # 600.0f

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lfca;-><init>(FZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lit7;->c:Lfca;

    .line 26
    .line 27
    new-instance v0, Lfca;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v2, v3}, Lfca;-><init>(FZ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lit7;->d:Lfca;

    .line 35
    .line 36
    new-instance v0, Lfca;

    .line 37
    .line 38
    const/high16 v2, 0x42400000    # 48.0f

    .line 39
    .line 40
    invoke-direct {v0, v2, v3}, Lfca;-><init>(FZ)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lit7;->e:Lfca;

    .line 44
    .line 45
    new-instance v0, Lfca;

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, Lfca;-><init>(FZ)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lit7;->f:Lfca;

    .line 51
    .line 52
    return-void
.end method
