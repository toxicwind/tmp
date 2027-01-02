.class public final Lml7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Lml7;

.field public static final e:Lml7;

.field public static final f:Lml7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lml7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lml7;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lml7;->d:Lml7;

    .line 9
    .line 10
    new-instance v0, Lml7;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v0, v1, v1, v3}, Lml7;-><init>(III)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lml7;->e:Lml7;

    .line 17
    .line 18
    new-instance v0, Lml7;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, v1, v2, v2}, Lml7;-><init>(III)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lml7;->f:Lml7;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lml7;->a:I

    .line 5
    .line 6
    iput p2, p0, Lml7;->b:I

    .line 7
    .line 8
    iput p3, p0, Lml7;->c:I

    .line 9
    .line 10
    return-void
.end method
