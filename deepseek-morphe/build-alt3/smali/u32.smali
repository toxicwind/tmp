.class public final synthetic Lu32;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Lu32;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu32;->a:Lu32;

    .line 7
    .line 8
    new-instance v1, Lv96;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.domain.chat.model.completion.message.fragments.ChatFragmentList.StaticFragmentList"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lv96;-><init>(Ljava/lang/String;Lbh5;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "innerList"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lu32;->descriptor:Lbka;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lu32;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lw32;

    .line 2
    .line 3
    iget-object p0, p2, Lw32;->a:Ljava/util/List;

    .line 4
    .line 5
    sget-object p2, Lu32;->descriptor:Lbka;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljn4;->l(Lbka;)Ljn4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p2, Lp20;

    .line 15
    .line 16
    new-instance v0, Lv95;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lv95;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, p0}, Ljn4;->e(Lvt6;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d()[Lvt6;
    .locals 2

    .line 1
    sget-object p0, Lw32;->b:[Lp07;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lvt6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lu32;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->q(Lbka;)Lty3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lp20;

    .line 8
    .line 9
    new-instance v0, Lv95;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lv95;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lty3;->g(Lvt6;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    new-instance p1, Lw32;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lw32;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
