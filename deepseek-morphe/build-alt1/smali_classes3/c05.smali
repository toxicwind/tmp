.class public final Lc05;
.super Lxm3;


# instance fields
.field public d:Ld05;

.field public synthetic e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Ld05;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld05;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc05;->g:Ld05;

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
    iput-object p1, p0, Lc05;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lc05;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lc05;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lc05;->g:Ld05;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ld05;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
