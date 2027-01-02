.class public abstract Lz97;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lse3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lah7;->o:Lcr;

    .line 2
    .line 3
    new-instance v1, Lqp1;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lse3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lse3;-><init>(Lvc5;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lz97;->a:Lse3;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljg5;)Lhd8;
    .locals 3

    .line 1
    sget-object v0, Lz97;->a:Lse3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhd8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    const v0, 0x38ac99d4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljg5;->j0(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Laf;->b:Lse3;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    instance-of v2, v0, Lhd8;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    check-cast v0, Lhd8;

    .line 44
    .line 45
    :goto_2
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const v2, 0x38ac9423

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljg5;->j0(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2
.end method
