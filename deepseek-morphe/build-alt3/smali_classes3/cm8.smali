.class public abstract Lcm8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwbc;

.field public static final b:Lwbc;

.field public static final c:Lwbc;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v4, Lam8;

    .line 2
    .line 3
    invoke-direct {v4}, Lam8;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfg9;

    .line 7
    .line 8
    sget-object v0, Lbm8;->h:Lbm8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwf1;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v0, v2}, Lfg9;-><init>(Lls6;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lwbc;

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Lwbc;-><init>(Lfg9;IILam8;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcm8;->a:Lwbc;

    .line 28
    .line 29
    new-instance v1, Lfg9;

    .line 30
    .line 31
    sget-object v0, Lxl8;->h:Lxl8;

    .line 32
    .line 33
    invoke-virtual {v0}, Lwf1;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v0, v2}, Lfg9;-><init>(Lls6;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lwbc;

    .line 41
    .line 42
    const/16 v3, 0x3b

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct/range {v0 .. v5}, Lwbc;-><init>(Lfg9;IILam8;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcm8;->b:Lwbc;

    .line 49
    .line 50
    new-instance v1, Lfg9;

    .line 51
    .line 52
    sget-object v0, Lyl8;->h:Lyl8;

    .line 53
    .line 54
    invoke-virtual {v0}, Lwf1;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v0, v2}, Lfg9;-><init>(Lls6;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lwbc;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct/range {v0 .. v5}, Lwbc;-><init>(Lfg9;IILam8;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcm8;->c:Lwbc;

    .line 68
    .line 69
    return-void
.end method
