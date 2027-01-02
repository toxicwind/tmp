.class public final synthetic Lys8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ltc5;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Ls58;


# direct methods
.method public synthetic constructor <init>(Ltc5;FFFJLs58;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys8;->a:Ltc5;

    .line 5
    .line 6
    iput p2, p0, Lys8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lys8;->c:F

    .line 9
    .line 10
    iput p4, p0, Lys8;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Lys8;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lys8;->f:Ls58;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lys8;->a:Ltc5;

    .line 17
    .line 18
    iget v1, p0, Lys8;->b:F

    .line 19
    .line 20
    iget v2, p0, Lys8;->c:F

    .line 21
    .line 22
    iget v3, p0, Lys8;->d:F

    .line 23
    .line 24
    iget-wide v4, p0, Lys8;->e:J

    .line 25
    .line 26
    iget-object v6, p0, Lys8;->f:Ls58;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Ldt8;->d(Ltc5;FFFJLs58;Ljg5;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    return-object p0
.end method
