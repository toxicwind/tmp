.class public final synthetic Lkcb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkcb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkcb;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkcb;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lkcb;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lym6;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p1, Lym6;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object p1, p1, Lym6;->a:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    const-string v3, "id"

    .line 29
    .line 30
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lzk6;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    :cond_0
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "taskid"

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lzk6;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "timestamp"

    .line 65
    .line 66
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lzk6;

    .line 71
    .line 72
    new-instance p0, Lppb;

    .line 73
    .line 74
    const/16 v0, 0xc

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lppb;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lym6;

    .line 80
    .line 81
    invoke-direct {v0}, Lym6;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lppb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance p0, Lxm6;

    .line 88
    .line 89
    iget-object v0, v0, Lym6;->a:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lxm6;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "data"

    .line 95
    .line 96
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lzk6;

    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    check-cast p1, Lck6;

    .line 104
    .line 105
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p1, p1, Lck6;->a:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_1
    check-cast p1, Lzia;

    .line 116
    .line 117
    invoke-static {p1, p0}, Lwia;->n(Lzia;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
