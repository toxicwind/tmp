.class public final synthetic Lbx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lwb8;


# instance fields
.field public final synthetic a:[Lfr6;

.field public final synthetic b:Laa8;


# direct methods
.method public synthetic constructor <init>([Lfr6;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx;->a:[Lfr6;

    .line 5
    .line 6
    iput-object p2, p0, Lbx;->b:Laa8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgc8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbx;->a:[Lfr6;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    sget v5, Lgc8;->e:I

    .line 11
    .line 12
    invoke-static {p1, v4}, Lno6;->U(Lgc8;Lfr6;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lbx;->b:Laa8;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
