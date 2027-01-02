.class public final synthetic Lt48;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lt48;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lt48;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljg5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, La38;->a:Lfn4;

    .line 26
    .line 27
    sget-object v0, Lp58;->a:Lp58;

    .line 28
    .line 29
    iget-wide v1, p0, Lt48;->a:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, p2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iget-wide v2, p0, Lt48;->b:J

    .line 38
    .line 39
    invoke-static {v2, v3, v1}, Lfg1;->b(JF)Leu0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget v1, p0, Leu0;->a:F

    .line 44
    .line 45
    iget-object p0, p0, Leu0;->b:Lgw0;

    .line 46
    .line 47
    invoke-static {v0, v1, p0, p2}, Lc51;->s(Ls58;FLgw0;Lasa;)Ls58;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Lt09;->b(Ljg5;Ls58;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 59
    .line 60
    return-object p0
.end method
