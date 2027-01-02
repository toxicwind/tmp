.class public final Lpq7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt;
.implements Llv6;


# instance fields
.field public final a:Lzn3;

.field public final b:Landroid/content/Context;

.field public final c:Lvl7;

.field public volatile d:Z

.field public e:Ljava/lang/String;

.field public final f:Lstc;

.field public final g:Lwhb;


# direct methods
.method public constructor <init>(Lzn3;Landroid/content/Context;Lvl7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq7;->a:Lzn3;

    .line 5
    .line 6
    iput-object p2, p0, Lpq7;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lpq7;->c:Lvl7;

    .line 9
    .line 10
    new-instance p1, Lstc;

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    invoke-direct {p1, p2}, Lstc;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpq7;->f:Lstc;

    .line 18
    .line 19
    new-instance p1, Lge4;

    .line 20
    .line 21
    const/16 p2, 0x1a

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lge4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lwhb;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lwhb;-><init>(Ltc5;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lpq7;->g:Lwhb;

    .line 32
    .line 33
    const-class p1, Lut;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {}, Ll2d;->I()Lzed;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget-object p3, p3, Lzed;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Lsid;

    .line 43
    .line 44
    iget-object p3, p3, Lsid;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p3, Lhaa;

    .line 47
    .line 48
    sget-object v0, Lju9;->a:Lku9;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, p1, p2, p2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lut;

    .line 59
    .line 60
    iget-object p1, p1, Lut;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string p2, "SESSION_CHANGED"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p3, :cond_0

    .line 69
    .line 70
    new-instance p3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    check-cast p3, Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final bridge F()Lzed;
    .locals 0

    .line 1
    invoke-static {}, Ll2d;->I()Lzed;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lo5d;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lo5d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lpq7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpq7;->f:Lstc;

    .line 8
    .line 9
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lj4b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj4b;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpq7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lpq7;->f:Lstc;

    .line 8
    .line 9
    iget-object v0, v0, Lstc;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lj4b;

    .line 12
    .line 13
    iget-object v0, v0, Lj4b;->b:Lx3b;

    .line 14
    .line 15
    invoke-static {v0}, Le83;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 27
    .line 28
    move-object v2, v5

    .line 29
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lyp7;

    .line 56
    .line 57
    iget-object v3, v3, Lyp7;->a:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v3}, Le83;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lxp7;

    .line 98
    .line 99
    iget-object v8, v6, Lxp7;->b:Ljq7;

    .line 100
    .line 101
    iget-object v9, v6, Lxp7;->a:Ljq7;

    .line 102
    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    if-eqz v8, :cond_2

    .line 107
    .line 108
    iget-object v8, v8, Ljq7;->g:Lwa1;

    .line 109
    .line 110
    invoke-virtual {v8}, Lwa1;->u()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const/4 v9, 0x0

    .line 121
    cmpg-float v9, v8, v9

    .line 122
    .line 123
    if-nez v9, :cond_5

    .line 124
    .line 125
    new-instance v2, Lrzb;

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v2, v0, v7, v6}, Lrzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    move-object v4, v2

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    if-eqz v2, :cond_6

    .line 137
    .line 138
    cmpg-float v9, v8, v1

    .line 139
    .line 140
    if-gez v9, :cond_2

    .line 141
    .line 142
    :cond_6
    new-instance v1, Lrzb;

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2, v7, v6}, Lrzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v1

    .line 152
    move v1, v8

    .line 153
    goto :goto_0

    .line 154
    :goto_1
    if-nez v4, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    iget-object v0, v4, Lrzb;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lxp7;

    .line 160
    .line 161
    iget-object v3, v0, Lxp7;->b:Ljq7;

    .line 162
    .line 163
    iput-object v3, v0, Lxp7;->a:Ljq7;

    .line 164
    .line 165
    iput-object v5, v0, Lxp7;->b:Ljq7;

    .line 166
    .line 167
    if-nez v3, :cond_8

    .line 168
    .line 169
    :goto_2
    return-void

    .line 170
    :cond_8
    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lpq7;->d:Z

    .line 172
    .line 173
    iget-object v0, p0, Lpq7;->a:Lzn3;

    .line 174
    .line 175
    new-instance v1, Ls24;

    .line 176
    .line 177
    const/16 v6, 0x17

    .line 178
    .line 179
    move-object v2, p0

    .line 180
    invoke-direct/range {v1 .. v6}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 181
    .line 182
    .line 183
    const/4 p0, 0x3

    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-static {v0, v5, v3, v1, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v0, Lvl7;

    .line 190
    .line 191
    const/4 v1, 0x2

    .line 192
    invoke-direct {v0, v2, v1}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Ljj6;->b0(Lvc5;)Lna4;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Loq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loq7;

    .line 7
    .line 8
    iget v1, v0, Loq7;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loq7;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loq7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loq7;-><init>(Lpq7;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loq7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loq7;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Loq7;->d:Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;

    .line 35
    .line 36
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;

    .line 51
    .line 52
    iget-object p0, p0, Lpq7;->b:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p3, p0, p2}, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, v0, Loq7;->d:Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;

    .line 58
    .line 59
    iput v2, v0, Loq7;->g:I

    .line 60
    .line 61
    invoke-virtual {p3, p1, v0}, Lcom/deepseek/chat/ui/pages/root/mermaid/render/MermaidViewerWebView;->b(Ljava/lang/String;Lxm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lao3;->a:Lao3;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    move-object v4, p3

    .line 71
    move-object p3, p0

    .line 72
    move-object p0, v4

    .line 73
    :goto_1
    check-cast p3, Liq7;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 76
    .line 77
    .line 78
    return-object p3
.end method
