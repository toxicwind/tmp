.class public abstract Lu00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lh3a;->a:Lg3a;

    .line 2
    .line 3
    return-void
.end method

.method public static a(JLjg5;I)Lw9;
    .locals 6

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqsb;->c:Lzi4;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkz3;

    .line 12
    .line 13
    iget-object p0, p0, Lkz3;->e:Lgz3;

    .line 14
    .line 15
    iget-wide p0, p0, Lgz3;->b:J

    .line 16
    .line 17
    :cond_0
    move-wide v1, p0

    .line 18
    invoke-static {v1, v2}, Lm83;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p1, 0x3ecccccd    # 0.4f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    const/16 p1, 0xe

    .line 27
    .line 28
    invoke-static {p0, p1, v1, v2}, Lm83;->b(FIJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    new-instance v0, Lw9;

    .line 33
    .line 34
    const/4 v5, 0x7

    .line 35
    invoke-direct/range {v0 .. v5}, Lw9;-><init>(JJB)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
