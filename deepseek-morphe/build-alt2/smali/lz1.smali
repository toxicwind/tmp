.class public final synthetic Llz1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Llz1;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llz1;->a:Llz1;

    .line 7
    .line 8
    new-instance v1, Lv96;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.domain.chat.model.completion.event.ChatCompletionHintEventData"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lv96;-><init>(Ljava/lang/String;Lbh5;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "hint"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Llz1;->descriptor:Lbka;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Llz1;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnz1;

    .line 2
    .line 3
    iget-object p0, p2, Lnz1;->a:Lnla;

    .line 4
    .line 5
    sget-object p2, Llz1;->descriptor:Lbka;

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
    sget-object p2, Llla;->a:Llla;

    .line 15
    .line 16
    invoke-interface {p1, p2, p0}, Ljn4;->e(Lvt6;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()[Lvt6;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Lvt6;

    .line 3
    .line 4
    sget-object v0, Llla;->a:Llla;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Llz1;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->q(Lbka;)Lty3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Llla;->a:Llla;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lty3;->g(Lvt6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lnla;

    .line 14
    .line 15
    new-instance p1, Lnz1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lnz1;-><init>(Lnla;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
