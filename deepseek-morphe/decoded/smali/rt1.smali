.class public final synthetic Lrt1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka0;
.implements Lrhb;
.implements Lbg1;
.implements Lfuc;
.implements Ligb;
.implements Lq4a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrt1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrt1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lrt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrt1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll6d;

    .line 4
    .line 5
    iget-object v1, p0, Lrt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyd9;

    .line 8
    .line 9
    iget-object p0, p0, Lrt1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lco1;

    .line 12
    .line 13
    iget-object v0, v0, Ll6d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Lee9;->a:Lee9;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lyd9;->b(Lee9;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Lyd9;->e:Lne5;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lyd9;->e:Lne5;

    .line 47
    .line 48
    :cond_2
    invoke-interface {p0}, Lco1;->b()Lhl8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, v1}, Lhl8;->i(Lgl8;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ld87;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "openCaptureSession() should not be possible in state: "

    const-string v2, "openCaptureSession() not execute in state: "

    iget-object v3, v0, Lrt1;->b:Ljava/lang/Object;

    check-cast v3, Ltt1;

    iget-object v4, v0, Lrt1;->c:Ljava/lang/Object;

    check-cast v4, Ltma;

    iget-object v0, v0, Lrt1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    .line 927
    iget-object v6, v3, Ltt1;->a:Ljava/lang/Object;

    monitor-enter v6

    .line 928
    :try_start_0
    iget v7, v3, Ltt1;->j:I

    invoke-static {v7}, Lfh1;->A(I)I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_e

    const/4 v9, 0x7

    if-eq v7, v9, :cond_e

    const/4 v10, 0x2

    if-eq v7, v10, :cond_e

    const/4 v1, 0x3

    if-eq v7, v1, :cond_0

    .line 929
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v1, v3, Ltt1;->j:I

    invoke-static {v1}, Lo21;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 930
    new-instance v1, Li66;

    invoke-direct {v1, v0, v8}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 931
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 932
    :cond_0
    iget-object v1, v3, Ltt1;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    move v2, v1

    .line 933
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 934
    iget-object v7, v3, Ltt1;->g:Ljava/util/HashMap;

    iget-object v11, v3, Ltt1;->h:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li34;

    .line 935
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    .line 936
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 937
    :cond_1
    invoke-virtual {v3, v9}, Ltt1;->o(I)V

    .line 938
    const-string v2, "CaptureSession"

    const-string v5, "Opening capture session."

    invoke-static {v2, v5}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    iget-object v2, v3, Ltt1;->c:Lst1;

    new-instance v5, Lst1;

    .line 940
    iget-object v7, v4, Ltma;->d:Ljava/util/List;

    .line 941
    invoke-direct {v5, v7, v8}, Lst1;-><init>(Ljava/util/List;B)V

    new-array v7, v10, [Lshb;

    aput-object v2, v7, v1

    aput-object v5, v7, v8

    .line 942
    new-instance v1, Lst1;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v10}, Lst1;-><init>(Ljava/util/List;B)V

    .line 943
    new-instance v2, Lfj1;

    .line 944
    iget-object v5, v4, Ltma;->g:Let1;

    .line 945
    iget-object v7, v5, Let1;->b:Lhr8;

    .line 946
    invoke-direct {v2, v7}, Lrtd;-><init>(Ljava/lang/Object;)V

    .line 947
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 948
    invoke-static {}, Ll98;->d()Ll98;

    .line 949
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 950
    invoke-static {}, Lba8;->a()Lba8;

    .line 951
    iget-object v10, v5, Let1;->a:Ljava/util/ArrayList;

    invoke-interface {v7, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 952
    iget-object v10, v5, Let1;->b:Lhr8;

    invoke-static {v10}, Ll98;->e(Ljf3;)Ll98;

    move-result-object v10

    .line 953
    iget v14, v5, Let1;->c:I

    .line 954
    iget-object v11, v5, Let1;->e:Ljava/util/List;

    .line 955
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 956
    iget-boolean v11, v5, Let1;->f:Z

    .line 957
    iget-object v12, v5, Let1;->g:Llkb;

    .line 958
    new-instance v13, Landroid/util/ArrayMap;

    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 959
    iget-object v15, v12, Llkb;->a:Landroid/util/ArrayMap;

    .line 960
    invoke-virtual {v15}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v15

    .line 961
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Ljava/lang/String;

    move-object/from16 p1, v10

    .line 962
    iget-object v10, v12, Llkb;->a:Landroid/util/ArrayMap;

    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 963
    invoke-virtual {v13, v8, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p1

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 p1, v10

    .line 964
    new-instance v8, Lba8;

    .line 965
    invoke-direct {v8, v13}, Llkb;-><init>(Landroid/util/ArrayMap;)V

    .line 966
    iget-boolean v15, v5, Let1;->d:Z

    .line 967
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 968
    iget-boolean v10, v3, Ltt1;->s:Z

    const/16 v12, 0x23

    if-eqz v10, :cond_3

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v12, :cond_3

    .line 969
    iget-object v5, v4, Ltma;->a:Ljava/util/ArrayList;

    .line 970
    invoke-static {v5}, Ltt1;->g(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v5

    .line 971
    iget-object v10, v3, Ltt1;->g:Ljava/util/HashMap;

    .line 972
    invoke-static {v5, v10}, Ltt1;->d(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v5

    .line 973
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 974
    iget-object v2, v2, Lrtd;->a:Ljava/lang/Object;

    check-cast v2, Ljf3;

    .line 975
    sget-object v13, Lfj1;->h:Lij0;

    const/4 v12, 0x0

    invoke-interface {v2, v13, v12}, Ljf3;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 976
    iget-object v13, v4, Ltma;->a:Ljava/util/ArrayList;

    .line 977
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Ljk0;

    move/from16 v17, v11

    .line 978
    iget-boolean v11, v3, Ltt1;->s:Z

    if-eqz v11, :cond_4

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v19, v13

    const/16 v13, 0x23

    if-lt v11, v13, :cond_5

    .line 979
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhs8;

    goto :goto_3

    :cond_4
    move-object/from16 v19, v13

    const/16 v13, 0x23

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    .line 980
    iget-object v11, v3, Ltt1;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v12, v11, v2}, Ltt1;->f(Ljk0;Ljava/util/HashMap;Ljava/lang/String;)Lhs8;

    move-result-object v11

    .line 981
    iget-object v13, v3, Ltt1;->m:Ljava/util/HashMap;

    move-object/from16 v20, v2

    .line 982
    iget-object v2, v12, Ljk0;->a:Li34;

    .line 983
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 984
    iget-object v2, v3, Ltt1;->m:Ljava/util/HashMap;

    .line 985
    iget-object v12, v12, Ljk0;->a:Li34;

    .line 986
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 987
    iget-object v2, v11, Lhs8;->a:Ljs8;

    invoke-virtual {v2, v12, v13}, Ljs8;->i(J)V

    goto :goto_4

    :cond_6
    move-object/from16 v20, v2

    .line 988
    :cond_7
    :goto_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v17

    move-object/from16 v13, v19

    move-object/from16 v2, v20

    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    move/from16 v17, v11

    .line 989
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 990
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 991
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhs8;

    .line 992
    iget-object v12, v11, Lhs8;->a:Ljs8;

    .line 993
    invoke-virtual {v12}, Ljs8;->c()Ljava/lang/Object;

    move-result-object v12

    .line 994
    check-cast v12, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v12}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v12

    .line 995
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_5

    .line 996
    :cond_9
    iget-object v12, v11, Lhs8;->a:Ljs8;

    .line 997
    invoke-virtual {v12}, Ljs8;->c()Ljava/lang/Object;

    move-result-object v12

    .line 998
    check-cast v12, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v12}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v12

    .line 999
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1001
    :cond_a
    iget-object v2, v3, Ltt1;->d:Lvhb;

    .line 1002
    iget v10, v4, Ltma;->h:I

    .line 1003
    iput-object v1, v2, Lvhb;->f:Lst1;

    .line 1004
    new-instance v1, Lxma;

    .line 1005
    iget-object v11, v2, Lvhb;->d:Lxja;

    .line 1006
    new-instance v12, Lyk1;

    const/4 v13, 0x1

    invoke-direct {v12, v2, v13}, Lyk1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v10, v5, v11, v12}, Lxma;-><init>(ILjava/util/ArrayList;Lxja;Lyk1;)V

    .line 1007
    iget-object v2, v4, Ltma;->g:Let1;

    .line 1008
    iget v2, v2, Let1;->c:I

    const/4 v5, 0x5

    if-ne v2, v5, :cond_b

    .line 1009
    iget-object v2, v4, Ltma;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v2, :cond_b

    .line 1010
    invoke-static {v2}, Lhb6;->a(Ljava/lang/Object;)Lhb6;

    move-result-object v2

    .line 1011
    iget-object v4, v1, Lxma;->a:Lwma;

    invoke-interface {v4, v2}, Lwma;->h(Lhb6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1012
    :cond_b
    :try_start_1
    new-instance v11, Let1;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1013
    invoke-static/range {p1 .. p1}, Lhr8;->a(Ljf3;)Lhr8;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1014
    sget-object v4, Llkb;->b:Llkb;

    .line 1015
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 1016
    iget-object v5, v8, Llkb;->a:Landroid/util/ArrayMap;

    .line 1017
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v5

    .line 1018
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1019
    iget-object v9, v8, Llkb;->a:Landroid/util/ArrayMap;

    invoke-virtual {v9, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1020
    invoke-virtual {v4, v7, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1021
    :cond_c
    new-instance v5, Llkb;

    invoke-direct {v5, v4}, Llkb;-><init>(Landroid/util/ArrayMap;)V

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    .line 1022
    invoke-direct/range {v11 .. v19}, Let1;-><init>(Ljava/util/ArrayList;Lhr8;IZLjava/util/ArrayList;ZLlkb;Lok1;)V

    .line 1023
    iget-object v2, v3, Ltt1;->r:Lnx;

    .line 1024
    invoke-static {v11, v0, v2}, Lbba;->r(Let1;Landroid/hardware/camera2/CameraDevice;Lnx;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 1025
    iget-object v4, v1, Lxma;->a:Lwma;

    invoke-interface {v4, v2}, Lwma;->g(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1026
    :cond_d
    :try_start_2
    iget-object v2, v3, Ltt1;->d:Lvhb;

    iget-object v3, v3, Ltt1;->h:Ljava/util/List;

    invoke-virtual {v2, v0, v1, v3}, Lvhb;->m(Landroid/hardware/camera2/CameraDevice;Lxma;Ljava/util/List;)Ld87;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :catch_0
    move-exception v0

    .line 1027
    new-instance v1, Li66;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 1028
    monitor-exit v6

    return-object v1

    .line 1029
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, v3, Ltt1;->j:I

    invoke-static {v2}, Lo21;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1030
    new-instance v1, Li66;

    const/4 v13, 0x1

    invoke-direct {v1, v0, v13}, Li66;-><init>(Ljava/lang/Object;B)V

    .line 1031
    monitor-exit v6

    return-object v1

    .line 1032
    :goto_7
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrt1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const-string v7, "bytes"

    .line 11
    .line 12
    sget-object v8, Lib7;->d:Lib7;

    .line 13
    .line 14
    const-string v9, "PRAGMA page_size"

    .line 15
    .line 16
    const-string v10, "PRAGMA page_count"

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v14, v0, Lrt1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v0, Lrt1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lrt1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls4a;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v15, Loj0;

    .line 31
    .line 32
    iget-object v1, v15, Loj0;->c:Lhn4;

    .line 33
    .line 34
    iget-object v2, v15, Loj0;->a:Ljava/lang/String;

    .line 35
    .line 36
    check-cast v14, Lvk0;

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    check-cast v3, Landroid/database/sqlite/SQLiteDatabase;

    .line 41
    .line 42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    mul-long/2addr v9, v5

    .line 71
    iget-object v5, v0, Ls4a;->d:Lpj0;

    .line 72
    .line 73
    iget-wide v12, v5, Lpj0;->a:J

    .line 74
    .line 75
    cmp-long v6, v9, v12

    .line 76
    .line 77
    if-ltz v6, :cond_0

    .line 78
    .line 79
    const-wide/16 v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v3, v4, v8, v2}, Ls4a;->m(JLib7;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v0, -0x1

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_0
    invoke-static {v3, v14}, Ls4a;->b(Landroid/database/sqlite/SQLiteDatabase;Lvk0;)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v0, Landroid/content/ContentValues;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v6, "backend_name"

    .line 109
    .line 110
    iget-object v8, v14, Lvk0;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v14, Lvk0;->c:Lqe9;

    .line 116
    .line 117
    invoke-static {v6}, Lre9;->a(Lqe9;)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v8, "priority"

    .line 126
    .line 127
    invoke-virtual {v0, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    const-string v6, "next_request_ms"

    .line 131
    .line 132
    invoke-virtual {v0, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v14, Lvk0;->b:[B

    .line 136
    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    const-string v8, "extras"

    .line 140
    .line 141
    invoke-static {v6, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v0, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    const-string v6, "transport_contexts"

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-virtual {v3, v6, v8, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    move-wide v8, v9

    .line 156
    :goto_0
    iget v0, v5, Lpj0;->e:I

    .line 157
    .line 158
    iget-object v5, v1, Lhn4;->b:[B

    .line 159
    .line 160
    array-length v6, v5

    .line 161
    if-gt v6, v0, :cond_3

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move v6, v11

    .line 166
    :goto_1
    new-instance v10, Landroid/content/ContentValues;

    .line 167
    .line 168
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v12, "context_id"

    .line 172
    .line 173
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v10, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    const-string v8, "transport_name"

    .line 181
    .line 182
    invoke-virtual {v10, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-wide v8, v15, Loj0;->d:J

    .line 186
    .line 187
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v8, "timestamp_ms"

    .line 192
    .line 193
    invoke-virtual {v10, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 194
    .line 195
    .line 196
    iget-wide v8, v15, Loj0;->e:J

    .line 197
    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v8, "uptime_ms"

    .line 203
    .line 204
    invoke-virtual {v10, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lhn4;->a:Lmn4;

    .line 208
    .line 209
    iget-object v1, v1, Lmn4;->a:Ljava/lang/String;

    .line 210
    .line 211
    const-string v2, "payload_encoding"

    .line 212
    .line 213
    invoke-virtual {v10, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "code"

    .line 217
    .line 218
    iget-object v2, v15, Loj0;->b:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "num_attempts"

    .line 224
    .line 225
    invoke-virtual {v10, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "inline"

    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v10, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 235
    .line 236
    .line 237
    if-eqz v6, :cond_4

    .line 238
    .line 239
    move-object v1, v5

    .line 240
    goto :goto_2

    .line 241
    :cond_4
    new-array v1, v11, [B

    .line 242
    .line 243
    :goto_2
    const-string v2, "payload"

    .line 244
    .line 245
    invoke-virtual {v10, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 246
    .line 247
    .line 248
    const-string v1, "events"

    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-virtual {v3, v1, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    const-string v4, "event_id"

    .line 256
    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    array-length v6, v5

    .line 260
    int-to-double v8, v6

    .line 261
    int-to-double v10, v0

    .line 262
    div-double/2addr v8, v10

    .line 263
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    double-to-int v6, v8

    .line 268
    const/4 v13, 0x1

    .line 269
    :goto_3
    if-gt v13, v6, :cond_5

    .line 270
    .line 271
    add-int/lit8 v8, v13, -0x1

    .line 272
    .line 273
    mul-int/2addr v8, v0

    .line 274
    mul-int v9, v13, v0

    .line 275
    .line 276
    array-length v10, v5

    .line 277
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    invoke-static {v5, v8, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    new-instance v9, Landroid/content/ContentValues;

    .line 286
    .line 287
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-virtual {v9, v4, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 295
    .line 296
    .line 297
    const-string v10, "sequence_num"

    .line 298
    .line 299
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v9, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 307
    .line 308
    .line 309
    const-string v8, "event_payloads"

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-virtual {v3, v8, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 313
    .line 314
    .line 315
    add-int/lit8 v13, v13, 0x1

    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_5
    iget-object v0, v15, Loj0;->f:Ljava/util/Map;

    .line 319
    .line 320
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_6

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Ljava/util/Map$Entry;

    .line 343
    .line 344
    new-instance v6, Landroid/content/ContentValues;

    .line 345
    .line 346
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    invoke-virtual {v6, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ljava/lang/String;

    .line 361
    .line 362
    const-string v8, "name"

    .line 363
    .line 364
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Ljava/lang/String;

    .line 372
    .line 373
    const-string v7, "value"

    .line 374
    .line 375
    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v5, "event_metadata"

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    invoke-virtual {v3, v5, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_5
    return-object v0

    .line 390
    :pswitch_0
    check-cast v15, Ljava/util/HashMap;

    .line 391
    .line 392
    check-cast v14, Lsid;

    .line 393
    .line 394
    iget-object v1, v14, Lsid;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Ljava/util/ArrayList;

    .line 397
    .line 398
    move-object/from16 v7, p1

    .line 399
    .line 400
    check-cast v7, Landroid/database/Cursor;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-eqz v12, :cond_f

    .line 410
    .line 411
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    const/4 v13, 0x1

    .line 416
    invoke-interface {v7, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    sget-object v16, Lib7;->b:Lib7;

    .line 421
    .line 422
    if-nez v11, :cond_7

    .line 423
    .line 424
    :goto_7
    move-object/from16 v2, v16

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_7
    if-ne v11, v13, :cond_8

    .line 428
    .line 429
    sget-object v16, Lib7;->c:Lib7;

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_8
    if-ne v11, v6, :cond_9

    .line 433
    .line 434
    move-object v2, v8

    .line 435
    goto :goto_8

    .line 436
    :cond_9
    if-ne v11, v5, :cond_a

    .line 437
    .line 438
    sget-object v16, Lib7;->e:Lib7;

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_a
    if-ne v11, v4, :cond_b

    .line 442
    .line 443
    sget-object v16, Lib7;->f:Lib7;

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_b
    if-ne v11, v3, :cond_c

    .line 447
    .line 448
    sget-object v16, Lib7;->g:Lib7;

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_c
    if-ne v11, v2, :cond_d

    .line 452
    .line 453
    sget-object v16, Lib7;->h:Lib7;

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_d
    const-string v13, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    .line 457
    .line 458
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    const-string v2, "SQLiteEventStore"

    .line 463
    .line 464
    invoke-static {v2, v13, v11}, Lt30;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :goto_8
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v16

    .line 476
    if-nez v16, :cond_e

    .line 477
    .line 478
    new-instance v11, Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :cond_e
    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    check-cast v11, Ljava/util/List;

    .line 491
    .line 492
    new-instance v12, Ljb7;

    .line 493
    .line 494
    invoke-direct {v12, v3, v4, v2}, Ljb7;-><init>(JLib7;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x6

    .line 501
    const/4 v3, 0x5

    .line 502
    const/4 v4, 0x4

    .line 503
    const/4 v11, 0x0

    .line 504
    goto :goto_6

    .line 505
    :cond_f
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_10

    .line 518
    .line 519
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Ljava/util/Map$Entry;

    .line 524
    .line 525
    sget v4, Lnb7;->c:I

    .line 526
    .line 527
    new-instance v4, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/lang/String;

    .line 537
    .line 538
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/util/List;

    .line 543
    .line 544
    new-instance v5, Lnb7;

    .line 545
    .line 546
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-direct {v5, v4, v3}, Lnb7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_10
    iget-object v2, v0, Ls4a;->b:Lf63;

    .line 558
    .line 559
    invoke-interface {v2}, Lf63;->g()J

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    new-instance v4, Lp4a;

    .line 564
    .line 565
    invoke-direct {v4, v2, v3}, Lp4a;-><init>(J)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v4}, Ls4a;->f(Lq4a;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Laub;

    .line 573
    .line 574
    iput-object v2, v14, Lsid;->b:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2, v10}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 585
    .line 586
    .line 587
    move-result-wide v2

    .line 588
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    mul-long/2addr v4, v2

    .line 601
    sget-object v2, Lpj0;->f:Lpj0;

    .line 602
    .line 603
    iget-wide v2, v2, Lpj0;->a:J

    .line 604
    .line 605
    new-instance v6, Lmbb;

    .line 606
    .line 607
    invoke-direct {v6, v4, v5, v2, v3}, Lmbb;-><init>(JJ)V

    .line 608
    .line 609
    .line 610
    new-instance v2, Lki5;

    .line 611
    .line 612
    invoke-direct {v2, v6}, Lki5;-><init>(Lmbb;)V

    .line 613
    .line 614
    .line 615
    iput-object v2, v14, Lsid;->d:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object v0, v0, Ls4a;->e:Lvj9;

    .line 618
    .line 619
    invoke-interface {v0}, Lvj9;->get()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    iput-object v0, v14, Lsid;->e:Ljava/lang/Object;

    .line 626
    .line 627
    new-instance v0, Lo43;

    .line 628
    .line 629
    iget-object v2, v14, Lsid;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v2, Laub;

    .line 632
    .line 633
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v3, v14, Lsid;->d:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Lki5;

    .line 640
    .line 641
    iget-object v4, v14, Lsid;->e:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v4, Ljava/lang/String;

    .line 644
    .line 645
    invoke-direct {v0, v2, v1, v3, v4}, Lo43;-><init>(Laub;Ljava/util/List;Lki5;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_1
    check-cast v15, Ljava/util/ArrayList;

    .line 650
    .line 651
    check-cast v14, Lvk0;

    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Landroid/database/Cursor;

    .line 656
    .line 657
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_19

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v3

    .line 668
    const/4 v2, 0x7

    .line 669
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_11

    .line 674
    .line 675
    const/4 v2, 0x1

    .line 676
    goto :goto_b

    .line 677
    :cond_11
    const/4 v2, 0x0

    .line 678
    :goto_b
    new-instance v8, La7a;

    .line 679
    .line 680
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 681
    .line 682
    .line 683
    new-instance v9, Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 686
    .line 687
    .line 688
    iput-object v9, v8, La7a;->f:Ljava/lang/Object;

    .line 689
    .line 690
    const/4 v9, 0x1

    .line 691
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    if-eqz v10, :cond_18

    .line 696
    .line 697
    iput-object v10, v8, La7a;->a:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v10

    .line 703
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    iput-object v10, v8, La7a;->d:Ljava/lang/Object;

    .line 708
    .line 709
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v10

    .line 713
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    iput-object v10, v8, La7a;->e:Ljava/lang/Object;

    .line 718
    .line 719
    if-eqz v2, :cond_13

    .line 720
    .line 721
    new-instance v2, Lhn4;

    .line 722
    .line 723
    const/4 v13, 0x4

    .line 724
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    if-nez v10, :cond_12

    .line 729
    .line 730
    sget-object v10, Ls4a;->f:Lmn4;

    .line 731
    .line 732
    :goto_c
    const/4 v11, 0x5

    .line 733
    goto :goto_d

    .line 734
    :cond_12
    new-instance v11, Lmn4;

    .line 735
    .line 736
    invoke-direct {v11, v10}, Lmn4;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-object v10, v11

    .line 740
    goto :goto_c

    .line 741
    :goto_d
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    invoke-direct {v2, v10, v12}, Lhn4;-><init>(Lmn4;[B)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v8, La7a;->c:Ljava/lang/Object;

    .line 749
    .line 750
    move-object/from16 v20, v0

    .line 751
    .line 752
    const/4 v6, 0x0

    .line 753
    :goto_e
    const/4 v0, 0x6

    .line 754
    goto/16 :goto_12

    .line 755
    .line 756
    :cond_13
    const/4 v11, 0x5

    .line 757
    new-instance v2, Lhn4;

    .line 758
    .line 759
    const/4 v13, 0x4

    .line 760
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    if-nez v10, :cond_14

    .line 765
    .line 766
    sget-object v10, Ls4a;->f:Lmn4;

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :cond_14
    new-instance v12, Lmn4;

    .line 770
    .line 771
    invoke-direct {v12, v10}, Lmn4;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    move-object v10, v12

    .line 775
    :goto_f
    invoke-virtual {v0}, Ls4a;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    filled-new-array {v7}, [Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v19

    .line 783
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    filled-new-array {v12}, [Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v21

    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const-string v24, "sequence_num"

    .line 794
    .line 795
    const-string v18, "event_payloads"

    .line 796
    .line 797
    const-string v20, "event_id = ?"

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 802
    .line 803
    .line 804
    move-result-object v12

    .line 805
    :try_start_0
    move-object v5, v12

    .line 806
    check-cast v5, Landroid/database/Cursor;

    .line 807
    .line 808
    new-instance v6, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    const/4 v9, 0x0

    .line 814
    :goto_10
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 815
    .line 816
    .line 817
    move-result v19

    .line 818
    if-eqz v19, :cond_15

    .line 819
    .line 820
    const/4 v11, 0x0

    .line 821
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 822
    .line 823
    .line 824
    move-result-object v13

    .line 825
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    array-length v11, v13

    .line 829
    add-int/2addr v9, v11

    .line 830
    const/4 v11, 0x5

    .line 831
    const/4 v13, 0x4

    .line 832
    goto :goto_10

    .line 833
    :cond_15
    new-array v5, v9, [B

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    const/4 v11, 0x0

    .line 837
    :goto_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-ge v9, v13, :cond_16

    .line 842
    .line 843
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    check-cast v13, [B

    .line 848
    .line 849
    move-object/from16 v20, v0

    .line 850
    .line 851
    array-length v0, v13

    .line 852
    move-object/from16 p1, v6

    .line 853
    .line 854
    const/4 v6, 0x0

    .line 855
    invoke-static {v13, v6, v5, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 856
    .line 857
    .line 858
    array-length v0, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 859
    add-int/2addr v11, v0

    .line 860
    add-int/lit8 v9, v9, 0x1

    .line 861
    .line 862
    move-object/from16 v6, p1

    .line 863
    .line 864
    move-object/from16 v0, v20

    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_16
    move-object/from16 v20, v0

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 871
    .line 872
    .line 873
    invoke-direct {v2, v10, v5}, Lhn4;-><init>(Lmn4;[B)V

    .line 874
    .line 875
    .line 876
    iput-object v2, v8, La7a;->c:Ljava/lang/Object;

    .line 877
    .line 878
    goto :goto_e

    .line 879
    :goto_12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-nez v2, :cond_17

    .line 884
    .line 885
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    iput-object v2, v8, La7a;->b:Ljava/lang/Object;

    .line 894
    .line 895
    :cond_17
    invoke-virtual {v8}, La7a;->e()Loj0;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    new-instance v5, Ldk0;

    .line 900
    .line 901
    invoke-direct {v5, v3, v4, v14, v2}, Ldk0;-><init>(JLvk0;Loj0;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-object/from16 v0, v20

    .line 908
    .line 909
    const/4 v5, 0x3

    .line 910
    const/4 v6, 0x2

    .line 911
    goto/16 :goto_a

    .line 912
    .line 913
    :catchall_0
    move-exception v0

    .line 914
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :cond_18
    const-string v0, "Null transportName"

    .line 919
    .line 920
    invoke-static {v0}, Lu6c;->s(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    :cond_19
    const/16 v16, 0x0

    .line 924
    .line 925
    return-object v16

    .line 926
    nop

    .line 927
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lrk0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll6d;

    .line 4
    .line 5
    iget-object v1, p0, Lrt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lco1;

    .line 8
    .line 9
    iget-object p0, p0, Lrt1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljgb;

    .line 12
    .line 13
    iget-object v0, v0, Ll6d;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "Preview transformation info updated. "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "PreviewView"

    .line 32
    .line 33
    invoke-static {v3, v2}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lco1;->q()Lao1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lao1;->h()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    iget-object v4, v0, Landroidx/camera/view/PreviewView;->d:Lzd9;

    .line 52
    .line 53
    iget-object p0, p0, Ljgb;->b:Landroid/util/Size;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v6, "Transformation info set: "

    .line 61
    .line 62
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, " "

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "PreviewTransform"

    .line 87
    .line 88
    invoke-static {v6, v5}, La5d;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p1, Lrk0;->a:Landroid/graphics/Rect;

    .line 92
    .line 93
    iput-object v5, v4, Lzd9;->b:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v5, p1, Lrk0;->b:I

    .line 96
    .line 97
    iput v5, v4, Lzd9;->c:I

    .line 98
    .line 99
    iget v5, p1, Lrk0;->c:I

    .line 100
    .line 101
    iput v5, v4, Lzd9;->e:I

    .line 102
    .line 103
    iput-object p0, v4, Lzd9;->a:Landroid/util/Size;

    .line 104
    .line 105
    iput-boolean v1, v4, Lzd9;->f:Z

    .line 106
    .line 107
    iget-boolean p0, p1, Lrk0;->d:Z

    .line 108
    .line 109
    iput-boolean p0, v4, Lzd9;->g:Z

    .line 110
    .line 111
    iget-object p0, p1, Lrk0;->e:Landroid/graphics/Matrix;

    .line 112
    .line 113
    iput-object p0, v4, Lzd9;->d:Landroid/graphics/Matrix;

    .line 114
    .line 115
    const/4 p0, -0x1

    .line 116
    if-eq v5, p0, :cond_2

    .line 117
    .line 118
    iget-object p0, v0, Landroidx/camera/view/PreviewView;->b:Lfe9;

    .line 119
    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    instance-of p0, p0, Lngb;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->e:Z

    .line 131
    .line 132
    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public d(Landroid/webkit/WebView;Ltz3;Landroid/net/Uri;ZLyh6;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lrt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;

    .line 5
    .line 6
    iget-object p1, p0, Lrt1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lbu5;

    .line 10
    .line 11
    iget-object p0, p0, Lrt1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->i:Lbu5;

    .line 16
    .line 17
    if-ne p1, v2, :cond_4

    .line 18
    .line 19
    iget-boolean p1, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->m:Z

    .line 20
    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    if-nez p4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x1

    .line 30
    new-array p4, p3, [C

    .line 31
    .line 32
    const/16 p5, 0x2f

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-char p5, p4, v6

    .line 36
    .line 37
    invoke-static {p1, p4}, Ledb;->J0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p4, v2, Lbu5;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1, p4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-boolean p1, p2, Ltz3;->a:Z

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p2}, Ltz3;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-static {p1, p0, v6}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object p1, v4

    .line 69
    :goto_0
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {p0, p1}, Ledb;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "https"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iput-boolean p3, v2, Lbu5;->l:Z

    .line 108
    .line 109
    iget-object p0, v1, Lcom/deepseek/chat/ui/markdown/components/code/html/HtmlPreviewWebView;->h:Li11;

    .line 110
    .line 111
    new-instance v0, Ls24;

    .line 112
    .line 113
    const/16 v5, 0xe

    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Ls24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    invoke-static {p0, v4, v6, v0, p1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx14;

    .line 4
    .line 5
    iget-object v1, p0, Lrt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvk0;

    .line 8
    .line 9
    iget-object p0, p0, Lrt1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Loj0;

    .line 12
    .line 13
    iget-object v2, v0, Lx14;->d:Ls4a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lvk0;->c:Lqe9;

    .line 19
    .line 20
    iget-object v4, p0, Loj0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v1, Lvk0;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "SQLiteEventStore"

    .line 25
    .line 26
    invoke-static {v6}, Lt30;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x3

    .line 31
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v8, "Storing event with priority="

    .line 40
    .line 41
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v3, ", name="

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, " for destination "

    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance v3, Lrt1;

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    invoke-direct {v3, v2, p0, v1, v4}, Lrt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ls4a;->f(Lq4a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lx14;->a:Lr43;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p0, v1, v0, v2}, Lr43;->F(Lvk0;IZ)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public k(Lag1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrt1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldg1;

    .line 4
    .line 5
    iget-object v1, p0, Lrt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxja;

    .line 8
    .line 9
    iget-object p0, p0, Lrt1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    new-instance v2, Lq0;

    .line 14
    .line 15
    const/16 v3, 0x1a

    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lag1;->c:Lgy9;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v2, v1}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v2, Lv2a;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    invoke-direct {v2, p1, v3}, Lv2a;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lte5;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {p1, v0, v2, v3}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ldg1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "surfaceList["

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, "]"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
