.class public final Lsvd;
.super Lsrd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lvr0;

.field public final c:Ldxd;

.field public final d:I


# direct methods
.method public constructor <init>(Lvr0;Ldj8;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lsrd;-><init>(B)V

    .line 3
    .line 4
    .line 5
    const-string v0, "com.android.vending.billing.IInAppBillingGetBillingConfigCallback"

    .line 6
    .line 7
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsvd;->b:Lvr0;

    .line 11
    .line 12
    iput-object p2, p0, Lsvd;->c:Ldxd;

    .line 13
    .line 14
    iput p3, p0, Lsvd;->d:I

    .line 15
    .line 16
    return-void
.end method
