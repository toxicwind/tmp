.class public final synthetic Laz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ltc5;

.field public final synthetic c:Z

.field public final synthetic d:Lrz;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLtc5;ZLrz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Laz;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Laz;->b:Ltc5;

    .line 7
    .line 8
    iput-boolean p4, p0, Laz;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Laz;->d:Lrz;

    .line 11
    .line 12
    iput p6, p0, Laz;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Laz;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-wide v0, p0, Laz;->a:J

    .line 18
    .line 19
    iget-object v2, p0, Laz;->b:Ltc5;

    .line 20
    .line 21
    iget-boolean v3, p0, Laz;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, Laz;->d:Lrz;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lt30;->j(JLtc5;ZLrz;Ljg5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
