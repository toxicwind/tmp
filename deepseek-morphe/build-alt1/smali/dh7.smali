.class public final Ldh7;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:J

.field public e:Lja3;

.field public f:Ljava/lang/Runnable;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgh7;

.field public i:I


# direct methods
.method public constructor <init>(Lgh7;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldh7;->h:Lgh7;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Ldh7;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldh7;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldh7;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Ldh7;->h:Lgh7;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lgh7;->a(JLxm3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
