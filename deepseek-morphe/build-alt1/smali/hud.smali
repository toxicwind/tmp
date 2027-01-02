.class public final Lhud;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqwd;


# instance fields
.field public final a:Lqwd;


# direct methods
.method public synthetic constructor <init>(Lg9d;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Lstc;

    .line 5
    .line 6
    const/16 v0, 0x17

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxkd;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lxkd;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lhwd;->b(Lqwd;)Lqwd;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v0, Ll6d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lhwd;->b(Lqwd;)Lqwd;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance p1, Ltj;

    .line 30
    .line 31
    const/16 v0, 0x19

    .line 32
    .line 33
    invoke-direct {p1, v1, v0}, Ltj;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lhwd;->b(Lqwd;)Lqwd;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance p1, Lrtd;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lhwd;->b(Lqwd;)Lqwd;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v2, Lah9;

    .line 50
    .line 51
    const/16 v7, 0x13

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lah9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    move-object v3, v5

    .line 57
    invoke-static {v2}, Lhwd;->b(Lqwd;)Lqwd;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Lo5d;

    .line 62
    .line 63
    invoke-direct {v2, v1, v0}, Lo5d;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lhwd;->b(Lqwd;)Lqwd;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v4, Lhud;

    .line 71
    .line 72
    invoke-direct {v4, v2}, Lhud;-><init>(Lqwd;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lah9;

    .line 76
    .line 77
    const/16 v5, 0x15

    .line 78
    .line 79
    invoke-direct/range {v0 .. v5}, Lah9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lhwd;->b(Lqwd;)Lqwd;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lyyb;

    .line 87
    .line 88
    const/16 v3, 0x15

    .line 89
    .line 90
    invoke-direct {v1, p1, v0, v2, v3}, Lyyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lhwd;->b(Lqwd;)Lqwd;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lz6d;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lz6d;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lhwd;->b(Lqwd;)Lqwd;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lhud;->a:Lqwd;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Lqwd;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhud;->a:Lqwd;

    return-void
.end method


# virtual methods
.method public i()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lhud;->a:Lqwd;

    .line 2
    .line 3
    invoke-interface {p0}, Lqwd;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object v1, Laud;->c:Lx45;

    .line 14
    .line 15
    const-class v1, Ljava/lang/Throwable;

    .line 16
    .line 17
    new-instance v2, Ljava/io/File;

    .line 18
    .line 19
    const-string v3, "local_testing_config.xml"

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lmwd;->c:Lmwd;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :try_start_0
    new-instance p0, Ljava/io/FileReader;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2, p0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Laud;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Laud;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "local-testing-config"

    .line 55
    .line 56
    new-instance v5, Ll6d;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Ll6d;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v2, v5}, Laud;->a(Ljava/lang/String;Ln3e;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v4, Laud;->b:Lr0a;

    .line 65
    .line 66
    iget-object v4, v2, Lr0a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iput-object v4, v2, Lr0a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v0, Lmwd;

    .line 81
    .line 82
    iget-object v4, v2, Lr0a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object v2, v2, Lr0a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/Map;

    .line 89
    .line 90
    invoke-direct {v0, v4, v2}, Lmwd;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v2, "Null splitInstallErrorCodeByModule"

    .line 95
    .line 96
    invoke-static {v2}, Lu6c;->s(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string v2, "Property \"splitInstallErrorCodeByModule\" has not been set"

    .line 101
    .line 102
    invoke-static {v2}, Les0;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catch_0
    move-exception p0

    .line 110
    goto :goto_2

    .line 111
    :catch_1
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :catch_2
    move-exception p0

    .line 114
    goto :goto_2

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    :try_start_3
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    :try_start_4
    const-string v2, "addSuppressed"

    .line 122
    .line 123
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 136
    .line 137
    .line 138
    :catch_3
    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 139
    :goto_2
    sget-object v0, Laud;->c:Lx45;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    filled-new-array {v3, p0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string v1, "%s can not be parsed, using default. Error: %s"

    .line 150
    .line 151
    invoke-virtual {v0, v1, p0}, Lx45;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lmwd;->c:Lmwd;

    .line 155
    .line 156
    return-object p0
.end method
