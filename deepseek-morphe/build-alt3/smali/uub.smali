.class public final synthetic Luub;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Ls58;

.field public final synthetic b:Ltc5;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lob3;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ls58;Ltc5;JJZZLob3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luub;->a:Ls58;

    .line 5
    .line 6
    iput-object p2, p0, Luub;->b:Ltc5;

    .line 7
    .line 8
    iput-wide p3, p0, Luub;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Luub;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Luub;->e:Z

    .line 13
    .line 14
    iput-boolean p8, p0, Luub;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Luub;->g:Lob3;

    .line 17
    .line 18
    iput-byte p11, p0, Luub;->h:B

    .line 19
    .line 20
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
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lzt8;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Luub;->a:Ls58;

    .line 17
    .line 18
    iget-object v1, p0, Luub;->b:Ltc5;

    .line 19
    .line 20
    iget-wide v2, p0, Luub;->c:J

    .line 21
    .line 22
    iget-wide v4, p0, Luub;->d:J

    .line 23
    .line 24
    iget-boolean v6, p0, Luub;->e:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Luub;->f:Z

    .line 27
    .line 28
    iget-object v8, p0, Luub;->g:Lob3;

    .line 29
    .line 30
    iget-byte v11, p0, Luub;->h:B

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Ltv8;->c(Ls58;Ltc5;JJZZLob3;Ljg5;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ldbc;->a:Ldbc;

    .line 36
    .line 37
    return-object p0
.end method
