.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le47;

.field public final synthetic c:Laa8;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Le47;Laa8;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lca2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lca2;->b:Le47;

    .line 8
    .line 9
    iput-object p2, p0, Lca2;->c:Laa8;

    .line 10
    .line 11
    iput-boolean p3, p0, Lca2;->d:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLe47;Laa8;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lca2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lca2;->d:Z

    iput-object p2, p0, Lca2;->b:Le47;

    iput-object p3, p0, Lca2;->c:Laa8;

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lca2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-boolean v2, p0, Lca2;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lca2;->c:Laa8;

    .line 8
    .line 9
    iget-object p0, p0, Lca2;->b:Le47;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ly92;->d(Le47;)V

    .line 15
    .line 16
    .line 17
    xor-int/lit8 p0, v2, 0x1

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v3, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ly92;->d(Le47;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v3, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
