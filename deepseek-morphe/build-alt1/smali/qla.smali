.class public final Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BIZ_CODE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lgka;
.end annotation


# static fields
.field public static final Companion:Lpla;

.field public static final e:Lb89;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Lzk6;

.field public final d:Lula;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpla;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqla;->Companion:Lpla;

    .line 7
    .line 8
    new-instance v0, Lb89;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x4

    .line 12
    const-string v3, "com.deepseek.chat.network.common.model.ServerResponseBizDataWrapper"

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "biz_code"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "biz_msg"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v1, "biz_data"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "biz_toast"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqla;->e:Lb89;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;Lzk6;Lula;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lqla;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lqla;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object p2, Lum6;->INSTANCE:Lum6;

    .line 19
    .line 20
    iput-object p2, p0, Lqla;->c:Lzk6;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p4, p0, Lqla;->c:Lzk6;

    .line 24
    .line 25
    :goto_0
    and-int/lit8 p1, p1, 0x8

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iput-object v1, p0, Lqla;->d:Lula;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iput-object p5, p0, Lqla;->d:Lula;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object p0, Lqla;->e:Lb89;

    .line 36
    .line 37
    invoke-static {p1, v2, p0}, Ler8;->z(IILbka;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method
