.class public final Ldf0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcf0;


# instance fields
.field public final a:Ltn3;

.field public final b:Lyy3;


# direct methods
.method public constructor <init>(Ltn3;Lyy3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf0;->a:Ltn3;

    .line 5
    .line 6
    iput-object p2, p0, Ldf0;->b:Lyy3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbz7;Ly2c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltd0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Ldf0;->a:Ltn3;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lsy7;Ly2c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltd0;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Ltd0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lwm3;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Ldf0;->a:Ltn3;

    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
