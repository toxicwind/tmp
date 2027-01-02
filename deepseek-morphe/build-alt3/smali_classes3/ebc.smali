.class public final Lebc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final b:Lebc;


# instance fields
.field public final synthetic a:Lto4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lebc;

    .line 2
    .line 3
    invoke-direct {v0}, Lebc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lebc;->b:Lebc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lto4;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lto4;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lebc;->a:Lto4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    iget-object p0, p0, Lebc;->a:Lto4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lto4;->a()Lbka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldbc;

    .line 2
    .line 3
    iget-object p0, p0, Lebc;->a:Lto4;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lto4;->b(Ljn4;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lebc;->a:Lto4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lto4;->e(Lty3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    return-object p0
.end method
