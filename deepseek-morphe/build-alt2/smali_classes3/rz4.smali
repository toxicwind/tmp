.class public final Lrz4;
.super Lxm3;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lt73;

.field public g:Lt73;

.field public h:Liz4;

.field public i:Ll7a;


# direct methods
.method public constructor <init>(Lt73;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz4;->f:Lt73;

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
    iput-object p1, p0, Lrz4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrz4;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrz4;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lrz4;->f:Lt73;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lt73;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
