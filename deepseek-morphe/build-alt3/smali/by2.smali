.class public final synthetic Lby2;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic h:Lwz1;

.field public final synthetic i:Ley2;

.field public final synthetic j:Lsu;

.field public final synthetic k:Lvg3;

.field public final synthetic l:Ljy2;


# direct methods
.method public constructor <init>(Lwz1;Ley2;Lsu;Lvg3;Ljy2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby2;->h:Lwz1;

    .line 2
    .line 3
    iput-object p2, p0, Lby2;->i:Ley2;

    .line 4
    .line 5
    iput-object p3, p0, Lby2;->j:Lsu;

    .line 6
    .line 7
    iput-object p4, p0, Lby2;->k:Lvg3;

    .line 8
    .line 9
    iput-object p5, p0, Lby2;->l:Ljy2;

    .line 10
    .line 11
    const-string p4, "resolveStreamDialogs$resolve(Lcom/deepseek/chat/network/chat/model/chat/ChatCompletionResult$Json;Lcom/deepseek/chat/domain/chat/impl/completion/processor/ChatStreamExecutor;Lcom/deepseek/chat/domain/chat/model/AppChatSession;Lcom/deepseek/chat/network/common/model/ConfirmationRequiredData;Lcom/deepseek/chat/domain/chat/impl/completion/processor/ChatStreamPostProcessor$CompletionTaskResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    const-class p2, Lbf6;

    .line 16
    .line 17
    const-string p3, "resolve"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lwm3;

    .line 3
    .line 4
    iget-object v3, p0, Lby2;->k:Lvg3;

    .line 5
    .line 6
    iget-object v4, p0, Lby2;->l:Ljy2;

    .line 7
    .line 8
    iget-object v0, p0, Lby2;->h:Lwz1;

    .line 9
    .line 10
    iget-object v1, p0, Lby2;->i:Ley2;

    .line 11
    .line 12
    iget-object v2, p0, Lby2;->j:Lsu;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Ley2;->j(Lwz1;Ley2;Lsu;Lvg3;Ljy2;Lwm3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
