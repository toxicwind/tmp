.class public final Ljvd;
.super Lsrd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lqlb;

.field public final synthetic c:Lkvd;


# direct methods
.method public constructor <init>(Lkvd;Lqlb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljvd;->c:Lkvd;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lsrd;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string p1, "com.google.android.play.core.splitinstall.protocol.ISplitInstallServiceCallback"

    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljvd;->b:Lqlb;

    .line 13
    .line 14
    return-void
.end method
