.class public final Lf16;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lg16;


# static fields
.field public static final b:Lf16;

.field public static final c:Lf16;

.field public static final d:Lf16;

.field public static final e:Lf16;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf16;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf16;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf16;->b:Lf16;

    .line 8
    .line 9
    new-instance v0, Lf16;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lf16;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lf16;->c:Lf16;

    .line 16
    .line 17
    new-instance v0, Lf16;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lf16;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lf16;->d:Lf16;

    .line 24
    .line 25
    new-instance v0, Lf16;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lf16;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lf16;->e:Lf16;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf16;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljg5;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte p0, p0, Lf16;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const p0, -0x12bda38e

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0f032e

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {p1, p0, v1, p1, v0}, Lx97;->j(Ljg5;IILjg5;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const p0, -0x5d449130

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0f032b

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    const p0, -0x126d34b7

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0f032c

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    const p0, 0xba80b31

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0f032d

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lf16;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg16;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lg16;->h(Lg16;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Lg16;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lg16;->h(Lg16;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    check-cast p1, Lg16;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lg16;->h(Lg16;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_2
    check-cast p1, Lg16;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lg16;->h(Lg16;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lf16;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x4

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lf16;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "Yesterday"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "within-30-days"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "within-7-days"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "Today"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf16;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Today"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
