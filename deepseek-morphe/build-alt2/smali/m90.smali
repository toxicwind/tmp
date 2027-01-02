.class public final synthetic Lm90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ls58;JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm90;->a:Ls58;

    .line 5
    .line 6
    iput-wide p2, p0, Lm90;->b:J

    .line 7
    .line 8
    iput p4, p0, Lm90;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lzt8;->y(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lm90;->a:Ls58;

    .line 15
    .line 16
    iget-wide v1, p0, Lm90;->b:J

    .line 17
    .line 18
    iget v3, p0, Lm90;->c:F

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lfr0;->b(Ls58;JFLjg5;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    return-object p0
.end method
