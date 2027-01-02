.class public final Lygb;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:La7b;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lbhb;

.field public g:I


# direct methods
.method public constructor <init>(Lbhb;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lygb;->f:Lbhb;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lygb;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lygb;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lygb;->g:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lygb;->f:Lbhb;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lbhb;->U0(JLjd5;Lbn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
