.class public final Luva;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lvva;

.field public e:Liz4;

.field public f:Lwva;

.field public g:Lti6;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvva;

.field public j:I


# direct methods
.method public constructor <init>(Lvva;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luva;->i:Lvva;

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
    .locals 1

    .line 1
    iput-object p1, p0, Luva;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Luva;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Luva;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Luva;->i:Lvva;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lvva;->m(Lvva;Liz4;Lwm3;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lao3;->a:Lao3;

    .line 17
    .line 18
    return-object p0
.end method
