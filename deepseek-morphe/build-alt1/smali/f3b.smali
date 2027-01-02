.class public final Lf3b;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lvc5;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lk3b;

.field public g:I


# direct methods
.method public constructor <init>(Lk3b;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3b;->f:Lk3b;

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
    iput-object p1, p0, Lf3b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf3b;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf3b;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lf3b;->f:Lk3b;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lk3b;->c(Liba;FLvc5;Lxm3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
