.class public final Lv7b;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lw7b;

.field public e:Liz4;

.field public f:Lx7b;

.field public g:Lti6;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lw7b;

.field public k:I


# direct methods
.method public constructor <init>(Lw7b;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7b;->j:Lw7b;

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
    iput-object p1, p0, Lv7b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv7b;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv7b;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lv7b;->j:Lw7b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lw7b;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lao3;->a:Lao3;

    .line 17
    .line 18
    return-object p0
.end method
