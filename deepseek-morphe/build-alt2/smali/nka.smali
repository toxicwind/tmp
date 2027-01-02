.class public abstract Lnka;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final k:Lzi8;

.field public static final l:Lgbc;


# instance fields
.field public final a:Lhka;

.field public final b:Luv8;

.field public final c:Lr0a;

.field public transient d:Lmx8;

.field public final e:Lgbc;

.field public final f:Lvn6;

.field public final g:Lzi8;

.field public final h:Lho9;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzi8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lzi8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnka;->k:Lzi8;

    .line 8
    .line 9
    new-instance v0, Lgbc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    const-class v3, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lzi8;-><init>(Ljava/lang/Class;IB)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lnka;->l:Lgbc;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    sget-object v0, Lnka;->l:Lgbc;

    iput-object v0, p0, Lnka;->e:Lgbc;

    .line 104
    sget-object v0, Lzi8;->d:Lzi8;

    iput-object v0, p0, Lnka;->f:Lvn6;

    .line 105
    sget-object v0, Lnka;->k:Lzi8;

    iput-object v0, p0, Lnka;->g:Lzi8;

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lnka;->a:Lhka;

    .line 107
    iput-object v0, p0, Lnka;->b:Luv8;

    .line 108
    new-instance v1, Lr0a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr0a;-><init>(B)V

    iput-object v1, p0, Lnka;->c:Lr0a;

    .line 109
    iput-object v0, p0, Lnka;->h:Lho9;

    .line 110
    iput-object v0, p0, Lnka;->d:Lmx8;

    const/4 v0, 0x1

    .line 111
    iput-boolean v0, p0, Lnka;->j:Z

    return-void
.end method

