.class public final Lwbb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lofc;
.implements Ld46;
.implements Lio9;


# static fields
.field public static final b:Lij0;


# instance fields
.field public final a:Lhr8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lij0;

    .line 2
    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 4
    .line 5
    const-class v2, Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lij0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lwbb;->b:Lij0;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lhr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbb;->a:Lhr8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p()Ljf3;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbb;->a:Lhr8;

    .line 2
    .line 3
    return-object p0
.end method
