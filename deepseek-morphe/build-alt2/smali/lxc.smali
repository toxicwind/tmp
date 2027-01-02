.class public final Llxc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkxc;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lxa6;

.field public final d:Lxa6;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxc;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lxa6;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lxa6;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llxc;->c:Lxa6;

    .line 12
    .line 13
    const-string v0, " maximum"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lxa6;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lxa6;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Llxc;->d:Lxa6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llxc;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