.method public constructor <init>(Lnka;Lhka;Luv8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnka;->l:Lgbc;

    .line 5
    .line 6
    iput-object v0, p0, Lnka;->e:Lgbc;

    .line 7
    .line 8
    sget-object v0, Lzi8;->d:Lzi8;

    .line 9
    .line 10
    iput-object v0, p0, Lnka;->f:Lvn6;

    .line 11
    .line 12
    sget-object v0, Lnka;->k:Lzi8;

    .line 13
    .line 14
    iput-object v0, p0, Lnka;->g:Lzi8;

    .line 15
    .line 16
    iput-object p3, p0, Lnka;->b:Luv8;

    .line 17
    .line 18
    iput-object p2, p0, Lnka;->a:Lhka;

    .line 19
    .line 20
    iget-object p3, p1, Lnka;->c:Lr0a;

    .line 21
    .line 22
    iput-object p3, p0, Lnka;->c:Lr0a;

    .line 23
    .line 24
    iget-object v1, p1, Lnka;->e:Lgbc;

    .line 25
    .line 26
    iput-object v1, p0, Lnka;->e:Lgbc;

    .line 27
    .line 28
    iget-object v1, p1, Lnka;->f:Lvn6;

    .line 29
    .line 30
    iput-object v1, p0, Lnka;->f:Lvn6;

    .line 31
    .line 32
    iget-object p1, p1, Lnka;->g:Lzi8;

    .line 33
    .line 34
    iput-object p1, p0, Lnka;->g:Lzi8;

    .line 35
    .line 36
    if-ne v1, v0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    iput-boolean p1, p0, Lnka;->j:Z

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lci7;->e:Lmx8;

    .line 47
    .line 48
    iput-object p1, p0, Lnka;->d:Lmx8;

    .line 49
    .line 50
    iget-object p1, p3, Lr0a;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lho9;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    monitor-enter p3

    .line 64
    :try_start_0
    iget-object p1, p3, Lr0a;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lho9;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p3, Lr0a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance p2, Lho9;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lho9;-><init>(Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p3, Lr0a;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object p1, p2

    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_1
    monitor-exit p3

    .line 97
    :goto_2
    iput-object p1, p0, Lnka;->h:Lho9;

    .line 98
    .line 99
    return-void

    .line 100
    :goto_3
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0
.end method


# virtual methods
.method public final varargs A(Lzo0;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lzo0;->a:Lci6;

    .line 2
    .line 3
    iget-object p1, p1, Lci6;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1}, Lp33;->s(Ljava/lang/Class;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v0, p3

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_0
    const-string p3, "Invalid type definition for type "

    .line 17
    .line 18
    const-string v0, ": "

    .line 19
    .line 20
    invoke-static {p3, p1, v0, p2}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p0, La24;

    .line 25
    .line 26
    iget-object p0, p0, La24;->o:Ldzc;

    .line 27
    .line 28
    new-instance p2, Lkf6;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lpm6;-><init>(Ldzc;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method

.method public abstract B(Ltg8;Ljava/lang/Object;)Lvn6;
.end method

.method public final a(Lci6;)Lvn6;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lnka;->c(Lci6;)Lvn6;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lnka;->c:Lr0a;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_1
    iget-object v2, v1, Lr0a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/HashMap;

    .line 13
    .line 14
    new-instance v3, Lt7c;

    .line 15
    .line 16
    invoke-direct {v3, p1}, Lt7c;-><init>(Lci6;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, v1, Lr0a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    instance-of p1, v0, Lxq0;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    move-object p1, v0

    .line 41
    check-cast p1, Lxq0;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lxq0;->s(Lnka;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    monitor-exit v1

    .line 47
    return-object v0

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_2
    return-object v0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-static {p1}, Lp33;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast p0, La24;

    .line 57
    .line 58
    iget-object p0, p0, La24;->o:Ldzc;

    .line 59
    .line 60
    new-instance v1, Lpm6;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0, p1}, Lpm6;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public final b(Ljava/lang/Class;)Lvn6;
    .locals 7

    .line 1
    iget-object v0, p0, Lnka;->a:Lhka;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbi7;->c(Ljava/lang/Class;)Lci6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Lnka;->c(Lci6;)Lvn6;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lnka;->c:Lr0a;

    .line 15
    .line 16
    monitor-enter v3

    .line 17
    :try_start_1
    iget-object v4, v3, Lr0a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v5, Lt7c;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v5, p1, v6}, Lt7c;-><init>(Ljava/lang/Class;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v4, v3, Lr0a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v5, Lt7c;

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lt7c;-><init>(Lci6;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    iget-object p1, v3, Lr0a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    instance-of p1, v2, Lxq0;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    move-object p1, v2

    .line 60
    check-cast p1, Lxq0;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lxq0;->s(Lnka;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    monitor-exit v3

    .line 69
    return-object v2

    .line 70
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :cond_3
    return-object v2

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-static {p1}, Lp33;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lnka;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    throw v1
.end method

.method public final c(Lci6;)Lvn6;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lnka;->b:Luv8;

    .line 6
    .line 7
    check-cast v2, Lzq0;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v6, v1, Lnka;->a:Lhka;

    .line 13
    .line 14
    invoke-virtual {v6, v0}, Lhka;->f(Lci6;)Lzo0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v3, Lzo0;->e:Lco;

    .line 19
    .line 20
    invoke-static {v1, v4}, Lfp0;->W(Lnka;Ltg8;)Lvn6;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v7, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v5, v6, v4, v0}, Lop;->c0(Lbi7;Ltg8;Lci6;)Lci6;

    .line 33
    .line 34
    .line 35
    move-result-object v9
    :try_end_0
    .catch Lpm6; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    if-ne v9, v0, :cond_1

    .line 37
    .line 38
    move-object v11, v3

    .line 39
    const/4 v0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v0, Lci6;->b:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v9, v0}, Lci6;->H(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v6, v9}, Lhka;->f(Lci6;)Lzo0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    move-object v11, v3

    .line 54
    const/4 v0, 0x1

    .line 55
    :goto_0
    iget-object v12, v11, Lzo0;->e:Lco;

    .line 56
    .line 57
    iget-object v3, v11, Lzo0;->d:Lop;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v3, v12}, Lop;->F(Ltg8;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, v11, Lzo0;->c:Lbi7;

    .line 67
    .line 68
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    check-cast v3, Ljava/lang/Class;

    .line 72
    .line 73
    const-class v5, Lan3;

    .line 74
    .line 75
    if-eq v3, v5, :cond_8

    .line 76
    .line 77
    invoke-static {v3}, Lp33;->o(Ljava/lang/Class;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-class v5, Lbn3;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_7

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Ldi7;->n:Ldi7;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lbi7;->e(Ldi7;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v3, v4}, Lp33;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-nez v3, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    invoke-static {}, Lu6c;->l()V

    .line 109
    .line 110
    .line 111
    return-object v7

    .line 112
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "; expected Class<Converter>"

    .line 117
    .line 118
    const-string v2, "AnnotationIntrospector returned Class "

    .line 119
    .line 120
    invoke-static {v0, v2, v1}, Lod;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    :cond_8
    :goto_1
    iget-object v13, v11, Lzo0;->a:Lci6;

    .line 125
    .line 126
    iget-object v14, v11, Lzo0;->b:Ltt8;

    .line 127
    .line 128
    sget-object v15, Lqj8;->f:Lqj8;

    .line 129
    .line 130
    invoke-virtual {v9}, Lci6;->J()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v4, v9, Lci6;->b:Ljava/lang/Class;

    .line 135
    .line 136
    const-class v8, Ljava/lang/Enum;

    .line 137
    .line 138
    const-class v7, Ljava/util/Map;

    .line 139
    .line 140
    sget-object v10, Lll6;->e:Lll6;

    .line 141
    .line 142
    sget-object v5, Lbm6;->a:Lbm6;

    .line 143
    .line 144
    move/from16 v21, v0

    .line 145
    .line 146
    sget-object v0, Lbm6;->e:Lbm6;

    .line 147
    .line 148
    if-eqz v3, :cond_36

    .line 149
    .line 150
    if-nez v21, :cond_9

    .line 151
    .line 152
    invoke-static {v6, v11}, Lfp0;->X(Lhka;Lzo0;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    move/from16 v3, v21

    .line 158
    .line 159
    :goto_2
    move/from16 v21, v3

    .line 160
    .line 161
    if-nez v3, :cond_b

    .line 162
    .line 163
    iget-boolean v3, v9, Lci6;->f:Z

    .line 164
    .line 165
    if-eqz v3, :cond_b

    .line 166
    .line 167
    invoke-virtual {v9}, Lci6;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_a

    .line 172
    .line 173
    invoke-virtual {v9}, Lci6;->z()Lci6;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lci6;->K()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_b

    .line 182
    .line 183
    :cond_a
    const/16 v22, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    move/from16 v22, v21

    .line 187
    .line 188
    :goto_3
    invoke-virtual {v9}, Lci6;->z()Lci6;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v6, v3}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 193
    .line 194
    .line 195
    move-result-object v27

    .line 196
    if-eqz v27, :cond_c

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_c
    move/from16 v26, v22

    .line 202
    .line 203
    :goto_4
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v12}, Lop;->c(Ltg8;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_d

    .line 212
    .line 213
    invoke-virtual {v1, v12, v3}, Lnka;->B(Ltg8;Ljava/lang/Object;)Lvn6;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object/from16 v29, v3

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_d
    const/16 v29, 0x0

    .line 221
    .line 222
    :goto_5
    invoke-virtual {v9}, Lci6;->L()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_21

    .line 227
    .line 228
    move-object v3, v9

    .line 229
    check-cast v3, Lvh7;

    .line 230
    .line 231
    move-object/from16 v22, v15

    .line 232
    .line 233
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-virtual {v15, v12}, Lop;->k(Ltg8;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-eqz v15, :cond_e

    .line 242
    .line 243
    invoke-virtual {v1, v12, v15}, Lnka;->B(Ltg8;Ljava/lang/Object;)Lvn6;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    move-object/from16 v28, v15

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_e
    const/16 v28, 0x0

    .line 251
    .line 252
    :goto_6
    instance-of v15, v3, Lxh7;

    .line 253
    .line 254
    if-eqz v15, :cond_1f

    .line 255
    .line 256
    check-cast v3, Lxh7;

    .line 257
    .line 258
    invoke-virtual {v11}, Lzo0;->a()Lml6;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    iget-object v15, v15, Lml6;->b:Lll6;

    .line 263
    .line 264
    if-ne v15, v10, :cond_f

    .line 265
    .line 266
    move-object/from16 v30, v7

    .line 267
    .line 268
    move-object/from16 v29, v12

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_f
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-virtual {v15}, Lo20;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    if-nez v23, :cond_1e

    .line 284
    .line 285
    invoke-virtual {v2, v1, v3, v11}, Lfp0;->V(Lnka;Lci6;Lzo0;)Lbbb;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    if-nez v15, :cond_1d

    .line 290
    .line 291
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    invoke-virtual {v15, v12}, Lop;->g(Ltg8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v30

    .line 299
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v15, v12}, Lop;->w(Ltg8;)Lwl6;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    sget-object v23, Lwl6;->f:Lwl6;

    .line 308
    .line 309
    if-nez v15, :cond_10

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    :cond_10
    if-nez v15, :cond_11

    .line 313
    .line 314
    move-object/from16 v25, v3

    .line 315
    .line 316
    const/16 v23, 0x0

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_11
    move-object/from16 v25, v3

    .line 320
    .line 321
    iget-boolean v3, v15, Lwl6;->c:Z

    .line 322
    .line 323
    if-eqz v3, :cond_12

    .line 324
    .line 325
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_12
    iget-object v3, v15, Lwl6;->a:Ljava/util/Set;

    .line 329
    .line 330
    :goto_7
    move-object/from16 v23, v3

    .line 331
    .line 332
    :goto_8
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v12}, Lop;->z(Ltg8;)Lem6;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v3, v3, Lem6;->a:Ljava/util/Set;

    .line 341
    .line 342
    move-object/from16 v24, v3

    .line 343
    .line 344
    invoke-static/range {v23 .. v30}, Lwh7;->p(Ljava/util/Set;Ljava/util/Set;Lci6;ZLi8c;Lvn6;Lvn6;Ljava/lang/Object;)Lwh7;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object v15, v3, Lwh7;->f:Lci6;

    .line 349
    .line 350
    move-object/from16 v29, v12

    .line 351
    .line 352
    invoke-static {v1, v11, v15, v7}, Lfp0;->U(Lnka;Lzo0;Lci6;Ljava/lang/Class;)Lcm6;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    move-object/from16 v23, v15

    .line 357
    .line 358
    iget-object v15, v12, Lcm6;->b:Lbm6;

    .line 359
    .line 360
    if-eq v15, v0, :cond_13

    .line 361
    .line 362
    if-ne v15, v5, :cond_14

    .line 363
    .line 364
    :cond_13
    move-object/from16 v30, v7

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_14
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    move-object/from16 v30, v7

    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    if-eq v15, v7, :cond_1b

    .line 375
    .line 376
    const/4 v7, 0x3

    .line 377
    if-eq v15, v7, :cond_1a

    .line 378
    .line 379
    const/4 v7, 0x4

    .line 380
    if-eq v15, v7, :cond_19

    .line 381
    .line 382
    const/4 v7, 0x5

    .line 383
    if-eq v15, v7, :cond_17

    .line 384
    .line 385
    :cond_15
    const/4 v7, 0x0

    .line 386
    :cond_16
    :goto_9
    const/4 v12, 0x1

    .line 387
    goto :goto_a

    .line 388
    :cond_17
    iget-object v7, v12, Lcm6;->d:Ljava/lang/Class;

    .line 389
    .line 390
    invoke-virtual {v1, v7}, Lnka;->v(Ljava/lang/Class;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    if-nez v7, :cond_18

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_18
    invoke-virtual {v1, v7}, Lnka;->w(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    goto :goto_a

    .line 402
    :cond_19
    invoke-static/range {v23 .. v23}, Lp7d;->w(Lci6;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-eqz v7, :cond_16

    .line 407
    .line 408
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v12}, Ljava/lang/Class;->isArray()Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_16

    .line 417
    .line 418
    invoke-static {v7}, Lno6;->O(Ljava/lang/Object;)Luv;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto :goto_9

    .line 423
    :cond_1a
    sget-object v7, Lwh7;->s:Lbm6;

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_1b
    invoke-virtual/range {v23 .. v23}, Lzn8;->o()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_15

    .line 431
    .line 432
    sget-object v7, Lwh7;->s:Lbm6;

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :goto_a
    invoke-virtual {v3, v7, v12}, Lwh7;->s(Ljava/lang/Object;Z)Lwh7;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :cond_1c
    const/4 v12, 0x0

    .line 440
    goto :goto_c

    .line 441
    :goto_b
    sget-object v7, Ljka;->q:Ljka;

    .line 442
    .line 443
    invoke-virtual {v6, v7}, Lhka;->g(Ljka;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-nez v7, :cond_1c

    .line 448
    .line 449
    const/4 v7, 0x1

    .line 450
    const/4 v12, 0x0

    .line 451
    invoke-virtual {v3, v12, v7}, Lwh7;->s(Ljava/lang/Object;Z)Lwh7;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_c
    move-object/from16 v17, v3

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_1d
    move-object/from16 v30, v7

    .line 459
    .line 460
    move-object/from16 v29, v12

    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    move-object/from16 v17, v15

    .line 464
    .line 465
    :goto_d
    move-object/from16 v31, v13

    .line 466
    .line 467
    move-object/from16 v23, v14

    .line 468
    .line 469
    move-object/from16 v3, v17

    .line 470
    .line 471
    goto/16 :goto_17

    .line 472
    .line 473
    :cond_1e
    const/4 v12, 0x0

    .line 474
    invoke-virtual {v15}, Lo20;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lu6c;->l()V

    .line 482
    .line 483
    .line 484
    return-object v12

    .line 485
    :cond_1f
    move-object/from16 v30, v7

    .line 486
    .line 487
    move-object/from16 v29, v12

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Lo20;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    if-nez v7, :cond_20

    .line 499
    .line 500
    invoke-virtual {v2, v1, v9, v11}, Lfp0;->V(Lnka;Lci6;Lzo0;)Lbbb;

    .line 501
    .line 502
    .line 503
    move-result-object v17

    .line 504
    goto :goto_d

    .line 505
    :cond_20
    invoke-virtual {v3}, Lo20;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lu6c;->l()V

    .line 513
    .line 514
    .line 515
    return-object v12

    .line 516
    :cond_21
    move-object/from16 v30, v7

    .line 517
    .line 518
    move-object/from16 v22, v15

    .line 519
    .line 520
    move-object/from16 v28, v29

    .line 521
    .line 522
    move-object/from16 v29, v12

    .line 523
    .line 524
    invoke-virtual {v9}, Lci6;->I()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_2e

    .line 529
    .line 530
    move-object v3, v9

    .line 531
    check-cast v3, La83;

    .line 532
    .line 533
    instance-of v7, v3, Ld83;

    .line 534
    .line 535
    if-eqz v7, :cond_2c

    .line 536
    .line 537
    check-cast v3, Ld83;

    .line 538
    .line 539
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v7}, Lo20;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-nez v12, :cond_2b

    .line 548
    .line 549
    invoke-virtual {v2, v1, v3, v11}, Lfp0;->V(Lnka;Lci6;Lzo0;)Lbbb;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    iget-object v12, v3, La83;->k:Lci6;

    .line 554
    .line 555
    if-nez v7, :cond_29

    .line 556
    .line 557
    invoke-virtual {v11}, Lzo0;->a()Lml6;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    iget-object v15, v15, Lml6;->b:Lll6;

    .line 562
    .line 563
    if-ne v15, v10, :cond_22

    .line 564
    .line 565
    move-object/from16 v31, v13

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    goto/16 :goto_13

    .line 569
    .line 570
    :cond_22
    iget-object v15, v3, Lci6;->b:Ljava/lang/Class;

    .line 571
    .line 572
    move-object/from16 v23, v7

    .line 573
    .line 574
    const-class v7, Ljava/util/EnumSet;

    .line 575
    .line 576
    invoke-virtual {v7, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 577
    .line 578
    .line 579
    move-result v24

    .line 580
    if-eqz v24, :cond_24

    .line 581
    .line 582
    iget-object v3, v12, Lci6;->b:Ljava/lang/Class;

    .line 583
    .line 584
    sget-object v15, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 585
    .line 586
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    if-eqz v15, :cond_23

    .line 591
    .line 592
    if-eq v3, v8, :cond_23

    .line 593
    .line 594
    move-object/from16 v33, v12

    .line 595
    .line 596
    goto :goto_e

    .line 597
    :cond_23
    const/16 v33, 0x0

    .line 598
    .line 599
    :goto_e
    new-instance v31, Lvo4;

    .line 600
    .line 601
    const/16 v36, 0x0

    .line 602
    .line 603
    const/16 v37, 0x0

    .line 604
    .line 605
    const/16 v34, 0x1

    .line 606
    .line 607
    const/16 v35, 0x0

    .line 608
    .line 609
    move-object/from16 v32, v7

    .line 610
    .line 611
    invoke-direct/range {v31 .. v37}, Lvo4;-><init>(Ljava/lang/Class;Lci6;ZLh8c;Lvn6;B)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v7, v31

    .line 615
    .line 616
    :goto_f
    move-object/from16 v31, v13

    .line 617
    .line 618
    goto :goto_13

    .line 619
    :cond_24
    iget-object v7, v12, Lci6;->b:Ljava/lang/Class;

    .line 620
    .line 621
    move-object/from16 v31, v13

    .line 622
    .line 623
    const-class v13, Ljava/util/RandomAccess;

    .line 624
    .line 625
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    const-class v15, Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v13, :cond_27

    .line 632
    .line 633
    if-ne v7, v15, :cond_26

    .line 634
    .line 635
    invoke-static/range {v28 .. v28}, Lp33;->q(Lvn6;)Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_25

    .line 640
    .line 641
    sget-object v7, Lh86;->d:Lh86;

    .line 642
    .line 643
    move/from16 v13, v26

    .line 644
    .line 645
    move-object/from16 v3, v27

    .line 646
    .line 647
    :goto_10
    move-object/from16 v24, v28

    .line 648
    .line 649
    goto :goto_12

    .line 650
    :cond_25
    move/from16 v13, v26

    .line 651
    .line 652
    move-object/from16 v3, v27

    .line 653
    .line 654
    move-object/from16 v24, v28

    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_26
    iget-object v3, v3, La83;->k:Lci6;

    .line 658
    .line 659
    new-instance v23, Lf86;

    .line 660
    .line 661
    const-class v24, Ljava/util/List;

    .line 662
    .line 663
    move-object/from16 v25, v3

    .line 664
    .line 665
    invoke-direct/range {v23 .. v28}, Lk30;-><init>(Ljava/lang/Class;Lci6;ZLh8c;Lvn6;)V

    .line 666
    .line 667
    .line 668
    move/from16 v13, v26

    .line 669
    .line 670
    move-object/from16 v3, v27

    .line 671
    .line 672
    move-object/from16 v7, v23

    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_27
    move/from16 v13, v26

    .line 676
    .line 677
    move-object/from16 v3, v27

    .line 678
    .line 679
    move-object/from16 v24, v28

    .line 680
    .line 681
    if-ne v7, v15, :cond_28

    .line 682
    .line 683
    invoke-static/range {v24 .. v24}, Lp33;->q(Lvn6;)Z

    .line 684
    .line 685
    .line 686
    move-result v7

    .line 687
    if-eqz v7, :cond_28

    .line 688
    .line 689
    sget-object v7, Lqcb;->d:Lqcb;

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_28
    :goto_11
    move-object/from16 v7, v23

    .line 693
    .line 694
    :goto_12
    if-nez v7, :cond_2a

    .line 695
    .line 696
    new-instance v7, Lc83;

    .line 697
    .line 698
    move-object/from16 v15, v24

    .line 699
    .line 700
    invoke-direct {v7, v12, v13, v3, v15}, Lc83;-><init>(Lci6;ZLi8c;Lvn6;)V

    .line 701
    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_29
    move-object/from16 v23, v7

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_2a
    :goto_13
    move-object v3, v7

    .line 708
    :goto_14
    move-object/from16 v23, v14

    .line 709
    .line 710
    goto/16 :goto_17

    .line 711
    .line 712
    :cond_2b
    invoke-virtual {v7}, Lo20;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Lu6c;->l()V

    .line 720
    .line 721
    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    return-object v17

    .line 725
    :cond_2c
    move-object/from16 v31, v13

    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v3}, Lo20;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_2d

    .line 738
    .line 739
    invoke-virtual {v2, v1, v9, v11}, Lfp0;->V(Lnka;Lci6;Lzo0;)Lbbb;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_14

    .line 744
    :cond_2d
    invoke-virtual {v3}, Lo20;->next()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {}, Lu6c;->l()V

    .line 752
    .line 753
    .line 754
    return-object v17

    .line 755
    :cond_2e
    move-object/from16 v31, v13

    .line 756
    .line 757
    move/from16 v13, v26

    .line 758
    .line 759
    move-object/from16 v3, v27

    .line 760
    .line 761
    move-object/from16 v15, v28

    .line 762
    .line 763
    instance-of v7, v9, Ld30;

    .line 764
    .line 765
    if-eqz v7, :cond_34

    .line 766
    .line 767
    move-object v7, v9

    .line 768
    check-cast v7, Ld30;

    .line 769
    .line 770
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-virtual {v12}, Lo20;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v23

    .line 778
    if-nez v23, :cond_33

    .line 779
    .line 780
    iget-object v12, v7, Lci6;->b:Ljava/lang/Class;

    .line 781
    .line 782
    if-eqz v15, :cond_2f

    .line 783
    .line 784
    invoke-static {v15}, Lp33;->q(Lvn6;)Z

    .line 785
    .line 786
    .line 787
    move-result v23

    .line 788
    if-eqz v23, :cond_30

    .line 789
    .line 790
    :cond_2f
    move-object/from16 v23, v14

    .line 791
    .line 792
    goto :goto_15

    .line 793
    :cond_30
    move-object/from16 v23, v14

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    goto :goto_16

    .line 797
    :goto_15
    const-class v14, [Ljava/lang/String;

    .line 798
    .line 799
    if-ne v14, v12, :cond_31

    .line 800
    .line 801
    sget-object v12, Lpcb;->f:Lpcb;

    .line 802
    .line 803
    goto :goto_16

    .line 804
    :cond_31
    sget-object v14, Ltab;->a:Ljava/util/HashMap;

    .line 805
    .line 806
    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    check-cast v12, Lvn6;

    .line 815
    .line 816
    :goto_16
    if-nez v12, :cond_32

    .line 817
    .line 818
    new-instance v12, Lmk8;

    .line 819
    .line 820
    iget-object v7, v7, Ld30;->k:Lci6;

    .line 821
    .line 822
    invoke-direct {v12, v7, v13, v3, v15}, Lmk8;-><init>(Lci6;ZLh8c;Lvn6;)V

    .line 823
    .line 824
    .line 825
    :cond_32
    move-object v3, v12

    .line 826
    goto :goto_17

    .line 827
    :cond_33
    invoke-virtual {v12}, Lo20;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {}, Lu6c;->l()V

    .line 835
    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    return-object v17

    .line 840
    :cond_34
    move-object/from16 v23, v14

    .line 841
    .line 842
    const/4 v3, 0x0

    .line 843
    :goto_17
    if-eqz v3, :cond_35

    .line 844
    .line 845
    return-object v3

    .line 846
    :cond_35
    :goto_18
    move/from16 v35, v21

    .line 847
    .line 848
    goto/16 :goto_1e

    .line 849
    .line 850
    :cond_36
    move-object/from16 v30, v7

    .line 851
    .line 852
    move-object/from16 v29, v12

    .line 853
    .line 854
    move-object/from16 v31, v13

    .line 855
    .line 856
    move-object/from16 v23, v14

    .line 857
    .line 858
    move-object/from16 v22, v15

    .line 859
    .line 860
    invoke-virtual {v9}, Lzn8;->o()Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_42

    .line 865
    .line 866
    move-object v3, v9

    .line 867
    check-cast v3, Lat9;

    .line 868
    .line 869
    iget-object v7, v3, Lat9;->k:Lci6;

    .line 870
    .line 871
    iget-object v12, v7, Lci6;->e:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v12, Lh8c;

    .line 874
    .line 875
    if-nez v12, :cond_37

    .line 876
    .line 877
    invoke-virtual {v2, v6, v7}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    :cond_37
    iget-object v13, v7, Lci6;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v13, Lvn6;

    .line 884
    .line 885
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    invoke-virtual {v14}, Lo20;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    if-nez v15, :cond_41

    .line 894
    .line 895
    const-class v14, Ljava/util/concurrent/atomic/AtomicReference;

    .line 896
    .line 897
    invoke-virtual {v3, v14}, Lci6;->M(Ljava/lang/Class;)Z

    .line 898
    .line 899
    .line 900
    move-result v15

    .line 901
    if-eqz v15, :cond_43

    .line 902
    .line 903
    invoke-static {v1, v11, v7, v14}, Lfp0;->U(Lnka;Lzo0;Lci6;Ljava/lang/Class;)Lcm6;

    .line 904
    .line 905
    .line 906
    move-result-object v14

    .line 907
    iget-object v15, v14, Lcm6;->b:Lbm6;

    .line 908
    .line 909
    if-eq v15, v0, :cond_40

    .line 910
    .line 911
    if-ne v15, v5, :cond_38

    .line 912
    .line 913
    goto :goto_1b

    .line 914
    :cond_38
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 915
    .line 916
    .line 917
    move-result v15

    .line 918
    move-object/from16 v24, v7

    .line 919
    .line 920
    const/4 v7, 0x2

    .line 921
    if-eq v15, v7, :cond_3e

    .line 922
    .line 923
    const/4 v7, 0x3

    .line 924
    if-eq v15, v7, :cond_3d

    .line 925
    .line 926
    const/4 v7, 0x4

    .line 927
    if-eq v15, v7, :cond_3c

    .line 928
    .line 929
    const/4 v7, 0x5

    .line 930
    if-eq v15, v7, :cond_39

    .line 931
    .line 932
    const/16 v38, 0x0

    .line 933
    .line 934
    :goto_19
    const/16 v39, 0x1

    .line 935
    .line 936
    goto :goto_1c

    .line 937
    :cond_39
    iget-object v7, v14, Lcm6;->d:Ljava/lang/Class;

    .line 938
    .line 939
    invoke-virtual {v1, v7}, Lnka;->v(Ljava/lang/Class;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    if-nez v7, :cond_3b

    .line 944
    .line 945
    :cond_3a
    :goto_1a
    move-object/from16 v38, v7

    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_3b
    invoke-virtual {v1, v7}, Lnka;->w(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v14

    .line 952
    move-object/from16 v38, v7

    .line 953
    .line 954
    move/from16 v39, v14

    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :cond_3c
    invoke-static/range {v24 .. v24}, Lp7d;->w(Lci6;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    if-eqz v7, :cond_3a

    .line 962
    .line 963
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    move-result-object v14

    .line 967
    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    .line 968
    .line 969
    .line 970
    move-result v14

    .line 971
    if-eqz v14, :cond_3a

    .line 972
    .line 973
    invoke-static {v7}, Lno6;->O(Ljava/lang/Object;)Luv;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    goto :goto_1a

    .line 978
    :cond_3d
    sget-object v7, Lwh7;->s:Lbm6;

    .line 979
    .line 980
    goto :goto_1a

    .line 981
    :cond_3e
    invoke-virtual/range {v24 .. v24}, Lzn8;->o()Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_3f

    .line 986
    .line 987
    sget-object v7, Lwh7;->s:Lbm6;

    .line 988
    .line 989
    goto :goto_1a

    .line 990
    :cond_3f
    const/4 v7, 0x0

    .line 991
    goto :goto_1a

    .line 992
    :cond_40
    :goto_1b
    const/16 v38, 0x0

    .line 993
    .line 994
    const/16 v39, 0x0

    .line 995
    .line 996
    :goto_1c
    new-instance v7, Lkb0;

    .line 997
    .line 998
    invoke-direct {v7, v3, v12, v13}, Lbt9;-><init>(Lat9;Lh8c;Lvn6;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v32, Lkb0;

    .line 1002
    .line 1003
    const/16 v34, 0x0

    .line 1004
    .line 1005
    const/16 v37, 0x0

    .line 1006
    .line 1007
    move-object/from16 v33, v7

    .line 1008
    .line 1009
    move-object/from16 v35, v12

    .line 1010
    .line 1011
    move-object/from16 v36, v13

    .line 1012
    .line 1013
    invoke-direct/range {v32 .. v39}, Lbt9;-><init>(Lkb0;Ltq0;Lh8c;Lvn6;Lgb8;Ljava/lang/Object;Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_41
    invoke-virtual {v14}, Lo20;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    invoke-static {}, Lu6c;->l()V

    .line 1025
    .line 1026
    .line 1027
    const/16 v17, 0x0

    .line 1028
    .line 1029
    return-object v17

    .line 1030
    :cond_42
    invoke-virtual {v2}, Lzq0;->Z()Lo20;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-virtual {v3}, Lo20;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    if-nez v7, :cond_c3

    .line 1039
    .line 1040
    :cond_43
    const/16 v32, 0x0

    .line 1041
    .line 1042
    :goto_1d
    if-nez v32, :cond_44

    .line 1043
    .line 1044
    invoke-virtual {v2, v1, v9, v11}, Lfp0;->V(Lnka;Lci6;Lzo0;)Lbbb;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    goto/16 :goto_18

    .line 1049
    .line 1050
    :cond_44
    move/from16 v35, v21

    .line 1051
    .line 1052
    move-object/from16 v3, v32

    .line 1053
    .line 1054
    :goto_1e
    if-nez v3, :cond_c2

    .line 1055
    .line 1056
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    sget-object v7, Lfp0;->d:Ljava/util/HashMap;

    .line 1061
    .line 1062
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    check-cast v7, Lvn6;

    .line 1067
    .line 1068
    if-nez v7, :cond_45

    .line 1069
    .line 1070
    sget-object v12, Lfp0;->e:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Ljava/lang/Class;

    .line 1077
    .line 1078
    if-eqz v3, :cond_45

    .line 1079
    .line 1080
    const/4 v12, 0x0

    .line 1081
    invoke-static {v3, v12}, Lp33;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    move-object v7, v3

    .line 1086
    check-cast v7, Lvn6;

    .line 1087
    .line 1088
    :cond_45
    if-nez v7, :cond_c1

    .line 1089
    .line 1090
    sget-object v3, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 1091
    .line 1092
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    const-class v7, Ljava/lang/Object;

    .line 1097
    .line 1098
    if-eqz v3, :cond_4b

    .line 1099
    .line 1100
    invoke-virtual {v11}, Lzo0;->a()Lml6;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget-object v3, v0, Lml6;->b:Lll6;

    .line 1105
    .line 1106
    if-ne v3, v10, :cond_4a

    .line 1107
    .line 1108
    iget-object v0, v11, Lzo0;->h:Ljava/util/List;

    .line 1109
    .line 1110
    if-nez v0, :cond_47

    .line 1111
    .line 1112
    move-object/from16 v12, v23

    .line 1113
    .line 1114
    iget-boolean v0, v12, Ltt8;->h:Z

    .line 1115
    .line 1116
    if-nez v0, :cond_46

    .line 1117
    .line 1118
    invoke-virtual {v12}, Ltt8;->f()V

    .line 1119
    .line 1120
    .line 1121
    :cond_46
    iget-object v0, v12, Ltt8;->i:Ljava/util/LinkedHashMap;

    .line 1122
    .line 1123
    new-instance v3, Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1130
    .line 1131
    .line 1132
    iput-object v3, v11, Lzo0;->h:Ljava/util/List;

    .line 1133
    .line 1134
    move-object v0, v3

    .line 1135
    goto :goto_1f

    .line 1136
    :cond_47
    move-object/from16 v12, v23

    .line 1137
    .line 1138
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-eqz v3, :cond_49

    .line 1147
    .line 1148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Luq0;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Luq0;->o()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    const-string v5, "declaringClass"

    .line 1159
    .line 1160
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_48

    .line 1165
    .line 1166
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1167
    .line 1168
    .line 1169
    :cond_49
    :goto_20
    const/4 v0, 0x0

    .line 1170
    goto/16 :goto_2b

    .line 1171
    .line 1172
    :cond_4a
    move-object/from16 v12, v23

    .line 1173
    .line 1174
    invoke-static {v6, v4}, Lxo4;->a(Lbi7;Ljava/lang/Class;)Lxo4;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    const/4 v5, 0x1

    .line 1179
    const/4 v10, 0x0

    .line 1180
    invoke-static {v4, v0, v5, v10}, Luo4;->o(Ljava/lang/Class;Lml6;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    new-instance v5, Luo4;

    .line 1185
    .line 1186
    invoke-direct {v5, v3, v0}, Luo4;-><init>(Lxo4;Ljava/lang/Boolean;)V

    .line 1187
    .line 1188
    .line 1189
    move-object v0, v5

    .line 1190
    goto/16 :goto_2b

    .line 1191
    .line 1192
    :cond_4b
    move-object/from16 v12, v23

    .line 1193
    .line 1194
    sget-object v3, Lcr8;->c:Lcr8;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    sget-object v13, Lcr8;->b:Ljava/lang/Class;

    .line 1200
    .line 1201
    if-eqz v13, :cond_4c

    .line 1202
    .line 1203
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v13

    .line 1207
    if-eqz v13, :cond_4c

    .line 1208
    .line 1209
    const-string v3, "com.fasterxml.jackson.databind.ext.DOMSerializer"

    .line 1210
    .line 1211
    invoke-static {v9, v3}, Lcr8;->b(Lci6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Lvn6;

    .line 1216
    .line 1217
    goto :goto_24

    .line 1218
    :cond_4c
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v13

    .line 1222
    iget-object v3, v3, Lcr8;->a:Ljava/util/HashMap;

    .line 1223
    .line 1224
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    if-eqz v3, :cond_4e

    .line 1229
    .line 1230
    instance-of v13, v3, Lvn6;

    .line 1231
    .line 1232
    if-eqz v13, :cond_4d

    .line 1233
    .line 1234
    check-cast v3, Lvn6;

    .line 1235
    .line 1236
    goto :goto_24

    .line 1237
    :cond_4d
    check-cast v3, Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-static {v9, v3}, Lcr8;->b(Lci6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Lvn6;

    .line 1244
    .line 1245
    goto :goto_24

    .line 1246
    :cond_4e
    const-string v3, "javax.xml."

    .line 1247
    .line 1248
    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v13

    .line 1252
    if-nez v13, :cond_51

    .line 1253
    .line 1254
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v13

    .line 1258
    :goto_21
    if-eqz v13, :cond_52

    .line 1259
    .line 1260
    if-ne v13, v7, :cond_4f

    .line 1261
    .line 1262
    goto :goto_23

    .line 1263
    :cond_4f
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v14

    .line 1267
    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v14

    .line 1271
    if-eqz v14, :cond_50

    .line 1272
    .line 1273
    goto :goto_22

    .line 1274
    :cond_50
    invoke-virtual {v13}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v13

    .line 1278
    goto :goto_21

    .line 1279
    :cond_51
    :goto_22
    const-string v3, "com.fasterxml.jackson.databind.ext.CoreXMLSerializers"

    .line 1280
    .line 1281
    invoke-static {v9, v3}, Lcr8;->b(Lci6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    if-nez v3, :cond_c0

    .line 1286
    .line 1287
    :cond_52
    :goto_23
    const/4 v3, 0x0

    .line 1288
    :goto_24
    if-eqz v3, :cond_53

    .line 1289
    .line 1290
    move-object v0, v3

    .line 1291
    goto/16 :goto_2b

    .line 1292
    .line 1293
    :cond_53
    const-class v3, Ljava/util/Calendar;

    .line 1294
    .line 1295
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    if-eqz v3, :cond_54

    .line 1300
    .line 1301
    sget-object v0, Ll31;->g:Ll31;

    .line 1302
    .line 1303
    goto/16 :goto_2b

    .line 1304
    .line 1305
    :cond_54
    const-class v3, Ljava/util/Date;

    .line 1306
    .line 1307
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-eqz v3, :cond_55

    .line 1312
    .line 1313
    sget-object v0, Lrw3;->g:Lrw3;

    .line 1314
    .line 1315
    goto/16 :goto_2b

    .line 1316
    .line 1317
    :cond_55
    const-class v3, Ljava/util/Map$Entry;

    .line 1318
    .line 1319
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    if-eqz v13, :cond_62

    .line 1324
    .line 1325
    invoke-virtual {v9, v3}, Lci6;->x(Ljava/lang/Class;)Lci6;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v13

    .line 1329
    const/4 v14, 0x0

    .line 1330
    invoke-virtual {v13, v14}, Lci6;->w(I)Lci6;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v34

    .line 1334
    const/4 v14, 0x1

    .line 1335
    invoke-virtual {v13, v14}, Lci6;->w(I)Lci6;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v13

    .line 1339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    sget-object v14, Lml6;->h:Lml6;

    .line 1343
    .line 1344
    invoke-virtual {v11}, Lzo0;->a()Lml6;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v15

    .line 1348
    if-nez v15, :cond_56

    .line 1349
    .line 1350
    goto :goto_25

    .line 1351
    :cond_56
    invoke-virtual {v15, v14}, Lml6;->d(Lml6;)Lml6;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v14

    .line 1355
    :goto_25
    iget-object v14, v14, Lml6;->b:Lll6;

    .line 1356
    .line 1357
    if-ne v14, v10, :cond_57

    .line 1358
    .line 1359
    goto/16 :goto_20

    .line 1360
    .line 1361
    :cond_57
    new-instance v32, Luh7;

    .line 1362
    .line 1363
    invoke-virtual {v2, v6, v13}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v37

    .line 1367
    const/16 v38, 0x0

    .line 1368
    .line 1369
    move/from16 v36, v35

    .line 1370
    .line 1371
    move-object/from16 v35, v13

    .line 1372
    .line 1373
    move-object/from16 v33, v13

    .line 1374
    .line 1375
    invoke-direct/range {v32 .. v38}, Luh7;-><init>(Lci6;Lci6;Lci6;ZLi8c;Ltq0;)V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v13, v32

    .line 1379
    .line 1380
    move-object/from16 v10, v33

    .line 1381
    .line 1382
    move/from16 v35, v36

    .line 1383
    .line 1384
    invoke-static {v1, v11, v10, v3}, Lfp0;->U(Lnka;Lzo0;Lci6;Ljava/lang/Class;)Lcm6;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    iget-object v14, v3, Lcm6;->b:Lbm6;

    .line 1389
    .line 1390
    if-eq v14, v0, :cond_58

    .line 1391
    .line 1392
    if-ne v14, v5, :cond_59

    .line 1393
    .line 1394
    :cond_58
    :goto_26
    move-object/from16 v32, v13

    .line 1395
    .line 1396
    goto/16 :goto_2a

    .line 1397
    .line 1398
    :cond_59
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 1399
    .line 1400
    .line 1401
    move-result v0

    .line 1402
    const/4 v5, 0x2

    .line 1403
    if-eq v0, v5, :cond_5f

    .line 1404
    .line 1405
    const/4 v5, 0x3

    .line 1406
    if-eq v0, v5, :cond_5e

    .line 1407
    .line 1408
    const/4 v5, 0x4

    .line 1409
    if-eq v0, v5, :cond_5d

    .line 1410
    .line 1411
    const/4 v5, 0x5

    .line 1412
    if-eq v0, v5, :cond_5a

    .line 1413
    .line 1414
    const/16 v27, 0x0

    .line 1415
    .line 1416
    :goto_27
    const/16 v28, 0x1

    .line 1417
    .line 1418
    goto :goto_29

    .line 1419
    :cond_5a
    iget-object v0, v3, Lcm6;->d:Ljava/lang/Class;

    .line 1420
    .line 1421
    invoke-virtual {v1, v0}, Lnka;->v(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    if-nez v0, :cond_5c

    .line 1426
    .line 1427
    :cond_5b
    :goto_28
    move-object/from16 v27, v0

    .line 1428
    .line 1429
    goto :goto_27

    .line 1430
    :cond_5c
    invoke-virtual {v1, v0}, Lnka;->w(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    move-object/from16 v27, v0

    .line 1435
    .line 1436
    move/from16 v28, v3

    .line 1437
    .line 1438
    goto :goto_29

    .line 1439
    :cond_5d
    invoke-static {v10}, Lp7d;->w(Lci6;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    if-eqz v0, :cond_5b

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    if-eqz v3, :cond_5b

    .line 1454
    .line 1455
    invoke-static {v0}, Lno6;->O(Ljava/lang/Object;)Luv;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    goto :goto_28

    .line 1460
    :cond_5e
    sget-object v0, Lwh7;->s:Lbm6;

    .line 1461
    .line 1462
    goto :goto_28

    .line 1463
    :cond_5f
    invoke-virtual {v10}, Lzn8;->o()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-eqz v0, :cond_60

    .line 1468
    .line 1469
    sget-object v0, Lwh7;->s:Lbm6;

    .line 1470
    .line 1471
    goto :goto_28

    .line 1472
    :cond_60
    const/4 v0, 0x0

    .line 1473
    goto :goto_28

    .line 1474
    :goto_29
    if-nez v27, :cond_61

    .line 1475
    .line 1476
    if-nez v28, :cond_61

    .line 1477
    .line 1478
    goto :goto_26

    .line 1479
    :cond_61
    new-instance v23, Luh7;

    .line 1480
    .line 1481
    iget-object v0, v13, Luh7;->g:Lvn6;

    .line 1482
    .line 1483
    iget-object v3, v13, Luh7;->h:Lvn6;

    .line 1484
    .line 1485
    move-object/from16 v25, v0

    .line 1486
    .line 1487
    move-object/from16 v26, v3

    .line 1488
    .line 1489
    move-object/from16 v24, v13

    .line 1490
    .line 1491
    invoke-direct/range {v23 .. v28}, Luh7;-><init>(Luh7;Lvn6;Lvn6;Ljava/lang/Object;Z)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v0, v23

    .line 1495
    .line 1496
    goto/16 :goto_2b

    .line 1497
    .line 1498
    :goto_2a
    move-object/from16 v0, v32

    .line 1499
    .line 1500
    goto/16 :goto_2b

    .line 1501
    .line 1502
    :cond_62
    const-class v0, Ljava/nio/ByteBuffer;

    .line 1503
    .line 1504
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v0

    .line 1508
    if-eqz v0, :cond_63

    .line 1509
    .line 1510
    new-instance v0, Ljz0;

    .line 1511
    .line 1512
    const/4 v14, 0x0

    .line 1513
    invoke-direct {v0, v14}, Ljz0;-><init>(B)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_2b

    .line 1517
    :cond_63
    const/4 v14, 0x0

    .line 1518
    const-class v0, Ljava/net/InetAddress;

    .line 1519
    .line 1520
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-eqz v0, :cond_64

    .line 1525
    .line 1526
    new-instance v0, Lc96;

    .line 1527
    .line 1528
    invoke-direct {v0, v14}, Lc96;-><init>(Z)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_2b

    .line 1532
    :cond_64
    const-class v0, Ljava/net/InetSocketAddress;

    .line 1533
    .line 1534
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    if-eqz v0, :cond_65

    .line 1539
    .line 1540
    new-instance v0, Ljz0;

    .line 1541
    .line 1542
    const/4 v14, 0x1

    .line 1543
    invoke-direct {v0, v14}, Ljz0;-><init>(B)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_2b

    .line 1547
    :cond_65
    const-class v0, Ljava/util/TimeZone;

    .line 1548
    .line 1549
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_66

    .line 1554
    .line 1555
    new-instance v0, Ljz0;

    .line 1556
    .line 1557
    const/4 v5, 0x2

    .line 1558
    invoke-direct {v0, v5}, Ljz0;-><init>(B)V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_2b

    .line 1562
    :cond_66
    const-class v0, Ljava/nio/charset/Charset;

    .line 1563
    .line 1564
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v0

    .line 1568
    if-eqz v0, :cond_68

    .line 1569
    .line 1570
    :cond_67
    move-object/from16 v0, v22

    .line 1571
    .line 1572
    goto :goto_2b

    .line 1573
    :cond_68
    const-class v0, Ljava/lang/Number;

    .line 1574
    .line 1575
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_69

    .line 1580
    .line 1581
    invoke-virtual {v11}, Lzo0;->a()Lml6;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    iget-object v0, v0, Lml6;->b:Lll6;

    .line 1586
    .line 1587
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    const/4 v5, 0x3

    .line 1592
    if-eq v0, v5, :cond_49

    .line 1593
    .line 1594
    const/4 v5, 0x4

    .line 1595
    if-eq v0, v5, :cond_49

    .line 1596
    .line 1597
    const/16 v3, 0x8

    .line 1598
    .line 1599
    if-eq v0, v3, :cond_67

    .line 1600
    .line 1601
    sget-object v0, Lrj8;->d:Lrj8;

    .line 1602
    .line 1603
    goto :goto_2b

    .line 1604
    :cond_69
    const-class v0, Ljava/lang/ClassLoader;

    .line 1605
    .line 1606
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-eqz v0, :cond_49

    .line 1611
    .line 1612
    new-instance v0, Lzi8;

    .line 1613
    .line 1614
    invoke-direct {v0, v9}, Lzi8;-><init>(Lci6;)V

    .line 1615
    .line 1616
    .line 1617
    :goto_2b
    if-nez v0, :cond_bf

    .line 1618
    .line 1619
    sget-object v0, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 1620
    .line 1621
    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    if-eqz v0, :cond_6a

    .line 1626
    .line 1627
    const-string v0, "annotation"

    .line 1628
    .line 1629
    goto :goto_2c

    .line 1630
    :cond_6a
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    if-eqz v0, :cond_6b

    .line 1635
    .line 1636
    const-string v0, "array"

    .line 1637
    .line 1638
    goto :goto_2c

    .line 1639
    :cond_6b
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-eqz v0, :cond_6c

    .line 1644
    .line 1645
    const-string v0, "enum"

    .line 1646
    .line 1647
    goto :goto_2c

    .line 1648
    :cond_6c
    invoke-virtual {v4}, Ljava/lang/Class;->isPrimitive()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v0

    .line 1652
    if-eqz v0, :cond_6d

    .line 1653
    .line 1654
    const-string v0, "primitive"

    .line 1655
    .line 1656
    goto :goto_2c

    .line 1657
    :cond_6d
    const/4 v0, 0x0

    .line 1658
    :goto_2c
    if-nez v0, :cond_6f

    .line 1659
    .line 1660
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    const-string v3, "net.sf.cglib.proxy."

    .line 1665
    .line 1666
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    if-nez v3, :cond_6f

    .line 1671
    .line 1672
    const-string v3, "org.hibernate.proxy."

    .line 1673
    .line 1674
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-eqz v0, :cond_6e

    .line 1679
    .line 1680
    goto :goto_2d

    .line 1681
    :cond_6e
    move-object/from16 v8, v31

    .line 1682
    .line 1683
    goto :goto_2e

    .line 1684
    :cond_6f
    :goto_2d
    invoke-virtual {v8, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    if-nez v0, :cond_6e

    .line 1689
    .line 1690
    move-object/from16 v8, v31

    .line 1691
    .line 1692
    const/4 v7, 0x0

    .line 1693
    goto/16 :goto_58

    .line 1694
    .line 1695
    :goto_2e
    iget-object v0, v8, Lci6;->b:Ljava/lang/Class;

    .line 1696
    .line 1697
    if-ne v0, v7, :cond_70

    .line 1698
    .line 1699
    invoke-virtual {v1, v7}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v7

    .line 1703
    goto/16 :goto_58

    .line 1704
    .line 1705
    :cond_70
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    const-string v3, "java.time."

    .line 1710
    .line 1711
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    if-eqz v3, :cond_73

    .line 1716
    .line 1717
    const/16 v3, 0x2e

    .line 1718
    .line 1719
    const/16 v5, 0xa

    .line 1720
    .line 1721
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->indexOf(II)I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    if-ltz v0, :cond_72

    .line 1726
    .line 1727
    :cond_71
    const/4 v0, 0x0

    .line 1728
    goto :goto_30

    .line 1729
    :cond_72
    const-string v0, "Java 8 date/time"

    .line 1730
    .line 1731
    const-string v3, "com.fasterxml.jackson.datatype:jackson-datatype-jsr310"

    .line 1732
    .line 1733
    goto :goto_2f

    .line 1734
    :cond_73
    const-string v3, "org.joda.time."

    .line 1735
    .line 1736
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1737
    .line 1738
    .line 1739
    move-result v0

    .line 1740
    if-eqz v0, :cond_71

    .line 1741
    .line 1742
    const-string v0, "Joda date/time"

    .line 1743
    .line 1744
    const-string v3, "com.fasterxml.jackson.datatype:jackson-datatype-joda"

    .line 1745
    .line 1746
    :goto_2f
    invoke-static {v9}, Lp33;->m(Lci6;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    const-string v7, " type "

    .line 1751
    .line 1752
    const-string v10, " not supported by default: add Module \""

    .line 1753
    .line 1754
    invoke-static {v0, v7, v5, v10, v3}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    const-string v3, "\" to enable handling"

    .line 1759
    .line 1760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    :goto_30
    if-eqz v0, :cond_74

    .line 1768
    .line 1769
    iget-object v3, v6, Lci7;->c:Lnza;

    .line 1770
    .line 1771
    new-instance v3, Lecc;

    .line 1772
    .line 1773
    invoke-direct {v3, v9, v0}, Lecc;-><init>(Lci6;Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_31

    .line 1777
    :cond_74
    const/4 v3, 0x0

    .line 1778
    :goto_31
    if-eqz v3, :cond_75

    .line 1779
    .line 1780
    move-object v7, v3

    .line 1781
    goto/16 :goto_58

    .line 1782
    .line 1783
    :cond_75
    const-class v0, Lzk8;

    .line 1784
    .line 1785
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    if-nez v0, :cond_bd

    .line 1790
    .line 1791
    const-class v0, Lbl8;

    .line 1792
    .line 1793
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    if-nez v0, :cond_bd

    .line 1798
    .line 1799
    const-class v0, Lel8;

    .line 1800
    .line 1801
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-nez v0, :cond_bd

    .line 1806
    .line 1807
    const-class v0, Lnka;

    .line 1808
    .line 1809
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    if-nez v0, :cond_bd

    .line 1814
    .line 1815
    const-class v0, Ljvb;

    .line 1816
    .line 1817
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v0

    .line 1821
    if-nez v0, :cond_bd

    .line 1822
    .line 1823
    const-class v0, Lcn6;

    .line 1824
    .line 1825
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-nez v0, :cond_bd

    .line 1830
    .line 1831
    const-class v0, Lql6;

    .line 1832
    .line 1833
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_76

    .line 1838
    .line 1839
    goto/16 :goto_57

    .line 1840
    .line 1841
    :cond_76
    new-instance v7, Lyq0;

    .line 1842
    .line 1843
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1847
    .line 1848
    iput-object v0, v7, Lyq0;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    iput-object v11, v7, Lyq0;->a:Ljava/lang/Object;

    .line 1851
    .line 1852
    iget-object v0, v7, Lyq0;->a:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v0, Lzo0;

    .line 1855
    .line 1856
    iget-object v10, v0, Lzo0;->a:Lci6;

    .line 1857
    .line 1858
    iput-object v6, v7, Lyq0;->b:Ljava/lang/Object;

    .line 1859
    .line 1860
    iget-object v0, v11, Lzo0;->h:Ljava/util/List;

    .line 1861
    .line 1862
    if-nez v0, :cond_78

    .line 1863
    .line 1864
    iget-boolean v0, v12, Ltt8;->h:Z

    .line 1865
    .line 1866
    if-nez v0, :cond_77

    .line 1867
    .line 1868
    invoke-virtual {v12}, Ltt8;->f()V

    .line 1869
    .line 1870
    .line 1871
    :cond_77
    iget-object v0, v12, Ltt8;->i:Ljava/util/LinkedHashMap;

    .line 1872
    .line 1873
    new-instance v3, Ljava/util/ArrayList;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1880
    .line 1881
    .line 1882
    iput-object v3, v11, Lzo0;->h:Ljava/util/List;

    .line 1883
    .line 1884
    move-object v0, v3

    .line 1885
    :cond_78
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    iget-object v13, v6, Lbi7;->b:Lao0;

    .line 1890
    .line 1891
    new-instance v5, Ljava/util/HashMap;

    .line 1892
    .line 1893
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v14

    .line 1900
    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v15

    .line 1904
    if-eqz v15, :cond_7e

    .line 1905
    .line 1906
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v15

    .line 1910
    check-cast v15, Luq0;

    .line 1911
    .line 1912
    invoke-virtual {v15}, Luq0;->j()Ljo;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v18

    .line 1916
    if-nez v18, :cond_79

    .line 1917
    .line 1918
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_32

    .line 1922
    :cond_79
    invoke-virtual {v15}, Luq0;->p()Ljava/lang/Class;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v15

    .line 1926
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v18

    .line 1930
    check-cast v18, Ljava/lang/Boolean;

    .line 1931
    .line 1932
    move-object/from16 v19, v0

    .line 1933
    .line 1934
    if-nez v18, :cond_7c

    .line 1935
    .line 1936
    invoke-virtual {v6, v15}, Lbi7;->c(Ljava/lang/Class;)Lci6;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    iget-object v1, v13, Lao0;->b:Lt30;

    .line 1941
    .line 1942
    check-cast v1, Lbp0;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1945
    .line 1946
    .line 1947
    invoke-static {v6, v0}, Lbp0;->K(Lbi7;Lci6;)Lzo0;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    if-nez v1, :cond_7a

    .line 1952
    .line 1953
    invoke-static {v6, v0, v6}, Leo;->k(Lbi7;Lci6;Lbi7;)Lco;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-static {v6, v0, v1}, Lzo0;->c(Lbi7;Lci6;Lco;)Lzo0;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v1

    .line 1961
    :cond_7a
    iget-object v0, v1, Lzo0;->e:Lco;

    .line 1962
    .line 1963
    invoke-virtual {v3, v0}, Lop;->Z(Lco;)Ljava/lang/Boolean;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    if-nez v0, :cond_7b

    .line 1968
    .line 1969
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1970
    .line 1971
    :cond_7b
    invoke-virtual {v5, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v18, v0

    .line 1975
    .line 1976
    :cond_7c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_7d

    .line 1981
    .line 1982
    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    .line 1983
    .line 1984
    .line 1985
    :cond_7d
    move-object/from16 v1, p0

    .line 1986
    .line 1987
    move-object/from16 v0, v19

    .line 1988
    .line 1989
    goto :goto_32

    .line 1990
    :cond_7e
    move-object/from16 v19, v0

    .line 1991
    .line 1992
    sget-object v0, Ldi7;->j:Ldi7;

    .line 1993
    .line 1994
    invoke-virtual {v6, v0}, Lbi7;->e(Ldi7;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v0

    .line 1998
    if-eqz v0, :cond_80

    .line 1999
    .line 2000
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    :cond_7f
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v1

    .line 2008
    if-eqz v1, :cond_80

    .line 2009
    .line 2010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    check-cast v1, Luq0;

    .line 2015
    .line 2016
    invoke-virtual {v1}, Luq0;->a()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    if-nez v3, :cond_7f

    .line 2021
    .line 2022
    invoke-virtual {v1}, Luq0;->s()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v1

    .line 2026
    if-nez v1, :cond_7f

    .line 2027
    .line 2028
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_33

    .line 2032
    :cond_80
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v0

    .line 2036
    if-eqz v0, :cond_81

    .line 2037
    .line 2038
    move-object/from16 p1, v4

    .line 2039
    .line 2040
    const/4 v14, 0x0

    .line 2041
    :goto_34
    move-object/from16 v1, p0

    .line 2042
    .line 2043
    move-object v0, v2

    .line 2044
    goto/16 :goto_37

    .line 2045
    .line 2046
    :cond_81
    move-object v0, v4

    .line 2047
    invoke-static {v6, v11}, Lfp0;->X(Lhka;Lzo0;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v4

    .line 2051
    new-instance v3, Leo;

    .line 2052
    .line 2053
    invoke-direct {v3, v6, v11}, Leo;-><init>(Lhka;Lzo0;)V

    .line 2054
    .line 2055
    .line 2056
    new-instance v14, Ljava/util/ArrayList;

    .line 2057
    .line 2058
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 2059
    .line 2060
    .line 2061
    move-result v1

    .line 2062
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2063
    .line 2064
    .line 2065
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v15

    .line 2069
    :cond_82
    :goto_35
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    if-eqz v1, :cond_88

    .line 2074
    .line 2075
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    check-cast v1, Luq0;

    .line 2080
    .line 2081
    invoke-virtual {v1}, Luq0;->j()Ljo;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v5

    .line 2085
    invoke-virtual {v1}, Luq0;->t()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v18

    .line 2089
    if-eqz v18, :cond_84

    .line 2090
    .line 2091
    if-eqz v5, :cond_82

    .line 2092
    .line 2093
    iget-object v1, v7, Lyq0;->g:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v1, Ljo;

    .line 2096
    .line 2097
    if-nez v1, :cond_83

    .line 2098
    .line 2099
    iput-object v5, v7, Lyq0;->g:Ljava/lang/Object;

    .line 2100
    .line 2101
    goto :goto_35

    .line 2102
    :cond_83
    iget-object v0, v7, Lyq0;->g:Ljava/lang/Object;

    .line 2103
    .line 2104
    check-cast v0, Ljo;

    .line 2105
    .line 2106
    const-string v1, " and "

    .line 2107
    .line 2108
    const-string v2, "Multiple type ids specified with "

    .line 2109
    .line 2110
    invoke-static {v2, v0, v1, v5}, Lxf5;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    const/16 v17, 0x0

    .line 2114
    .line 2115
    return-object v17

    .line 2116
    :cond_84
    move-object/from16 v18, v0

    .line 2117
    .line 2118
    invoke-virtual {v1}, Luq0;->e()Lpj8;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    if-eqz v0, :cond_85

    .line 2123
    .line 2124
    iget v0, v0, Lpj8;->b:I

    .line 2125
    .line 2126
    move-object/from16 v19, v1

    .line 2127
    .line 2128
    const/4 v1, 0x2

    .line 2129
    if-ne v0, v1, :cond_86

    .line 2130
    .line 2131
    move-object/from16 v0, v18

    .line 2132
    .line 2133
    goto :goto_35

    .line 2134
    :cond_85
    move-object/from16 v19, v1

    .line 2135
    .line 2136
    const/4 v1, 0x2

    .line 2137
    :cond_86
    instance-of v0, v5, Lko;

    .line 2138
    .line 2139
    if-eqz v0, :cond_87

    .line 2140
    .line 2141
    check-cast v5, Lko;

    .line 2142
    .line 2143
    move-object v0, v2

    .line 2144
    move-object/from16 p1, v18

    .line 2145
    .line 2146
    move-object/from16 v2, v19

    .line 2147
    .line 2148
    move/from16 v18, v1

    .line 2149
    .line 2150
    move-object/from16 v1, p0

    .line 2151
    .line 2152
    invoke-virtual/range {v0 .. v5}, Lzq0;->Y(Lnka;Luq0;Leo;ZLjo;)Lvq0;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    goto :goto_36

    .line 2160
    :cond_87
    move-object v0, v2

    .line 2161
    move-object/from16 p1, v18

    .line 2162
    .line 2163
    move-object/from16 v2, v19

    .line 2164
    .line 2165
    move/from16 v18, v1

    .line 2166
    .line 2167
    check-cast v5, Lho;

    .line 2168
    .line 2169
    move-object/from16 v1, p0

    .line 2170
    .line 2171
    invoke-virtual/range {v0 .. v5}, Lzq0;->Y(Lnka;Luq0;Leo;ZLjo;)Lvq0;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    :goto_36
    move-object v2, v0

    .line 2179
    move-object/from16 v0, p1

    .line 2180
    .line 2181
    goto :goto_35

    .line 2182
    :cond_88
    move-object/from16 p1, v0

    .line 2183
    .line 2184
    goto/16 :goto_34

    .line 2185
    .line 2186
    :goto_37
    if-nez v14, :cond_89

    .line 2187
    .line 2188
    new-instance v14, Ljava/util/ArrayList;

    .line 2189
    .line 2190
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 2191
    .line 2192
    .line 2193
    goto/16 :goto_3e

    .line 2194
    .line 2195
    :cond_89
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    const/4 v3, 0x0

    .line 2200
    :goto_38
    if-ge v3, v2, :cond_91

    .line 2201
    .line 2202
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    check-cast v4, Lvq0;

    .line 2207
    .line 2208
    iget-object v5, v4, Lvq0;->l:Lh8c;

    .line 2209
    .line 2210
    if-eqz v5, :cond_90

    .line 2211
    .line 2212
    invoke-virtual {v5}, Lh8c;->c()Llo6;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v15

    .line 2216
    move/from16 v18, v2

    .line 2217
    .line 2218
    sget-object v2, Llo6;->d:Llo6;

    .line 2219
    .line 2220
    if-eq v15, v2, :cond_8b

    .line 2221
    .line 2222
    :cond_8a
    :goto_39
    move/from16 v19, v3

    .line 2223
    .line 2224
    goto :goto_3d

    .line 2225
    :cond_8b
    invoke-virtual {v5}, Lh8c;->b()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v2

    .line 2229
    invoke-static {v2}, Log9;->a(Ljava/lang/String;)Log9;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v5

    .line 2237
    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2238
    .line 2239
    .line 2240
    move-result v15

    .line 2241
    if-eqz v15, :cond_8a

    .line 2242
    .line 2243
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v15

    .line 2247
    check-cast v15, Lvq0;

    .line 2248
    .line 2249
    move/from16 v19, v3

    .line 2250
    .line 2251
    if-eq v15, v4, :cond_8f

    .line 2252
    .line 2253
    iget-object v3, v15, Lvq0;->c:Log9;

    .line 2254
    .line 2255
    if-eqz v3, :cond_8c

    .line 2256
    .line 2257
    invoke-virtual {v3, v2}, Log9;->equals(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v3

    .line 2261
    goto :goto_3c

    .line 2262
    :cond_8c
    iget-object v3, v15, Lvq0;->b:Lkka;

    .line 2263
    .line 2264
    iget-object v3, v3, Lkka;->a:Ljava/lang/String;

    .line 2265
    .line 2266
    iget-object v15, v2, Log9;->a:Ljava/lang/String;

    .line 2267
    .line 2268
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    if-eqz v3, :cond_8e

    .line 2273
    .line 2274
    iget-object v3, v2, Log9;->b:Ljava/lang/String;

    .line 2275
    .line 2276
    if-eqz v3, :cond_8d

    .line 2277
    .line 2278
    goto :goto_3b

    .line 2279
    :cond_8d
    const/4 v3, 0x1

    .line 2280
    goto :goto_3c

    .line 2281
    :cond_8e
    :goto_3b
    const/4 v3, 0x0

    .line 2282
    :goto_3c
    if-eqz v3, :cond_8f

    .line 2283
    .line 2284
    const/4 v3, 0x0

    .line 2285
    iput-object v3, v4, Lvq0;->l:Lh8c;

    .line 2286
    .line 2287
    goto :goto_3d

    .line 2288
    :cond_8f
    move/from16 v3, v19

    .line 2289
    .line 2290
    goto :goto_3a

    .line 2291
    :cond_90
    move/from16 v18, v2

    .line 2292
    .line 2293
    goto :goto_39

    .line 2294
    :goto_3d
    add-int/lit8 v3, v19, 0x1

    .line 2295
    .line 2296
    move/from16 v2, v18

    .line 2297
    .line 2298
    goto :goto_38

    .line 2299
    :cond_91
    :goto_3e
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v2

    .line 2303
    move-object/from16 v3, v29

    .line 2304
    .line 2305
    invoke-virtual {v2, v6, v3, v14}, Lop;->a(Lbi7;Lco;Ljava/util/ArrayList;)V

    .line 2306
    .line 2307
    .line 2308
    const-class v2, Ljava/lang/CharSequence;

    .line 2309
    .line 2310
    invoke-virtual {v8, v2}, Lci6;->M(Ljava/lang/Class;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v4

    .line 2314
    if-eqz v4, :cond_92

    .line 2315
    .line 2316
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2317
    .line 2318
    .line 2319
    move-result v4

    .line 2320
    const/4 v5, 0x1

    .line 2321
    if-ne v4, v5, :cond_92

    .line 2322
    .line 2323
    const/4 v4, 0x0

    .line 2324
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v5

    .line 2328
    check-cast v5, Lvq0;

    .line 2329
    .line 2330
    iget-object v4, v5, Lvq0;->g:Ljo;

    .line 2331
    .line 2332
    instance-of v5, v4, Lko;

    .line 2333
    .line 2334
    if-eqz v5, :cond_92

    .line 2335
    .line 2336
    check-cast v4, Lko;

    .line 2337
    .line 2338
    iget-object v4, v4, Lko;->r:Ljava/lang/reflect/Method;

    .line 2339
    .line 2340
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v5

    .line 2344
    const-string v15, "isEmpty"

    .line 2345
    .line 2346
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2347
    .line 2348
    .line 2349
    move-result v5

    .line 2350
    if-eqz v5, :cond_92

    .line 2351
    .line 2352
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v4

    .line 2356
    if-ne v4, v2, :cond_92

    .line 2357
    .line 2358
    const/4 v4, 0x0

    .line 2359
    invoke-interface {v14, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2360
    .line 2361
    .line 2362
    :cond_92
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v4

    .line 2366
    invoke-virtual {v4, v3}, Lop;->w(Ltg8;)Lwl6;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v4

    .line 2370
    sget-object v5, Lwl6;->f:Lwl6;

    .line 2371
    .line 2372
    if-nez v4, :cond_93

    .line 2373
    .line 2374
    const/4 v4, 0x0

    .line 2375
    :cond_93
    iget-object v5, v13, Lao0;->a:Lj7c;

    .line 2376
    .line 2377
    if-eqz v4, :cond_95

    .line 2378
    .line 2379
    iget-boolean v13, v4, Lwl6;->c:Z

    .line 2380
    .line 2381
    if-eqz v13, :cond_94

    .line 2382
    .line 2383
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2384
    .line 2385
    goto :goto_3f

    .line 2386
    :cond_94
    iget-object v4, v4, Lwl6;->a:Ljava/util/Set;

    .line 2387
    .line 2388
    goto :goto_3f

    .line 2389
    :cond_95
    const/4 v4, 0x0

    .line 2390
    :goto_3f
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v13

    .line 2394
    invoke-virtual {v13, v3}, Lop;->z(Ltg8;)Lem6;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v13

    .line 2398
    iget-object v13, v13, Lem6;->a:Ljava/util/Set;

    .line 2399
    .line 2400
    if-nez v13, :cond_97

    .line 2401
    .line 2402
    if-eqz v4, :cond_96

    .line 2403
    .line 2404
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v15

    .line 2408
    if-nez v15, :cond_96

    .line 2409
    .line 2410
    goto :goto_40

    .line 2411
    :cond_96
    move-object/from16 v18, v5

    .line 2412
    .line 2413
    goto :goto_42

    .line 2414
    :cond_97
    :goto_40
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v15

    .line 2418
    :goto_41
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2419
    .line 2420
    .line 2421
    move-result v18

    .line 2422
    if-eqz v18, :cond_96

    .line 2423
    .line 2424
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v18

    .line 2428
    move-object/from16 v19, v4

    .line 2429
    .line 2430
    move-object/from16 v4, v18

    .line 2431
    .line 2432
    check-cast v4, Lvq0;

    .line 2433
    .line 2434
    iget-object v4, v4, Lvq0;->b:Lkka;

    .line 2435
    .line 2436
    iget-object v4, v4, Lkka;->a:Ljava/lang/String;

    .line 2437
    .line 2438
    move-object/from16 v18, v5

    .line 2439
    .line 2440
    move-object/from16 v5, v19

    .line 2441
    .line 2442
    check-cast v5, Ljava/util/Set;

    .line 2443
    .line 2444
    move-object/from16 v20, v13

    .line 2445
    .line 2446
    move-object/from16 v13, v20

    .line 2447
    .line 2448
    check-cast v13, Ljava/util/Set;

    .line 2449
    .line 2450
    invoke-static {v4, v5, v13}, Lru0;->W(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;)Z

    .line 2451
    .line 2452
    .line 2453
    move-result v4

    .line 2454
    if-eqz v4, :cond_98

    .line 2455
    .line 2456
    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    .line 2457
    .line 2458
    .line 2459
    :cond_98
    move-object/from16 v5, v18

    .line 2460
    .line 2461
    move-object/from16 v4, v19

    .line 2462
    .line 2463
    move-object/from16 v13, v20

    .line 2464
    .line 2465
    goto :goto_41

    .line 2466
    :goto_42
    iget-object v4, v11, Lzo0;->i:Luk8;

    .line 2467
    .line 2468
    if-nez v4, :cond_99

    .line 2469
    .line 2470
    move-object/from16 v20, v2

    .line 2471
    .line 2472
    move-object/from16 v31, v8

    .line 2473
    .line 2474
    move-object/from16 v19, v11

    .line 2475
    .line 2476
    const/4 v2, 0x0

    .line 2477
    goto/16 :goto_46

    .line 2478
    .line 2479
    :cond_99
    iget-boolean v5, v4, Luk8;->e:Z

    .line 2480
    .line 2481
    iget-object v13, v4, Luk8;->a:Log9;

    .line 2482
    .line 2483
    iget-object v15, v4, Luk8;->b:Ljava/lang/Class;

    .line 2484
    .line 2485
    move-object/from16 v19, v11

    .line 2486
    .line 2487
    const-class v11, Ltk8;

    .line 2488
    .line 2489
    if-ne v15, v11, :cond_9e

    .line 2490
    .line 2491
    iget-object v11, v13, Log9;->a:Ljava/lang/String;

    .line 2492
    .line 2493
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2494
    .line 2495
    .line 2496
    move-result v13

    .line 2497
    const/4 v15, 0x0

    .line 2498
    :goto_43
    if-eq v15, v13, :cond_9c

    .line 2499
    .line 2500
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v20

    .line 2504
    move/from16 v21, v13

    .line 2505
    .line 2506
    move-object/from16 v13, v20

    .line 2507
    .line 2508
    check-cast v13, Lvq0;

    .line 2509
    .line 2510
    move-object/from16 v31, v8

    .line 2511
    .line 2512
    iget-object v8, v13, Lvq0;->b:Lkka;

    .line 2513
    .line 2514
    iget-object v8, v8, Lkka;->a:Ljava/lang/String;

    .line 2515
    .line 2516
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v8

    .line 2520
    if-eqz v8, :cond_9b

    .line 2521
    .line 2522
    if-lez v15, :cond_9a

    .line 2523
    .line 2524
    invoke-interface {v14, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    const/4 v8, 0x0

    .line 2528
    invoke-interface {v14, v8, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2529
    .line 2530
    .line 2531
    :cond_9a
    iget-object v8, v13, Lvq0;->d:Lci6;

    .line 2532
    .line 2533
    new-instance v11, Lig9;

    .line 2534
    .line 2535
    iget-object v4, v4, Luk8;->d:Ljava/lang/Class;

    .line 2536
    .line 2537
    invoke-direct {v11, v13, v4}, Lig9;-><init>(Lvq0;Ljava/lang/Class;)V

    .line 2538
    .line 2539
    .line 2540
    const/4 v4, 0x0

    .line 2541
    invoke-static {v8, v4, v11, v5}, Lyi;->c(Lci6;Log9;Lig9;Z)Lyi;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v5

    .line 2545
    move-object/from16 v20, v2

    .line 2546
    .line 2547
    move-object v2, v5

    .line 2548
    goto :goto_46

    .line 2549
    :cond_9b
    add-int/lit8 v15, v15, 0x1

    .line 2550
    .line 2551
    move/from16 v13, v21

    .line 2552
    .line 2553
    move-object/from16 v8, v31

    .line 2554
    .line 2555
    goto :goto_43

    .line 2556
    :cond_9c
    move-object/from16 v31, v8

    .line 2557
    .line 2558
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2559
    .line 2560
    invoke-static/range {v31 .. v31}, Lp33;->m(Lci6;)Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v1

    .line 2564
    if-nez v11, :cond_9d

    .line 2565
    .line 2566
    const-string v2, "[null]"

    .line 2567
    .line 2568
    goto :goto_44

    .line 2569
    :cond_9d
    invoke-static {v11}, Lp33;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v2

    .line 2573
    :goto_44
    const-string v3, "Invalid Object Id definition for "

    .line 2574
    .line 2575
    const-string v4, ": cannot find property with name "

    .line 2576
    .line 2577
    invoke-static {v3, v1, v4, v2}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v1

    .line 2581
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2582
    .line 2583
    .line 2584
    throw v0

    .line 2585
    :cond_9e
    move-object/from16 v31, v8

    .line 2586
    .line 2587
    if-nez v15, :cond_9f

    .line 2588
    .line 2589
    move-object/from16 v20, v2

    .line 2590
    .line 2591
    const/4 v8, 0x0

    .line 2592
    goto :goto_45

    .line 2593
    :cond_9f
    invoke-virtual {v1}, Lnka;->q()Lj7c;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v8

    .line 2597
    sget-object v11, Lj7c;->d:Lx6c;

    .line 2598
    .line 2599
    move-object/from16 v20, v2

    .line 2600
    .line 2601
    const/4 v2, 0x0

    .line 2602
    invoke-virtual {v8, v2, v15, v11}, Lj7c;->b(Lr43;Ljava/lang/reflect/Type;Lx6c;)Lci6;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v8

    .line 2606
    :goto_45
    invoke-virtual {v1}, Lnka;->q()Lj7c;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2611
    .line 2612
    .line 2613
    const-class v2, Lrk8;

    .line 2614
    .line 2615
    invoke-static {v8, v2}, Lj7c;->h(Lci6;Ljava/lang/Class;)[Lci6;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    const/16 v16, 0x0

    .line 2620
    .line 2621
    aget-object v2, v2, v16

    .line 2622
    .line 2623
    invoke-virtual {v1, v4}, Lnka;->x(Luk8;)Lig9;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v4

    .line 2627
    invoke-static {v2, v13, v4, v5}, Lyi;->c(Lci6;Log9;Lig9;Z)Lyi;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v2

    .line 2631
    :goto_46
    iput-object v2, v7, Lyq0;->h:Ljava/lang/Object;

    .line 2632
    .line 2633
    iput-object v14, v7, Lyq0;->c:Ljava/lang/Object;

    .line 2634
    .line 2635
    invoke-virtual {v6}, Lbi7;->d()Lop;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v2

    .line 2639
    invoke-virtual {v2, v3}, Lop;->g(Ltg8;)Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v2

    .line 2643
    iput-object v2, v7, Lyq0;->f:Ljava/lang/Object;

    .line 2644
    .line 2645
    if-eqz v12, :cond_a9

    .line 2646
    .line 2647
    iget-boolean v2, v12, Ltt8;->h:Z

    .line 2648
    .line 2649
    if-nez v2, :cond_a0

    .line 2650
    .line 2651
    invoke-virtual {v12}, Ltt8;->f()V

    .line 2652
    .line 2653
    .line 2654
    :cond_a0
    iget-object v2, v12, Ltt8;->k:Ljava/util/LinkedList;

    .line 2655
    .line 2656
    if-eqz v2, :cond_a2

    .line 2657
    .line 2658
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 2659
    .line 2660
    .line 2661
    move-result v2

    .line 2662
    iget-object v4, v12, Ltt8;->k:Ljava/util/LinkedList;

    .line 2663
    .line 2664
    const/4 v14, 0x1

    .line 2665
    if-gt v2, v14, :cond_a1

    .line 2666
    .line 2667
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v2

    .line 2671
    check-cast v2, Ljo;

    .line 2672
    .line 2673
    goto :goto_47

    .line 2674
    :cond_a1
    const/4 v8, 0x0

    .line 2675
    invoke-virtual {v4, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    iget-object v1, v12, Ltt8;->k:Ljava/util/LinkedList;

    .line 2680
    .line 2681
    invoke-virtual {v1, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v1

    .line 2685
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v0

    .line 2689
    const-string v1, "Multiple \'any-getter\' methods defined (%s vs %s)"

    .line 2690
    .line 2691
    invoke-virtual {v12, v1, v0}, Ltt8;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2692
    .line 2693
    .line 2694
    const/16 v17, 0x0

    .line 2695
    .line 2696
    throw v17

    .line 2697
    :cond_a2
    const/4 v2, 0x0

    .line 2698
    :goto_47
    if-eqz v2, :cond_a4

    .line 2699
    .line 2700
    invoke-virtual {v2}, Ltg8;->P()Ljava/lang/Class;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    move-object/from16 v5, v30

    .line 2705
    .line 2706
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v4

    .line 2710
    if-eqz v4, :cond_a3

    .line 2711
    .line 2712
    goto :goto_49

    .line 2713
    :cond_a3
    invoke-virtual {v2}, Ltg8;->O()Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    const-string v1, "Invalid \'any-getter\' annotation on method "

    .line 2718
    .line 2719
    const-string v2, "(): return type is not instance of java.util.Map"

    .line 2720
    .line 2721
    invoke-static {v1, v0, v2}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v0

    .line 2725
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    const/16 v17, 0x0

    .line 2729
    .line 2730
    return-object v17

    .line 2731
    :cond_a4
    move-object/from16 v5, v30

    .line 2732
    .line 2733
    iget-boolean v2, v12, Ltt8;->h:Z

    .line 2734
    .line 2735
    if-nez v2, :cond_a5

    .line 2736
    .line 2737
    invoke-virtual {v12}, Ltt8;->f()V

    .line 2738
    .line 2739
    .line 2740
    :cond_a5
    iget-object v2, v12, Ltt8;->l:Ljava/util/LinkedList;

    .line 2741
    .line 2742
    if-eqz v2, :cond_a7

    .line 2743
    .line 2744
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 2745
    .line 2746
    .line 2747
    move-result v2

    .line 2748
    iget-object v4, v12, Ltt8;->l:Ljava/util/LinkedList;

    .line 2749
    .line 2750
    const/4 v14, 0x1

    .line 2751
    if-gt v2, v14, :cond_a6

    .line 2752
    .line 2753
    invoke-virtual {v4}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v2

    .line 2757
    check-cast v2, Ljo;

    .line 2758
    .line 2759
    goto :goto_48

    .line 2760
    :cond_a6
    const/4 v8, 0x0

    .line 2761
    invoke-virtual {v4, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v0

    .line 2765
    iget-object v1, v12, Ltt8;->l:Ljava/util/LinkedList;

    .line 2766
    .line 2767
    invoke-virtual {v1, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v1

    .line 2771
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v0

    .line 2775
    const-string v1, "Multiple \'any-getter\' fields defined (%s vs %s)"

    .line 2776
    .line 2777
    invoke-virtual {v12, v1, v0}, Ltt8;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2778
    .line 2779
    .line 2780
    const/16 v17, 0x0

    .line 2781
    .line 2782
    throw v17

    .line 2783
    :cond_a7
    const/4 v2, 0x0

    .line 2784
    :goto_48
    if-eqz v2, :cond_a9

    .line 2785
    .line 2786
    invoke-virtual {v2}, Ltg8;->P()Ljava/lang/Class;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2791
    .line 2792
    .line 2793
    move-result v4

    .line 2794
    if-eqz v4, :cond_a8

    .line 2795
    .line 2796
    goto :goto_49

    .line 2797
    :cond_a8
    invoke-virtual {v2}, Ltg8;->O()Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    const-string v1, "Invalid \'any-getter\' annotation on field \'"

    .line 2802
    .line 2803
    const-string v2, "\': type is not instance of java.util.Map"

    .line 2804
    .line 2805
    invoke-static {v1, v0, v2}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2806
    .line 2807
    .line 2808
    move-result-object v0

    .line 2809
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    const/16 v17, 0x0

    .line 2813
    .line 2814
    return-object v17

    .line 2815
    :cond_a9
    const/4 v2, 0x0

    .line 2816
    :goto_49
    if-eqz v2, :cond_ab

    .line 2817
    .line 2818
    invoke-virtual {v2}, Ltg8;->R()Lci6;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v25

    .line 2822
    invoke-virtual/range {v25 .. v25}, Lci6;->z()Lci6;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v4

    .line 2826
    invoke-virtual {v0, v6, v4}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v27

    .line 2830
    invoke-static {v1, v2}, Lfp0;->W(Lnka;Ltg8;)Lvn6;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v5

    .line 2834
    if-nez v5, :cond_aa

    .line 2835
    .line 2836
    sget-object v5, Ldi7;->p:Ldi7;

    .line 2837
    .line 2838
    invoke-virtual {v6, v5}, Lbi7;->e(Ldi7;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v26

    .line 2842
    const/16 v30, 0x0

    .line 2843
    .line 2844
    const/16 v24, 0x0

    .line 2845
    .line 2846
    const/16 v23, 0x0

    .line 2847
    .line 2848
    const/16 v28, 0x0

    .line 2849
    .line 2850
    const/16 v29, 0x0

    .line 2851
    .line 2852
    invoke-static/range {v23 .. v30}, Lwh7;->p(Ljava/util/Set;Ljava/util/Set;Lci6;ZLi8c;Lvn6;Lvn6;Ljava/lang/Object;)Lwh7;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v5

    .line 2856
    :cond_aa
    invoke-virtual {v2}, Ltg8;->O()Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v8

    .line 2860
    invoke-static {v8}, Log9;->a(Ljava/lang/String;)Log9;

    .line 2861
    .line 2862
    .line 2863
    new-instance v8, Lsq0;

    .line 2864
    .line 2865
    sget-object v11, Lng9;->g:Lng9;

    .line 2866
    .line 2867
    invoke-direct {v8, v4, v2, v11}, Lsq0;-><init>(Lci6;Ljo;Lng9;)V

    .line 2868
    .line 2869
    .line 2870
    new-instance v4, Lsid;

    .line 2871
    .line 2872
    invoke-direct {v4, v8, v2, v5}, Lsid;-><init>(Lsq0;Ljo;Lvn6;)V

    .line 2873
    .line 2874
    .line 2875
    iput-object v4, v7, Lyq0;->e:Ljava/lang/Object;

    .line 2876
    .line 2877
    :cond_ab
    iget-object v2, v7, Lyq0;->c:Ljava/lang/Object;

    .line 2878
    .line 2879
    check-cast v2, Ljava/util/List;

    .line 2880
    .line 2881
    sget-object v4, Ldi7;->q:Ldi7;

    .line 2882
    .line 2883
    invoke-virtual {v6, v4}, Lbi7;->e(Ldi7;)Z

    .line 2884
    .line 2885
    .line 2886
    move-result v4

    .line 2887
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2888
    .line 2889
    .line 2890
    move-result v5

    .line 2891
    new-array v8, v5, [Lvq0;

    .line 2892
    .line 2893
    const/4 v11, 0x0

    .line 2894
    const/4 v12, 0x0

    .line 2895
    :goto_4a
    if-ge v11, v5, :cond_b0

    .line 2896
    .line 2897
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v13

    .line 2901
    check-cast v13, Lvq0;

    .line 2902
    .line 2903
    iget-object v14, v13, Lvq0;->p:[Ljava/lang/Class;

    .line 2904
    .line 2905
    if-eqz v14, :cond_ac

    .line 2906
    .line 2907
    array-length v15, v14

    .line 2908
    if-nez v15, :cond_ad

    .line 2909
    .line 2910
    :cond_ac
    move-object/from16 v21, v2

    .line 2911
    .line 2912
    goto :goto_4c

    .line 2913
    :cond_ad
    add-int/lit8 v12, v12, 0x1

    .line 2914
    .line 2915
    array-length v15, v14

    .line 2916
    move-object/from16 v21, v2

    .line 2917
    .line 2918
    const/4 v2, 0x1

    .line 2919
    if-ne v15, v2, :cond_ae

    .line 2920
    .line 2921
    new-instance v2, Lqw4;

    .line 2922
    .line 2923
    const/16 v16, 0x0

    .line 2924
    .line 2925
    aget-object v14, v14, v16

    .line 2926
    .line 2927
    invoke-direct {v2, v13, v14}, Lqw4;-><init>(Lvq0;Ljava/lang/Class;)V

    .line 2928
    .line 2929
    .line 2930
    goto :goto_4b

    .line 2931
    :cond_ae
    new-instance v2, Lpw4;

    .line 2932
    .line 2933
    invoke-direct {v2, v13, v14}, Lpw4;-><init>(Lvq0;[Ljava/lang/Class;)V

    .line 2934
    .line 2935
    .line 2936
    :goto_4b
    aput-object v2, v8, v11

    .line 2937
    .line 2938
    goto :goto_4d

    .line 2939
    :goto_4c
    if-eqz v4, :cond_af

    .line 2940
    .line 2941
    aput-object v13, v8, v11

    .line 2942
    .line 2943
    :cond_af
    :goto_4d
    add-int/lit8 v11, v11, 0x1

    .line 2944
    .line 2945
    move-object/from16 v2, v21

    .line 2946
    .line 2947
    goto :goto_4a

    .line 2948
    :cond_b0
    if-eqz v4, :cond_b1

    .line 2949
    .line 2950
    if-nez v12, :cond_b1

    .line 2951
    .line 2952
    goto :goto_4e

    .line 2953
    :cond_b1
    iget-object v2, v7, Lyq0;->c:Ljava/lang/Object;

    .line 2954
    .line 2955
    check-cast v2, Ljava/util/List;

    .line 2956
    .line 2957
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2958
    .line 2959
    .line 2960
    move-result v2

    .line 2961
    if-ne v5, v2, :cond_bc

    .line 2962
    .line 2963
    iput-object v8, v7, Lyq0;->d:Ljava/lang/Object;

    .line 2964
    .line 2965
    :goto_4e
    :try_start_1
    invoke-virtual {v7}, Lyq0;->a()Lwq0;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2969
    if-nez v2, :cond_bb

    .line 2970
    .line 2971
    sget-object v2, Lp33;->a:[Ljava/lang/annotation/Annotation;

    .line 2972
    .line 2973
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v2

    .line 2977
    if-eqz v2, :cond_b2

    .line 2978
    .line 2979
    const-string v4, "com.android.tools.r8.RecordTag"

    .line 2980
    .line 2981
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v2

    .line 2985
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2986
    .line 2987
    .line 2988
    move-result v2

    .line 2989
    if-eqz v2, :cond_b2

    .line 2990
    .line 2991
    new-instance v0, Lwq0;

    .line 2992
    .line 2993
    sget-object v2, Lxq0;->k:[Lvq0;

    .line 2994
    .line 2995
    const/4 v3, 0x0

    .line 2996
    invoke-direct {v0, v10, v7, v2, v3}, Lxq0;-><init>(Lci6;Lyq0;[Lvq0;[Lvq0;)V

    .line 2997
    .line 2998
    .line 2999
    :goto_4f
    move-object v7, v0

    .line 3000
    :goto_50
    move-object/from16 v8, v31

    .line 3001
    .line 3002
    goto/16 :goto_58

    .line 3003
    .line 3004
    :cond_b2
    const-class v2, Ljava/util/Iterator;

    .line 3005
    .line 3006
    move-object/from16 v4, p1

    .line 3007
    .line 3008
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 3009
    .line 3010
    .line 3011
    move-result v5

    .line 3012
    if-eqz v5, :cond_b5

    .line 3013
    .line 3014
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3015
    .line 3016
    .line 3017
    invoke-static {v9, v2}, Lj7c;->h(Lci6;Ljava/lang/Class;)[Lci6;

    .line 3018
    .line 3019
    .line 3020
    move-result-object v4

    .line 3021
    if-eqz v4, :cond_b4

    .line 3022
    .line 3023
    array-length v5, v4

    .line 3024
    const/4 v14, 0x1

    .line 3025
    if-eq v5, v14, :cond_b3

    .line 3026
    .line 3027
    goto :goto_51

    .line 3028
    :cond_b3
    const/16 v16, 0x0

    .line 3029
    .line 3030
    aget-object v4, v4, v16

    .line 3031
    .line 3032
    goto :goto_52

    .line 3033
    :cond_b4
    :goto_51
    invoke-static {}, Lj7c;->j()Lrza;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v4

    .line 3037
    :goto_52
    new-instance v32, Lvo4;

    .line 3038
    .line 3039
    invoke-virtual {v0, v6, v4}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v36

    .line 3043
    const/16 v37, 0x0

    .line 3044
    .line 3045
    const/16 v38, 0x2

    .line 3046
    .line 3047
    move-object/from16 v33, v2

    .line 3048
    .line 3049
    move-object/from16 v34, v4

    .line 3050
    .line 3051
    invoke-direct/range {v32 .. v38}, Lvo4;-><init>(Ljava/lang/Class;Lci6;ZLh8c;Lvn6;B)V

    .line 3052
    .line 3053
    .line 3054
    :goto_53
    move-object/from16 v15, v32

    .line 3055
    .line 3056
    goto :goto_56

    .line 3057
    :cond_b5
    const-class v2, Ljava/lang/Iterable;

    .line 3058
    .line 3059
    invoke-virtual {v2, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v5

    .line 3063
    if-eqz v5, :cond_b8

    .line 3064
    .line 3065
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3066
    .line 3067
    .line 3068
    invoke-static {v9, v2}, Lj7c;->h(Lci6;Ljava/lang/Class;)[Lci6;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v4

    .line 3072
    if-eqz v4, :cond_b7

    .line 3073
    .line 3074
    array-length v5, v4

    .line 3075
    const/4 v14, 0x1

    .line 3076
    if-eq v5, v14, :cond_b6

    .line 3077
    .line 3078
    goto :goto_54

    .line 3079
    :cond_b6
    const/16 v16, 0x0

    .line 3080
    .line 3081
    aget-object v4, v4, v16

    .line 3082
    .line 3083
    goto :goto_55

    .line 3084
    :cond_b7
    :goto_54
    invoke-static {}, Lj7c;->j()Lrza;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v4

    .line 3088
    :goto_55
    new-instance v32, Lvo4;

    .line 3089
    .line 3090
    invoke-virtual {v0, v6, v4}, Lfp0;->g(Lhka;Lci6;)Li8c;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v36

    .line 3094
    const/16 v37, 0x0

    .line 3095
    .line 3096
    const/16 v38, 0x1

    .line 3097
    .line 3098
    move-object/from16 v33, v2

    .line 3099
    .line 3100
    move-object/from16 v34, v4

    .line 3101
    .line 3102
    invoke-direct/range {v32 .. v38}, Lvo4;-><init>(Ljava/lang/Class;Lci6;ZLh8c;Lvn6;B)V

    .line 3103
    .line 3104
    .line 3105
    goto :goto_53

    .line 3106
    :cond_b8
    move-object/from16 v0, v20

    .line 3107
    .line 3108
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 3109
    .line 3110
    .line 3111
    move-result v0

    .line 3112
    if-eqz v0, :cond_b9

    .line 3113
    .line 3114
    move-object/from16 v15, v22

    .line 3115
    .line 3116
    goto :goto_56

    .line 3117
    :cond_b9
    const/4 v15, 0x0

    .line 3118
    :goto_56
    if-nez v15, :cond_ba

    .line 3119
    .line 3120
    iget-object v0, v3, Lco;->x:Lzp;

    .line 3121
    .line 3122
    invoke-interface {v0}, Lzp;->size()I

    .line 3123
    .line 3124
    .line 3125
    move-result v0

    .line 3126
    if-lez v0, :cond_ba

    .line 3127
    .line 3128
    new-instance v0, Lwq0;

    .line 3129
    .line 3130
    sget-object v2, Lxq0;->k:[Lvq0;

    .line 3131
    .line 3132
    const/4 v3, 0x0

    .line 3133
    invoke-direct {v0, v10, v7, v2, v3}, Lxq0;-><init>(Lci6;Lyq0;[Lvq0;[Lvq0;)V

    .line 3134
    .line 3135
    .line 3136
    goto/16 :goto_4f

    .line 3137
    .line 3138
    :cond_ba
    move-object v7, v15

    .line 3139
    goto/16 :goto_50

    .line 3140
    .line 3141
    :cond_bb
    move-object v7, v2

    .line 3142
    goto/16 :goto_50

    .line 3143
    .line 3144
    :catch_0
    move-exception v0

    .line 3145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3146
    .line 3147
    .line 3148
    move-result-object v2

    .line 3149
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v2

    .line 3153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v0

    .line 3157
    move-object/from16 v8, v31

    .line 3158
    .line 3159
    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    .line 3160
    .line 3161
    .line 3162
    move-result-object v0

    .line 3163
    const-string v2, "Failed to construct BeanSerializer for %s: (%s) %s"

    .line 3164
    .line 3165
    move-object/from16 v3, v19

    .line 3166
    .line 3167
    invoke-virtual {v1, v3, v2, v0}, Lnka;->A(Lzo0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3168
    .line 3169
    .line 3170
    const/16 v17, 0x0

    .line 3171
    .line 3172
    throw v17

    .line 3173
    :cond_bc
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3174
    .line 3175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v1

    .line 3179
    iget-object v2, v7, Lyq0;->c:Ljava/lang/Object;

    .line 3180
    .line 3181
    check-cast v2, Ljava/util/List;

    .line 3182
    .line 3183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3184
    .line 3185
    .line 3186
    move-result v2

    .line 3187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v2

    .line 3191
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v1

    .line 3195
    const-string v2, "Trying to set %d filtered properties; must match length of non-filtered `properties` (%d)"

    .line 3196
    .line 3197
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v1

    .line 3201
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    throw v0

    .line 3205
    :cond_bd
    :goto_57
    new-instance v7, Lzi8;

    .line 3206
    .line 3207
    invoke-direct {v7, v9}, Lzi8;-><init>(Lci6;)V

    .line 3208
    .line 3209
    .line 3210
    :goto_58
    if-nez v7, :cond_be

    .line 3211
    .line 3212
    iget-object v0, v8, Lci6;->b:Ljava/lang/Class;

    .line 3213
    .line 3214
    invoke-virtual {v1, v0}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v0

    .line 3218
    return-object v0

    .line 3219
    :cond_be
    return-object v7

    .line 3220
    :cond_bf
    return-object v0

    .line 3221
    :cond_c0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 3222
    .line 3223
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 3224
    .line 3225
    .line 3226
    throw v0

    .line 3227
    :cond_c1
    return-object v7

    .line 3228
    :cond_c2
    return-object v3

    .line 3229
    :cond_c3
    invoke-virtual {v3}, Lo20;->next()Ljava/lang/Object;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    invoke-static {v0}, Lfh1;->z(Ljava/lang/Object;)V

    .line 3234
    .line 3235
    .line 3236
    const/16 v17, 0x0

    .line 3237
    .line 3238
    throw v17

    .line 3239
    :catch_1
    move-exception v0

    .line 3240
    move-object/from16 v17, v7

    .line 3241
    .line 3242
    invoke-virtual {v0}, Lpm6;->c()Ljava/lang/String;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v0

    .line 3246
    const/4 v8, 0x0

    .line 3247
    new-array v2, v8, [Ljava/lang/Object;

    .line 3248
    .line 3249
    invoke-virtual {v1, v3, v0, v2}, Lnka;->A(Lzo0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3250
    .line 3251
    .line 3252
    throw v17
.end method

.method public final d()Ljava/text/DateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lnka;->i:Ljava/text/DateFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lnka;->a:Lhka;

    .line 7
    .line 8
    iget-object v0, v0, Lbi7;->b:Lao0;

    .line 9
    .line 10
    iget-object v0, v0, Lao0;->e:Ljava/text/DateFormat;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/text/DateFormat;

    .line 17
    .line 18
    iput-object v0, p0, Lnka;->i:Ljava/text/DateFormat;

    .line 19
    .line 20
    return-object v0
.end method

.method public final e(Lci6;Ljava/lang/Class;)Lci6;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lci6;->H(Ljava/lang/Class;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p0, p0, Lnka;->a:Lhka;

    .line 9
    .line 10
    iget-object p0, p0, Lbi7;->b:Lao0;

    .line 11
    .line 12
    iget-object p0, p0, Lao0;->a:Lj7c;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lj7c;->g(Lci6;Ljava/lang/Class;Z)Lci6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Class;

    .line 6
    .line 7
    const-class v0, Lan3;

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Lp33;->o(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-class v0, Lbn3;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lnka;->a:Lhka;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Ldi7;->n:Ldi7;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lbi7;->e(Ldi7;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p1, p0}, Lp33;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lu6c;->l()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "; expected Class<Converter>"

    .line 53
    .line 54
    const-string v0, "AnnotationIntrospector returned Class "

    .line 55
    .line 56
    invoke-static {p0, v0, p1}, Lod;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return-void

    .line 60
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "; expected type Converter or Class<Converter> instead"

    .line 69
    .line 70
    const-string v0, "AnnotationIntrospector returned Converter definition of type "

    .line 71
    .line 72
    invoke-static {p0, v0, p1}, Lod;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final g(Lql6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnka;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lql6;->A()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lnka;->f:Lvn6;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p0}, Lvn6;->e(Ljava/lang/Object;Lql6;Lnka;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lci6;Ltq0;)Lvn6;
    .locals 1

    .line 1
    iget-object v0, p0, Lnka;->h:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lho9;->a(Lci6;)Lvn6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnka;->c:Lr0a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr0a;->D(Lci6;)Lvn6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnka;->a(Lci6;)Lvn6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lci6;->b:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnka;->u(Lvn6;Ltq0;)Lvn6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final i(Ljava/lang/Class;Ltq0;)Lvn6;
    .locals 2

    .line 1
    iget-object v0, p0, Lnka;->h:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lho9;->b(Ljava/lang/Class;)Lvn6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnka;->c:Lr0a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr0a;->E(Ljava/lang/Class;)Lvn6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lnka;->a:Lhka;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lbi7;->c(Ljava/lang/Class;)Lci6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lr0a;->D(Lci6;)Lvn6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnka;->b(Ljava/lang/Class;)Lvn6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p2}, Lnka;->u(Lvn6;Ltq0;)Lvn6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final j(Lci6;Ltq0;)Lvn6;
    .locals 1

    .line 1
    iget-object v0, p0, Lnka;->b:Luv8;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Luv8;->f(Lnka;Lci6;)Lvn6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lxq0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lxq0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lxq0;->s(Lnka;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnka;->u(Lvn6;Ltq0;)Lvn6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public abstract k(Ljava/lang/Object;Lig9;)Lbzc;
.end method

.method public final l(Lci6;Ltq0;)Lvn6;
    .locals 1

    .line 1
    iget-object v0, p0, Lnka;->h:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lho9;->a(Lci6;)Lvn6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnka;->c:Lr0a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr0a;->D(Lci6;)Lvn6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lnka;->a(Lci6;)Lvn6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lci6;->b:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnka;->s(Lvn6;Ltq0;)Lvn6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final m(Ljava/lang/Class;Ltq0;)Lvn6;
    .locals 2

    .line 1
    iget-object v0, p0, Lnka;->h:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lho9;->b(Ljava/lang/Class;)Lvn6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnka;->c:Lr0a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr0a;->E(Ljava/lang/Class;)Lvn6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lnka;->a:Lhka;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lbi7;->c(Ljava/lang/Class;)Lci6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lr0a;->D(Lci6;)Lvn6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnka;->b(Ljava/lang/Class;)Lvn6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p2}, Lnka;->s(Lvn6;Ltq0;)Lvn6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final n(Lci6;Ltq0;)Lvn6;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lnka;->h:Lho9;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lho9;->a(Lci6;)Lvn6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnka;->c:Lr0a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lr0a;->D(Lci6;)Lvn6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lnka;->a(Lci6;)Lvn6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lci6;->b:Ljava/lang/Class;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnka;->u(Lvn6;Ltq0;)Lvn6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    check-cast p0, La24;

    .line 38
    .line 39
    iget-object p0, p0, La24;->o:Ldzc;

    .line 40
    .line 41
    new-instance p1, Lpm6;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2}, Lpm6;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final o(Ljava/lang/Class;Ltq0;)Lvn6;
    .locals 2

    .line 1
    iget-object v0, p0, Lnka;->h:Lho9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lho9;->b(Ljava/lang/Class;)Lvn6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnka;->c:Lr0a;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lr0a;->E(Ljava/lang/Class;)Lvn6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lnka;->a:Lhka;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lbi7;->c(Ljava/lang/Class;)Lci6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lr0a;->D(Lci6;)Lvn6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnka;->b(Ljava/lang/Class;)Lvn6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnka;->r(Ljava/lang/Class;)Lvn6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    move-object v0, v1

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p2}, Lnka;->u(Lvn6;Ltq0;)Lvn6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnka;->d:Lmx8;

    .line 2
    .line 3
    check-cast p0, Lul3;

    .line 4
    .line 5
    iget-object p0, p0, Lul3;->o1:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lul3;->q1:Ljava/lang/Object;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q()Lj7c;
    .locals 0

    .line 1
    iget-object p0, p0, Lnka;->a:Lhka;

    .line 2
    .line 3
    iget-object p0, p0, Lbi7;->b:Lao0;

    .line 4
    .line 5
    iget-object p0, p0, Lao0;->a:Lj7c;

    .line 6
    .line 7
    return-object p0
.end method

.method public final r(Ljava/lang/Class;)Lvn6;
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnka;->e:Lgbc;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lgbc;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {p0, p1, v0, v1}, Lzi8;-><init>(Ljava/lang/Class;IB)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final s(Lvn6;Ltq0;)Lvn6;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lvm3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lvm3;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Lvm3;->a(Lnka;Ltq0;)Lvn6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1
.end method

.method public final u(Lvn6;Ltq0;)Lvn6;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lvm3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lvm3;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Lvm3;->a(Lnka;Ltq0;)Lvn6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    return-object p1
.end method

.method public v(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lnka;->a:Lhka;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ldi7;->n:Ldi7;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbi7;->e(Ldi7;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1, p0}, Lp33;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public abstract w(Ljava/lang/Object;)Z
.end method

.method public final x(Luk8;)Lig9;
    .locals 2

    .line 1
    iget-object v0, p1, Luk8;->b:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object p0, p0, Lnka;->a:Lhka;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldi7;->n:Ldi7;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lbi7;->e(Ldi7;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Lp33;->f(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lrk8;

    .line 19
    .line 20
    iget-object p1, p1, Luk8;->d:Ljava/lang/Class;

    .line 21
    .line 22
    check-cast p0, Lig9;

    .line 23
    .line 24
    iget-object v0, p0, Ltk8;->a:Ljava/lang/Class;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance v0, Lig9;

    .line 30
    .line 31
    iget-object p0, p0, Lig9;->b:Lvq0;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lig9;-><init>(Lvq0;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p0, La24;

    .line 2
    .line 3
    iget-object p0, p0, La24;->o:Ldzc;

    .line 4
    .line 5
    new-instance v0, Lkf6;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lpm6;-><init>(Ldzc;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public final varargs z(Lzo0;Luq0;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    array-length v0, p4

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    :cond_0
    invoke-virtual {p2}, Luq0;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const/16 v0, 0x1f4

    .line 19
    .line 20
    if-gt p4, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "]...["

    .line 34
    .line 35
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v0

    .line 43
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    const-string p4, "\""

    .line 55
    .line 56
    invoke-static {p4, p2, p4}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p2, "[N/A]"

    .line 62
    .line 63
    :goto_1
    iget-object p1, p1, Lzo0;->a:Lci6;

    .line 64
    .line 65
    iget-object p1, p1, Lci6;->b:Ljava/lang/Class;

    .line 66
    .line 67
    invoke-static {p1}, Lp33;->s(Ljava/lang/Class;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p4, " (of type "

    .line 72
    .line 73
    const-string v0, "): "

    .line 74
    .line 75
    const-string v1, "Invalid definition for property "

    .line 76
    .line 77
    invoke-static {v1, p2, p4, p1, v0}, Lo21;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p0, La24;

    .line 89
    .line 90
    iget-object p0, p0, La24;->o:Ldzc;

    .line 91
    .line 92
    new-instance p2, Lkf6;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lpm6;-><init>(Ldzc;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method
