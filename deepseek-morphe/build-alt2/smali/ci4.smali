.class public final synthetic Lci4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhec;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lhec;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lci4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lci4;->b:Lhec;

    .line 4
    .line 5
    iput-object p2, p0, Lci4;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lci4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Loc9;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x18

    .line 13
    .line 14
    iget-object v2, p0, Lci4;->b:Lhec;

    .line 15
    .line 16
    iget-object v3, p0, Lci4;->c:Landroid/content/Context;

    .line 17
    .line 18
    const-string v5, "settings"

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lmj4;->X(Lhec;Landroid/content/Context;Loc9;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v10, p1

    .line 25
    check-cast v10, Loc9;

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/16 v13, 0x18

    .line 29
    .line 30
    iget-object v8, p0, Lci4;->b:Lhec;

    .line 31
    .line 32
    iget-object v9, p0, Lci4;->c:Landroid/content/Context;

    .line 33
    .line 34
    const-string v11, "dynamic_preference"

    .line 35
    .line 36
    invoke-static/range {v8 .. v13}, Lmj4;->X(Lhec;Landroid/content/Context;Loc9;Ljava/lang/String;Ljava/lang/String;I)V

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
