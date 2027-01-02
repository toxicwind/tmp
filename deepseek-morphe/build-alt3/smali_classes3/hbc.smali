.class public final Lhbc;
.super Ltn3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Lhbc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhbc;

    .line 2
    .line 3
    invoke-direct {v0}, Ltn3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhbc;->c:Lhbc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Lrn3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lw14;->d:Lw14;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lw14;->c:Lyn3;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lyn3;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L(I)Ltn3;
    .locals 1

    .line 1
    invoke-static {p1}, Ll2d;->w(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lxlb;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Ltn3;->L(I)Ltn3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Lrn3;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lw14;->d:Lw14;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lw14;->c:Lyn3;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lyn3;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
