.class public final synthetic Lwub;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Lwub;->a:J

    .line 5
    .line 6
    iput p1, p0, Lwub;->b:F

    .line 7
    .line 8
    iput p2, p0, Lwub;->c:F

    .line 9
    .line 10
    iput p3, p0, Lwub;->d:F

    .line 11
    .line 12
    iput p4, p0, Lwub;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzz6;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzz6;->b()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lwub;->b:F

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    iget v3, p0, Lwub;->c:F

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-long v4, v4

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    shl-long/2addr v1, v6

    .line 24
    const-wide v7, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v4, v7

    .line 30
    or-long/2addr v1, v4

    .line 31
    iget v4, p0, Lwub;->d:F

    .line 32
    .line 33
    sub-float/2addr v4, p1

    .line 34
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-long v4, p1

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v9, p1

    .line 44
    shl-long v3, v4, v6

    .line 45
    .line 46
    and-long v5, v9, v7

    .line 47
    .line 48
    or-long/2addr v5, v3

    .line 49
    const/4 v9, 0x0

    .line 50
    const/16 v10, 0x1f0

    .line 51
    .line 52
    move-wide v3, v1

    .line 53
    iget-wide v1, p0, Lwub;->a:J

    .line 54
    .line 55
    iget v7, p0, Lwub;->e:F

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static/range {v0 .. v10}, Lae4;->h1(Lae4;JJJFILlh;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ldbc;->a:Ldbc;

    .line 62
    .line 63
    return-object p0
.end method
