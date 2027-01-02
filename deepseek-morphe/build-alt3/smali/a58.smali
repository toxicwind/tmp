.class public final synthetic La58;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lz9;Lvc5;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La58;->b:Lz9;

    .line 4
    .line 5
    iput-object p2, p0, La58;->c:Lvc5;

    .line 6
    .line 7
    iput-object p3, p0, La58;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La58;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La58;->b:Lz9;

    .line 7
    .line 8
    iget-object v1, p0, La58;->c:Lvc5;

    .line 9
    .line 10
    iget-object p0, p0, La58;->d:Lzh4;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    check-cast p2, Lky0;

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, v1, p0}, Lz9;->b(ILky0;Lvc5;Lzh4;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ldbc;->a:Ldbc;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    iget-object v1, p0, La58;->b:Lz9;

    .line 29
    .line 30
    iget-object v2, p0, La58;->c:Lvc5;

    .line 31
    .line 32
    iget-object p0, p0, La58;->d:Lzh4;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    check-cast p2, Lky0;

    .line 41
    .line 42
    invoke-virtual {v1}, Lz9;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v1, Lz9;->d:Ldx8;

    .line 49
    .line 50
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    const-string v3, "start"

    .line 64
    .line 65
    const-string v4, "model_merge_popup_click"

    .line 66
    .line 67
    const-string v5, "click_position"

    .line 68
    .line 69
    invoke-static {v5, v3}, Lgjd;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v5, Lc51;->a:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v5

    .line 76
    :try_start_0
    sget-object v6, Lc51;->b:Lkc;

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6, v4, v3}, Lkc;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v4, v3}, Lfr0;->i0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :goto_0
    monitor-exit v5

    .line 90
    invoke-virtual {v1, p1, p2, v2, p0}, Lz9;->b(ILky0;Lvc5;Lzh4;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    monitor-exit v5

    .line 95
    throw p0

    .line 96
    :cond_2
    :goto_2
    return-object v0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
