.class public final Ldx1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Ldx1;

.field public static final b:Lle9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldx1;->a:Ldx1;

    .line 7
    .line 8
    new-instance v0, Lle9;

    .line 9
    .line 10
    const-string v1, "kotlin.Char"

    .line 11
    .line 12
    sget-object v2, Lke9;->g:Lke9;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lle9;-><init>(Ljava/lang/String;Lke9;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldx1;->b:Lle9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Ldx1;->b:Lle9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Character;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Ljn4;->s(C)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lty3;->f()C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
