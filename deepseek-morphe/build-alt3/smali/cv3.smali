.class public final synthetic Lcv3;
.super Lk8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# static fields
.field public static final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcv3;

    .line 2
    .line 3
    const-class v1, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;

    .line 4
    .line 5
    const-string v2, "<init>(Ljava/io/Reader;)V"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v1, v2, v3}, Lk8;-><init>(ILjava/lang/Class;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/deepseek/chat/ui/markdown/parser/_DSFMLexer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
