.class public final Ll26;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lm46;

.field public final b:J

.field public final c:Lgx0;

.field public final d:Lw7b;


# direct methods
.method public constructor <init>(Lzn3;Lm46;)V
    .locals 3

    .line 1
    sget-object v0, Lng4;->b:Liq;

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    sget-object v1, Lrg4;->d:Lrg4;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljpd;->g0(ILrg4;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ll26;->a:Lm46;

    .line 15
    .line 16
    iput-wide v0, p0, Ll26;->b:J

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-static {p2, v0, v1}, Lf83;->f(III)Lgx0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ll26;->c:Lgx0;

    .line 27
    .line 28
    sget-object p2, Lxm4;->a:Lxm4;

    .line 29
    .line 30
    invoke-static {p2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ll26;->d:Lw7b;

    .line 35
    .line 36
    new-instance p2, Lad3;

    .line 37
    .line 38
    const/16 v1, 0x1c

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p2, p0, v2, v1}, Lad3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    invoke-static {p1, v2, v0, p2, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 46
    .line 47
    .line 48
    return-void
.end method
