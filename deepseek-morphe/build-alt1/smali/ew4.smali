.class public final Lew4;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lw62;

.field public e:Ljava/lang/String;

.field public f:Lag8;

.field public g:S

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lfw4;

.field public k:I


# direct methods
.method public constructor <init>(Lfw4;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew4;->j:Lfw4;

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
    .locals 10

    .line 1
    iput-object p1, p0, Lew4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lew4;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lew4;->k:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lew4;->j:Lfw4;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lfw4;->k(Lzv4;Lw62;Ljava/lang/String;JLjava/lang/String;JLxm3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
