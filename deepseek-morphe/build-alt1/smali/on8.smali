.class final Lon8;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lon8;",
        "Lw58;",
        "Lpn8;",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:B

.field public final b:Lvc5;


# direct methods
.method public constructor <init>(JLvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-byte p1, p0, Lon8;->a:B

    .line 6
    .line 7
    iput-object p3, p0, Lon8;->b:Lvc5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 3

    .line 1
    new-instance v0, Lpn8;

    .line 2
    .line 3
    iget-byte v1, p0, Lon8;->a:B

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    invoke-direct {v0}, Lr58;-><init>()V

    .line 7
    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    iput-byte v1, v0, Lpn8;->o:B

    .line 11
    .line 12
    iget-object p0, p0, Lon8;->b:Lvc5;

    .line 13
    .line 14
    iput-object p0, v0, Lpn8;->p:Lvc5;

    .line 15
    .line 16
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 2

    .line 1
    check-cast p1, Lpn8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, Lon8;->a:B

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    long-to-int v0, v0

    .line 10
    iput-byte v0, p1, Lpn8;->o:B

    .line 11
    .line 12
    iget-object p0, p0, Lon8;->b:Lvc5;

    .line 13
    .line 14
    iput-object p0, p1, Lpn8;->p:Lvc5;

    .line 15
    .line 16
    iget-object p0, p1, Lpn8;->q:Lbtb;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lbtb;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-byte p0, p1, Lpn8;->o:B

    .line 24
    .line 25
    int-to-long v0, p0

    .line 26
    iget-object p0, p1, Lpn8;->p:Lvc5;

    .line 27
    .line 28
    invoke-static {p1, v0, v1, p0}, Lgr0;->H(Lr58;JLvc5;)Lbtb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, p1, Lpn8;->q:Lbtb;

    .line 33
    .line 34
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lon8;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lon8;

    .line 10
    .line 11
    iget-byte v0, p0, Lon8;->a:B

    .line 12
    .line 13
    int-to-long v0, v0

    .line 14
    iget-byte v2, p1, Lon8;->a:B

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lon8;->b:Lvc5;

    .line 23
    .line 24
    iget-object p1, p1, Lon8;->b:Lvc5;

    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-byte v2, p0, Lon8;->a:B

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    invoke-static {v2, v3, v0, v1}, Lx97;->e(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lon8;->b:Lvc5;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method
