.class public final synthetic Let2;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic h:Lbhc;

.field public final synthetic i:Laa8;


# direct methods
.method public constructor <init>(Lbhc;Laa8;)V
    .locals 6

    .line 1
    iput-object p1, p0, Let2;->h:Lbhc;

    .line 2
    .line 3
    iput-object p2, p0, Let2;->i:Laa8;

    .line 4
    .line 5
    const-string v4, "ChatSessionList__sx27Oc$updateFoldPinnedGroup(Lcom/deepseek/chat/storage/kv/UserKV;Landroidx/compose/runtime/MutableState;Z)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v2, Lbf6;

    .line 10
    .line 11
    const-string v3, "updateFoldPinnedGroup"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Let2;->i:Laa8;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Let2;->h:Lbhc;

    .line 13
    .line 14
    iget-object p0, p0, Lbhc;->a:Lcom/tencent/mmkv/MMKV;

    .line 15
    .line 16
    const-string p1, "key_pinned_session_group_folded"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mmkv/MMKV;->r(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0
.end method
