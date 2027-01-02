.class public final synthetic Lco2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lawc;

.field public final synthetic b:Lawc;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lawc;Lawc;JFLtc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco2;->a:Lawc;

    .line 5
    .line 6
    iput-object p2, p0, Lco2;->b:Lawc;

    .line 7
    .line 8
    iput-wide p3, p0, Lco2;->c:J

    .line 9
    .line 10
    iput p5, p0, Lco2;->d:F

    .line 11
    .line 12
    iput-object p6, p0, Lco2;->e:Ltc5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lzt8;->y(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lco2;->a:Lawc;

    .line 16
    .line 17
    iget-object v1, p0, Lco2;->b:Lawc;

    .line 18
    .line 19
    iget-wide v2, p0, Lco2;->c:J

    .line 20
    .line 21
    iget v4, p0, Lco2;->d:F

    .line 22
    .line 23
    iget-object v5, p0, Lco2;->e:Ltc5;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lmx8;->k(Lawc;Lawc;JFLtc5;Ljg5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
