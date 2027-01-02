.class public final Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lh4b;

.field public final b:Ldx8;

.field public final c:Ldx8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 21
    new-instance v0, Lgu3;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgu3;-><init>(Ljava/lang/String;Lmd6;)V

    .line 22
    new-instance v1, Lh4b;

    invoke-direct {v1}, Lh4b;-><init>()V

    .line 23
    invoke-direct {p0, v0, v1}, Lps2;-><init>(Lgu3;Lh4b;)V

    return-void
.end method

.method public constructor <init>(Lgu3;Lh4b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lps2;->a:Lh4b;

    .line 5
    .line 6
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lps2;->b:Ldx8;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lps2;->c:Ldx8;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lps2;Lgu3;)Lps2;
    .locals 1

    .line 1
    iget-object v0, p0, Lps2;->a:Lh4b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lps2;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lps2;-><init>(Lgu3;Lh4b;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lps2;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lps2;->b:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgu3;

    .line 8
    .line 9
    iget-object p0, p0, Lgu3;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lgu3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgu3;-><init>(Ljava/lang/String;Lmd6;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lps2;->b:Ldx8;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
