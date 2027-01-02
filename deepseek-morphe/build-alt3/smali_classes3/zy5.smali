.class public final synthetic Lzy5;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# static fields
.field public static final h:Lzy5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzy5;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lyy5;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzy5;->h:Lzy5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lyy5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxy5;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, v2, v1}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyy5;->d:Lxy5;

    .line 14
    .line 15
    new-instance v0, Ll14;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1}, Ll14;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyy5;->e:Ll14;

    .line 22
    .line 23
    new-instance v0, Ldw5;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, v1}, Ldw5;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lyy5;->a:Lkd5;

    .line 30
    .line 31
    new-instance v0, Ldw5;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Ldw5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iput v1, p0, Lyy5;->f:I

    .line 39
    .line 40
    iput-object v0, p0, Lyy5;->b:Lkd5;

    .line 41
    .line 42
    new-instance v0, Ll14;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ll14;-><init>(Lyy5;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lwy5;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, v2, v0}, Lwy5;-><init>(ZLjd5;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lyy5;->c:Lwy5;

    .line 54
    .line 55
    return-object p0
.end method
