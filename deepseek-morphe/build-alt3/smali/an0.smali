.class public abstract Lan0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lo69;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lan0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lt57;Ljava/lang/String;Ld;ILn69;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    iget-byte p2, p0, Lan0;->a:B

    .line 2
    .line 3
    const-string p6, "\n"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p2, Lfp8;->Y:Lhl7;

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Lan0;->b(Ld;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object p3, v1

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    add-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    if-ltz v0, :cond_5

    .line 36
    .line 37
    check-cast p4, Ld;

    .line 38
    .line 39
    iget-object v3, p4, Ld;->a:Lgj7;

    .line 40
    .line 41
    invoke-static {v3, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    sget-object p3, Lfp8;->o:Lgj7;

    .line 49
    .line 50
    invoke-static {v3, p3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    move-object p3, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p3, v1

    .line 59
    :goto_1
    sget-object v4, Lfp8;->B:Lgj7;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    iget-object p3, p1, Lt57;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, Lqg;

    .line 70
    .line 71
    iget-object p4, p3, Lqg;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-virtual {p3, v0, p4, v1}, Lqg;->k(IILzk7;)V

    .line 87
    .line 88
    .line 89
    move-object p3, p2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v3, v3, Lgj7;->a:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "BR"

    .line 94
    .line 95
    invoke-static {v3, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-static {p1}, Lt57;->o(Lt57;)V

    .line 102
    .line 103
    .line 104
    move-object p3, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    instance-of v3, p4, Lu47;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, p4, v0, p5}, Lt57;->e0(Ld;ILn69;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {p1, p4, v0, p5}, Lt57;->f0(Ld;ILn69;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    move v0, v2

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-static {}, Lf83;->i0()V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_6
    return-void

    .line 124
    :pswitch_0
    iget-object p0, p3, Ld;->d:Lvd3;

    .line 125
    .line 126
    if-eqz p0, :cond_7

    .line 127
    .line 128
    iget-object p0, p0, Lvd3;->e:Ljava/util/List;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    add-int/lit8 v0, p0, -0x1

    .line 137
    .line 138
    :cond_7
    if-eq p4, v0, :cond_8

    .line 139
    .line 140
    iget p0, p5, Ln69;->b:I

    .line 141
    .line 142
    iget-object p1, p1, Lt57;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lqg;

    .line 145
    .line 146
    invoke-static {p0, p6}, Lldb;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p2, p1, Lqg;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p3, p0, v1}, Lqg;->k(IILzk7;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ld;)Ljava/util/List;
    .locals 3

    .line 1
    sget-object p0, Lfp8;->Y:Lhl7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ld;

    .line 19
    .line 20
    iget-object v1, v1, Ld;->a:Lgj7;

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_1
    if-le v1, v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v1, -0x1

    .line 38
    .line 39
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ld;

    .line 44
    .line 45
    iget-object v2, v2, Ld;->a:Lgj7;

    .line 46
    .line 47
    invoke-static {v2, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
