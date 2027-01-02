.class public final synthetic Lx70;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Liq4;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Lob3;


# direct methods
.method public synthetic constructor <init>(Liq4;JFLob3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx70;->a:Liq4;

    .line 5
    .line 6
    iput-wide p2, p0, Lx70;->b:J

    .line 7
    .line 8
    iput p4, p0, Lx70;->c:F

    .line 9
    .line 10
    iput-object p5, p0, Lx70;->d:Lob3;

    .line 11
    .line 12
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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lzt8;->y(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lx70;->a:Liq4;

    .line 16
    .line 17
    iget-wide v1, p0, Lx70;->b:J

    .line 18
    .line 19
    iget v3, p0, Lx70;->c:F

    .line 20
    .line 21
    iget-object v4, p0, Lx70;->d:Lob3;

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Ls7c;->p(Liq4;JFLob3;Ljg5;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0
.end method
