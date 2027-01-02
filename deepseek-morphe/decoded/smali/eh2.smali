.class public final Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhz4;


# instance fields
.field public final synthetic a:Lfw1;

.field public final synthetic b:Lsu;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lfw1;Lsu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh2;->a:Lfw1;

    .line 5
    .line 6
    iput-object p2, p0, Leh2;->b:Lsu;

    .line 7
    .line 8
    iput p3, p0, Leh2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Liz4;Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvf2;

    .line 2
    .line 3
    iget-object v1, p0, Leh2;->b:Lsu;

    .line 4
    .line 5
    iget v2, p0, Leh2;->c:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lvf2;-><init>(Liz4;Lsu;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leh2;->a:Lfw1;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lyv1;->b(Liz4;Lwm3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lao3;->a:Lao3;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0
.end method
