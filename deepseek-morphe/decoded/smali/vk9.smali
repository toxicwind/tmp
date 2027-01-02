.class public final synthetic Lvk9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lcl9;

.field public final synthetic b:Lnl9;

.field public final synthetic c:Z

.field public final synthetic d:Ls58;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lcl9;Lnl9;ZLs58;JJFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk9;->a:Lcl9;

    .line 5
    .line 6
    iput-object p2, p0, Lvk9;->b:Lnl9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvk9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvk9;->d:Ls58;

    .line 11
    .line 12
    iput-wide p5, p0, Lvk9;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lvk9;->f:J

    .line 15
    .line 16
    iput p9, p0, Lvk9;->g:F

    .line 17
    .line 18
    iput p10, p0, Lvk9;->h:I

    .line 19
    .line 20
    iput-byte p11, p0, Lvk9;->i:B

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Ljg5;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lvk9;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lzt8;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lvk9;->a:Lcl9;

    .line 18
    .line 19
    iget-object v1, p0, Lvk9;->b:Lnl9;

    .line 20
    .line 21
    iget-boolean v2, p0, Lvk9;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lvk9;->d:Ls58;

    .line 24
    .line 25
    iget-wide v4, p0, Lvk9;->e:J

    .line 26
    .line 27
    iget-wide v6, p0, Lvk9;->f:J

    .line 28
    .line 29
    iget v8, p0, Lvk9;->g:F

    .line 30
    .line 31
    iget-byte v11, p0, Lvk9;->i:B

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v11}, Lcl9;->a(Lnl9;ZLs58;JJFLjg5;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ldbc;->a:Ldbc;

    .line 37
    .line 38
    return-object p0
.end method
