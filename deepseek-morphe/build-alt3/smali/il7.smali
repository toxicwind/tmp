.class public final Lil7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lpk7;

.field public final b:Ljl7;


# direct methods
.method public constructor <init>(Lpk7;Ljl7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil7;->a:Lpk7;

    .line 5
    .line 6
    iput-object p2, p0, Lil7;->b:Ljl7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lnx8;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "(\\*\\s*)+$"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    iget-object v0, p0, Lil7;->b:Ljl7;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v0, Ljl7;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    iget-object p0, p0, Lil7;->a:Lpk7;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lpk7;->a(Ljava/lang/String;Z)Ld;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-boolean p1, v0, Ljl7;->b:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    new-instance p1, Lf;

    .line 44
    .line 45
    iget-boolean p2, v0, Ljl7;->c:Z

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lf;-><init>(Ld;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object p1, Li;->a:Lg;

    .line 52
    .line 53
    :goto_2
    new-instance p2, Lnx8;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lnx8;-><init>(Ld;Le;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method
