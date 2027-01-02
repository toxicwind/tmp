.class public final Ldv6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:S

.field public final b:Lu88;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput-short v0, p0, Ldv6;->a:S

    .line 7
    .line 8
    sget-object v0, Lid6;->a:Lu88;

    .line 9
    .line 10
    new-instance v0, Lu88;

    .line 11
    .line 12
    invoke-direct {v0}, Lu88;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldv6;->b:Lu88;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lcv6;
    .locals 2

    .line 1
    new-instance v0, Lcv6;

    .line 2
    .line 3
    sget-object v1, Lvj4;->d:Laq3;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcv6;-><init>(Ljava/lang/Float;Ltj4;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldv6;->b:Lu88;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lu88;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
