.class public final synthetic Lav1;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# static fields
.field public static final h:Lav1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lav1;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lzu1;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lav1;->h:Lav1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p0, Lzu1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyu1;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3, v2}, Lyu1;-><init>(ILwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzu1;->b:Lkd5;

    .line 15
    .line 16
    new-instance v0, Ltu1;

    .line 17
    .line 18
    invoke-direct {v0}, Ltu1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzu1;->c:Ltu1;

    .line 22
    .line 23
    new-instance v0, Lm41;

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lm41;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzu1;->e:Ltc5;

    .line 31
    .line 32
    sget-object v0, Len4;->a:Len4;

    .line 33
    .line 34
    iput-object v0, p0, Lzu1;->f:Ljava/util/Set;

    .line 35
    .line 36
    return-object p0
.end method
