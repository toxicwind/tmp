.class public final Lbf0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ltn3;

.field public final b:Lyy3;


# direct methods
.method public synthetic constructor <init>(Ltn3;Lyy3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf0;->a:Ltn3;

    .line 2
    .line 3
    iput-object p2, p0, Lbf0;->b:Lyy3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(ILzk6;)Ljy7;
    .locals 2

    .line 1
    sget-object v0, Lbc7;->Companion:Lac7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lgy7;

    .line 9
    .line 10
    sget-object v0, Lkm6;->a:Lam6;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lsjc;->Companion:Lrjc;

    .line 16
    .line 17
    invoke-virtual {v1}, Lrjc;->serializer()Lvt6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lvt6;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsjc;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lgy7;-><init>(Lsjc;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/16 v0, 0xd

    .line 34
    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lkm6;->a:Lam6;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lmy7;->Companion:Lly7;

    .line 43
    .line 44
    invoke-virtual {v0}, Lly7;->serializer()Lvt6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lvt6;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmy7;

    .line 55
    .line 56
    new-instance p1, Lhy7;

    .line 57
    .line 58
    iget-object v0, p0, Lmy7;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lmy7;->b:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Lhy7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_1
    const-string p0, "Required value was null."

    .line 69
    .line 70
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_2
    const/16 v0, 0xe

    .line 76
    .line 77
    if-ne p0, v0, :cond_3

    .line 78
    .line 79
    new-instance p0, Liy7;

    .line 80
    .line 81
    sget-object v0, Lkm6;->a:Lam6;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lmy7;->Companion:Lly7;

    .line 87
    .line 88
    invoke-virtual {v1}, Lly7;->serializer()Lvt6;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lvt6;

    .line 93
    .line 94
    invoke-virtual {v0, v1, p1}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lmy7;

    .line 99
    .line 100
    iget-object p1, p1, Lmy7;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Liy7;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "LoginBizCode(value="

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, ")"

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "Unexpected password login biz code: "

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public static b(Lzk6;)Lema;
    .locals 2

    .line 1
    sget-object v0, Lkm6;->a:Lam6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsjc;->Companion:Lrjc;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrjc;->serializer()Lvt6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lvt6;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Luj6;->a(Lvt6;Lzk6;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lsjc;

    .line 19
    .line 20
    iget-object p0, p0, Lsjc;->a:Lema;

    .line 21
    .line 22
    return-object p0
.end method
