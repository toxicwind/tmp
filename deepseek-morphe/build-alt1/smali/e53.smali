.class public final Le53;
.super Lapc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>()V
    .locals 79

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lqmd;->x:Lqmd;

    invoke-direct {v0}, Lapc;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/mmkv/MMKV;->m()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    iput-object v2, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    .line 3
    new-instance v3, Ld53;

    sget-object v4, Lv43;->a:Ljava/util/HashSet;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "main_thread_stall_threshold_ms"

    const-string v7, "\u4e3b\u7ebf\u7a0b\u5361\u987f\u4e0a\u62a5\u9608\u503c\uff08ms\uff09\uff0c\u9ed8\u8ba4 1000\uff0c0 \u5173\u95ed\u63a2\u6d4b\uff0c\u51b7\u542f\u52a8\u751f\u6548"

    const-string v8, "Int"

    invoke-direct {v3, v6, v7, v8, v5}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "kv_settings_main_thread_stall_threshold_ms"

    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_0

    new-instance v6, Ltj;

    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v5

    invoke-static {v3, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v9

    .line 4
    new-instance v3, Ld53;

    const-string v5, "normal_history_and_file_token_limit"

    const v6, 0xf000

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    invoke-direct {v3, v5, v11, v8, v10}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "kv_settings_normal_history_and_file_token_limit"

    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    new-instance v10, Ltj;

    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v10, v5, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    move-object v10, v1

    :goto_1
    invoke-static {v10}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v5

    invoke-static {v3, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v10

    .line 5
    new-instance v3, Ld53;

    const-string v5, "r1_history_and_file_token_limit"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v5, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "kv_settings_r1_history_and_file_token_limit"

    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ltj;

    invoke-virtual {v2, v5}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v5, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v5

    invoke-static {v3, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v3

    .line 6
    new-instance v5, Ld53;

    const/high16 v6, 0x6400000

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v12, "max_upload_file_size"

    invoke-direct {v5, v12, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "kv_settings_max_upload_file_size"

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v12, Ltj;

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v12, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3

    :cond_3
    move-object v12, v1

    :goto_3
    invoke-static {v12}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v6

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v12

    .line 7
    new-instance v5, Ld53;

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v13, "max_input_file_count"

    invoke-direct {v5, v13, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "kv_settings_max_input_file_count"

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v13, Ltj;

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v13, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_4

    :cond_4
    move-object v13, v1

    :goto_4
    invoke-static {v13}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v6

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v13

    .line 8
    new-instance v5, Ld53;

    const-string v6, "picture_compress_format"

    .line 9
    const-string v14, "webp"

    .line 10
    const-string v15, "String"

    invoke-direct {v5, v6, v11, v15, v14}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "kv_settings_picture_compress_format"

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_6

    new-instance v14, Ltj;

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v11

    :cond_5
    invoke-direct {v14, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_5

    :cond_6
    move-object v14, v1

    :goto_5
    invoke-static {v14}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v6

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v14

    .line 11
    new-instance v5, Ld53;

    const-string v6, "sm_pass_code_type"

    move/from16 v16, v4

    .line 12
    const-string v4, "spatial"

    .line 13
    invoke-direct {v5, v6, v11, v15, v4}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "kv_settings_sm_pass_code_type"

    invoke-virtual {v2, v4}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v6, Ltj;

    invoke-virtual {v2, v4}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v11

    :cond_7
    invoke-direct {v6, v4, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_8
    move-object v6, v1

    :goto_6
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v4

    invoke-static {v5, v4}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v4

    .line 14
    new-instance v5, Ld53;

    const-string v6, "query_files_time_interval"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v11, v8, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "kv_settings_query_files_time_interval"

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    new-instance v7, Ltj;

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v1

    const/4 v1, 0x4

    invoke-direct {v7, v6, v1}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_7

    :cond_9
    move-object/from16 v16, v1

    move-object/from16 v7, v16

    :goto_7
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 15
    new-instance v5, Ld53;

    .line 16
    sget-object v6, Lv43;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "android_apk_link"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "kv_settings_android_apk_link"

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v7, Ltj;

    invoke-virtual {v2, v6}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v6, v11

    :cond_a
    move-object/from16 v18, v1

    const/4 v1, 0x4

    invoke-direct {v7, v6, v1}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_8

    :cond_b
    move-object/from16 v18, v1

    move-object/from16 v7, v16

    :goto_8
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 18
    new-instance v5, Ld53;

    .line 19
    sget-boolean v6, Lv43;->c:Z

    .line 20
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "should_use_sm_device_id"

    move-object/from16 v19, v1

    const-string v1, "\u662f\u5426\u4f7f\u7528\u6570\u7f8e device id"

    move-object/from16 v20, v3

    const-string v3, "Boolean"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kv_settings_should_use_sm_device_id"

    invoke-virtual {v2, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ltj;

    invoke-virtual {v2, v1}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_9

    :cond_c
    move-object/from16 v6, v16

    :goto_9
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 21
    new-instance v5, Ld53;

    .line 22
    sget-boolean v6, Lv43;->e:Z

    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "enable_google_sign_in_captcha"

    move-object/from16 v21, v1

    const-string v1, "Google \u767b\u5f55\u662f\u5426\u4f7f\u7528\u56fe\u5f62\u9a8c\u8bc1\u7801"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "kv_settings_enable_google_sign_in_captcha"

    invoke-virtual {v2, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ltj;

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v6, v1}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v2, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_a

    :cond_d
    move-object/from16 v2, v16

    :goto_a
    invoke-static {v2}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 24
    new-instance v2, Ld53;

    .line 25
    sget-object v5, Lv43;->f:Ljava/lang/String;

    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "deep_think_button_suffix"

    invoke-direct {v2, v6, v11, v15, v5}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_deep_think_button_suffix"

    invoke-virtual {v5, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    move-object v6, v11

    :cond_e
    const/4 v7, 0x4

    invoke-direct {v5, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_b

    :cond_f
    move-object/from16 v5, v16

    :goto_b
    invoke-static {v5}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v5

    invoke-static {v2, v5}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v2

    .line 27
    new-instance v5, Ld53;

    .line 28
    sget-short v6, Lv43;->g:S

    .line 29
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "launch_clean_session_interval_seconds"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_launch_clean_session_interval_seconds"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ltj;

    move-object/from16 v22, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_c

    :cond_10
    move-object/from16 v22, v1

    move-object/from16 v6, v16

    :goto_c
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 30
    new-instance v5, Ld53;

    .line 31
    sget-char v6, Lv43;->h:C

    .line 32
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "completion_request_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_completion_request_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ltj;

    move-object/from16 v23, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_d

    :cond_11
    move-object/from16 v23, v1

    move-object/from16 v6, v16

    :goto_d
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 33
    new-instance v5, Ld53;

    .line 34
    sget-char v6, Lv43;->i:C

    .line 35
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "regenerate_request_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_regenerate_request_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ltj;

    move-object/from16 v24, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_e

    :cond_12
    move-object/from16 v24, v1

    move-object/from16 v6, v16

    :goto_e
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 36
    new-instance v5, Ld53;

    .line 37
    sget-char v6, Lv43;->j:C

    .line 38
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "edit_request_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_edit_request_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ltj;

    move-object/from16 v25, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_f

    :cond_13
    move-object/from16 v25, v1

    move-object/from16 v6, v16

    :goto_f
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 39
    new-instance v5, Ld53;

    .line 40
    sget-char v6, Lv43;->k:C

    .line 41
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "continue_request_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_continue_request_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ltj;

    move-object/from16 v26, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_10

    :cond_14
    move-object/from16 v26, v1

    move-object/from16 v6, v16

    :goto_10
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 42
    new-instance v5, Ld53;

    .line 43
    sget-char v6, Lv43;->l:C

    .line 44
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "resume_request_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_resume_request_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Ltj;

    move-object/from16 v27, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_11

    :cond_15
    move-object/from16 v27, v1

    move-object/from16 v6, v16

    :goto_11
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 45
    new-instance v5, Ld53;

    .line 46
    sget-short v6, Lv43;->m:S

    .line 47
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "auto_resume_request_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_auto_resume_request_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_16

    new-instance v6, Ltj;

    move-object/from16 v28, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_12

    :cond_16
    move-object/from16 v28, v1

    move-object/from16 v6, v16

    :goto_12
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 48
    new-instance v5, Ld53;

    .line 49
    sget-short v6, Lv43;->n:S

    .line 50
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_connect_timeout_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_tts_connect_timeout_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    new-instance v6, Ltj;

    move-object/from16 v29, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_13

    :cond_17
    move-object/from16 v29, v1

    move-object/from16 v6, v16

    :goto_13
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 51
    new-instance v5, Ld53;

    .line 52
    sget-short v6, Lv43;->o:S

    .line 53
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_prebuffer_ms"

    move-object/from16 v30, v1

    const-string v1, "tts \u9996\u6b21\u64ad\u653e\u524d\u7684\u7f13\u51b2\u65f6\u957f"

    invoke-direct {v5, v7, v1, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_tts_prebuffer_ms"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_14

    :cond_18
    move-object/from16 v1, v16

    :goto_14
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 54
    new-instance v5, Ld53;

    .line 55
    sget-short v6, Lv43;->p:S

    .line 56
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_resume_buffer_ms"

    move-object/from16 v31, v1

    const-string v1, "tts \u64ad\u653e\u4e2d\u65ad\u540e\u7eed\u64ad\u524d\u7684\u7f13\u51b2\u65f6\u957f"

    invoke-direct {v5, v7, v1, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_tts_resume_buffer_ms"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_15

    :cond_19
    move-object/from16 v1, v16

    :goto_15
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 57
    new-instance v5, Ld53;

    .line 58
    sget v6, Lv43;->q:I

    .line 59
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_resume_max_times"

    move-object/from16 v32, v1

    const-string v1, "tts resume \u6700\u5927\u6b21\u6570\uff0c\u8d1f\u6570\u8868\u793a\u65e0\u9650\uff0c0 \u8868\u793a\u4e0d resume"

    invoke-direct {v5, v7, v1, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_tts_resume_max_times"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_16

    :cond_1a
    move-object/from16 v1, v16

    :goto_16
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 60
    new-instance v5, Ld53;

    .line 61
    sget v6, Lv43;->r:I

    .line 62
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_resume_max_time_ms"

    move-object/from16 v33, v1

    const-string v1, "tts resume \u6700\u5927\u603b\u65f6\u957f\uff0c\u8d1f\u6570\u8868\u793a\u65e0\u9650\uff0c0 \u8868\u793a\u4e0d resume"

    invoke-direct {v5, v7, v1, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_tts_resume_max_time_ms"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_17

    :cond_1b
    move-object/from16 v1, v16

    :goto_17
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 63
    new-instance v5, Ld53;

    .line 64
    sget-short v6, Lv43;->s:S

    .line 65
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_resume_interval_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_tts_resume_interval_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    new-instance v6, Ltj;

    move-object/from16 v34, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_18

    :cond_1c
    move-object/from16 v34, v1

    move-object/from16 v6, v16

    :goto_18
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 66
    new-instance v5, Ld53;

    .line 67
    sget-short v6, Lv43;->t:S

    .line 68
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "tts_underrun_timeout_ms"

    move-object/from16 v35, v1

    const-string v1, "tts \u64ad\u653e\u4e2d\u7f13\u51b2\u8017\u5c3d\u8d85\u8fc7\u8be5\u65f6\u957f\u4ecd\u672a\u6062\u590d\u5219\u4e2d\u65ad\u64ad\u653e"

    invoke-direct {v5, v7, v1, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_tts_underrun_timeout_ms"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_19

    :cond_1d
    move-object/from16 v1, v16

    :goto_19
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 69
    new-instance v5, Ld53;

    .line 70
    sget-short v6, Lv43;->u:S

    .line 71
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "auto_resume_max_time_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_auto_resume_max_time_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    new-instance v6, Ltj;

    move-object/from16 v36, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1a

    :cond_1e
    move-object/from16 v36, v1

    move-object/from16 v6, v16

    :goto_1a
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 72
    new-instance v5, Ld53;

    .line 73
    sget-short v6, Lv43;->v:S

    .line 74
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "auto_resume_interval_ms"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_auto_resume_interval_ms"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1f

    new-instance v6, Ltj;

    move-object/from16 v37, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1b

    :cond_1f
    move-object/from16 v37, v1

    move-object/from16 v6, v16

    :goto_1b
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 75
    new-instance v5, Ld53;

    const-string v6, "\u662f\u5426\u542f\u7528 chat \u7684 pow \u9884\u53d6"

    const/16 v38, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v39, v1

    const-string v1, "pow_prefetch"

    invoke-direct {v5, v1, v6, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_pow_prefetch"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1c

    :cond_20
    move-object/from16 v1, v16

    :goto_1c
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 76
    new-instance v5, Ld53;

    .line 77
    sget-boolean v6, Lv43;->w:Z

    .line 78
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "pow_prefetch_count"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_pow_prefetch_count"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    new-instance v6, Ltj;

    move-object/from16 v40, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1d

    :cond_21
    move-object/from16 v40, v1

    move-object/from16 v6, v16

    :goto_1d
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 79
    new-instance v5, Ld53;

    const-string v6, "\u662f\u5426\u542f\u7528 session \u7684\u9884\u53d6"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v41, v1

    const-string v1, "session_prefetch"

    invoke-direct {v5, v1, v6, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_session_prefetch"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1e

    :cond_22
    move-object/from16 v1, v16

    :goto_1e
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 80
    new-instance v5, Ld53;

    .line 81
    sget-boolean v6, Lv43;->x:Z

    .line 82
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "session_prefetch_count"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_session_prefetch_count"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    new-instance v6, Ltj;

    move-object/from16 v42, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_1f

    :cond_23
    move-object/from16 v42, v1

    move-object/from16 v6, v16

    :goto_1f
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 83
    new-instance v5, Ld53;

    .line 84
    sget-boolean v6, Lv43;->y:Z

    .line 85
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "hcaptcha_enabled"

    move-object/from16 v43, v1

    const-string v1, "\u662f\u5426\u5728\u56fd\u5916 IP \u4e0b\u4f7f\u7528 hCaptcha"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_hcaptcha_enabled"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_20

    :cond_24
    move-object/from16 v1, v16

    :goto_20
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 86
    new-instance v5, Ld53;

    .line 87
    sget-boolean v6, Lv43;->z:Z

    .line 88
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "one_tap_login_enabled"

    move-object/from16 v44, v1

    const-string v1, "\u662f\u5426\u5f00\u542f\u4e00\u952e\u767b\u5f55"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_one_tap_login_enabled"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_21

    :cond_25
    move-object/from16 v1, v16

    :goto_21
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 89
    new-instance v5, Ld53;

    const-string v6, "\u662f\u5426\u8fdb\u884c\u641c\u7d22\u7ed3\u679c\u6b7b\u94fe\u4e0a\u62a5"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v45, v1

    const-string v1, "dead_link_detection"

    invoke-direct {v5, v1, v6, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_dead_link_detection"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_22

    :cond_26
    move-object/from16 v1, v16

    :goto_22
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 90
    new-instance v5, Ld53;

    .line 91
    sget-boolean v6, Lv43;->A:Z

    .line 92
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "show_new_chat_button_above_input"

    move-object/from16 v46, v1

    const-string v1, "\u662f\u5426\u5c55\u793a\u201c\u5f00\u542f\u65b0\u5bf9\u8bdd\u201d\u6309\u94ae"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_show_new_chat_button_above_input"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_23

    :cond_27
    move-object/from16 v1, v16

    :goto_23
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 93
    new-instance v5, Ld53;

    .line 94
    sget-boolean v6, Lv43;->B:Z

    .line 95
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "copy_text_without_markdown_syntax"

    move-object/from16 v47, v1

    const-string v1, "\u662f\u5426\u542f\u7528\u7eaf\u6587\u672c\u590d\u5236\u529f\u80fd"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_copy_text_without_markdown_syntax"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_24

    :cond_28
    move-object/from16 v1, v16

    :goto_24
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 96
    new-instance v5, Ld53;

    .line 97
    sget-boolean v6, Lv43;->C:Z

    .line 98
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "select_text_without_markdown_syntax"

    move-object/from16 v48, v1

    const-string v1, "\u662f\u5426\u542f\u7528\u7eaf\u6587\u672c\u9009\u62e9\u529f\u80fd"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_select_text_without_markdown_syntax"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_25

    :cond_29
    move-object/from16 v1, v16

    :goto_25
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 99
    new-instance v5, Ld53;

    .line 100
    sget-boolean v6, Lv43;->D:Z

    .line 101
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "inline_text_selection_enabled"

    move-object/from16 v49, v1

    const-string v1, "\u662f\u5426\u542f\u7528\u6d88\u606f\u539f\u5730\u9009\u62e9\uff1b\u5173\u95ed\u540e\u4f7f\u7528\u72ec\u7acb\u9009\u62e9\u9762\u677f"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_inline_text_selection_enabled"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_26

    :cond_2a
    move-object/from16 v1, v16

    :goto_26
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 102
    new-instance v5, Ld53;

    .line 103
    sget-boolean v6, Lv43;->E:Z

    .line 104
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "enable_webview_content_report"

    move-object/from16 v50, v1

    const-string v1, "\u662f\u5426\u5f00\u542f\u7f51\u9875\u5185\u5bb9\u4e0a\u62a5"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_enable_webview_content_report"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_27

    :cond_2b
    move-object/from16 v1, v16

    :goto_27
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 105
    new-instance v5, Ld53;

    const-string v6, "\u89c2\u6d4b\u4e91\u4e0a\u62a5\u662f\u5426\u5f00\u542f"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v51, v1

    const-string v1, "gcy_enabled"

    invoke-direct {v5, v1, v6, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_gcy_enabled"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_28

    :cond_2c
    move-object/from16 v1, v16

    :goto_28
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 106
    new-instance v5, Ld53;

    .line 107
    sget-boolean v6, Lv43;->F:Z

    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ds_settings_enabled"

    move-object/from16 v52, v1

    const-string v1, "\u662f\u5426\u542f\u7528\u81ea\u5efa settings"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_ds_settings_enabled"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_29

    :cond_2d
    move-object/from16 v1, v16

    :goto_29
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 109
    new-instance v5, Ld53;

    .line 110
    sget-boolean v6, Lv43;->G:Z

    .line 111
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "hide_assistant_avatar"

    move-object/from16 v53, v1

    const-string v1, "\u9690\u85cf\u864e\u9cb8\u5934\u50cf"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_hide_assistant_avatar"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2a

    :cond_2e
    move-object/from16 v1, v16

    :goto_2a
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 112
    new-instance v5, Ld53;

    .line 113
    sget-object v6, Lv43;->H:Ljava/lang/String;

    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "support_center_url"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_support_center_url"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_30

    new-instance v6, Ltj;

    move-object/from16 v54, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    move-object v1, v11

    :cond_2f
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2b

    :cond_30
    move-object/from16 v54, v1

    move-object/from16 v6, v16

    :goto_2b
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 115
    new-instance v5, Ld53;

    .line 116
    sget-object v6, Lv43;->I:Ljava/lang/String;

    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "search_state_on_launch"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_search_state_on_launch"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_32

    new-instance v6, Ltj;

    move-object/from16 v55, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    move-object v1, v11

    :cond_31
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2c

    :cond_32
    move-object/from16 v55, v1

    move-object/from16 v6, v16

    :goto_2c
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 118
    new-instance v5, Ld53;

    .line 119
    sget-object v6, Lv43;->J:Ljava/lang/String;

    .line 120
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "search_state_on_manually_created_chat"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_search_state_on_manually_created_chat"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_34

    new-instance v6, Ltj;

    move-object/from16 v56, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    move-object v1, v11

    :cond_33
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2d

    :cond_34
    move-object/from16 v56, v1

    move-object/from16 v6, v16

    :goto_2d
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 121
    new-instance v5, Ld53;

    .line 122
    sget-object v6, Lv43;->K:Ljava/lang/String;

    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "search_state_on_automatically_created_chat"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_search_state_on_automatically_created_chat"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_36

    new-instance v6, Ltj;

    move-object/from16 v57, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    move-object v1, v11

    :cond_35
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2e

    :cond_36
    move-object/from16 v57, v1

    move-object/from16 v6, v16

    :goto_2e
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 124
    new-instance v5, Ld53;

    .line 125
    sget-object v6, Lv43;->L:Ljava/lang/String;

    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "volcengine_enabled"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_volcengine_enabled"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_38

    new-instance v6, Ltj;

    move-object/from16 v58, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    move-object v1, v11

    :cond_37
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_2f

    :cond_38
    move-object/from16 v58, v1

    move-object/from16 v6, v16

    :goto_2f
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 127
    new-instance v5, Ld53;

    .line 128
    sget-object v6, Lv43;->M:Ljava/lang/String;

    .line 129
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "search_state_on_login"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_search_state_on_login"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3a

    new-instance v6, Ltj;

    move-object/from16 v59, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_39

    move-object v1, v11

    :cond_39
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_30

    :cond_3a
    move-object/from16 v59, v1

    move-object/from16 v6, v16

    :goto_30
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 130
    new-instance v5, Ld53;

    const-string v6, "\u662f\u5426\u5141\u8bb8\u641c\u7d22\u4e0e\u6587\u4ef6\u540c\u65f6\u4f7f\u7528"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v60, v1

    const-string v1, "allow_file_with_search"

    invoke-direct {v5, v1, v6, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_allow_file_with_search"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_31

    :cond_3b
    move-object/from16 v1, v16

    :goto_31
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 131
    new-instance v5, Ld53;

    .line 132
    sget-short v6, Lv43;->N:S

    .line 133
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "hif_max_retry_interval_secs"

    invoke-direct {v5, v7, v11, v8, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_hif_max_retry_interval_secs"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    new-instance v6, Ltj;

    move-object/from16 v61, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_32

    :cond_3c
    move-object/from16 v61, v1

    move-object/from16 v6, v16

    :goto_32
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 134
    new-instance v5, Ld53;

    const-string v6, "\u7528\u6237\u6d88\u606f\u4fee\u6539\u6309\u94ae\u914d\u7f6e\uff080:\u90fd\u4e0d\u66f4\u65b0, 1:\u66f4\u65b0\u6587\u6848, 2:\u66f4\u65b0Icon, 3:\u90fd\u66f4\u65b0\uff09"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v62, v1

    const-string v1, "edit_menu_item_config"

    invoke-direct {v5, v1, v6, v8, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_edit_menu_item_config"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_33

    :cond_3d
    move-object/from16 v1, v16

    :goto_33
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 135
    new-instance v5, Ld53;

    .line 136
    sget-object v6, Lv43;->P:Ljava/lang/String;

    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "files_host"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_files_host"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3f

    new-instance v6, Ltj;

    move-object/from16 v63, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    move-object v1, v11

    :cond_3e
    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_34

    :cond_3f
    move-object/from16 v63, v1

    move-object/from16 v6, v16

    :goto_34
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 138
    new-instance v5, Ld53;

    .line 139
    sget-boolean v6, Lv43;->Q:Z

    .line 140
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "conversation_search_enabled"

    move-object/from16 v64, v1

    const-string v1, "\u662f\u5426\u542f\u7528\u5168\u6587\u641c\u7d22\u529f\u80fd"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_conversation_search_enabled"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v7, v6}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_35

    :cond_40
    move-object/from16 v1, v16

    :goto_35
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 141
    new-instance v5, Ld53;

    const-string v6, "disable_single_dollar_latex"

    invoke-static/range {v38 .. v38}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v11, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_disable_single_dollar_latex"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_41

    new-instance v6, Ltj;

    move-object/from16 v38, v1

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_36

    :cond_41
    move-object/from16 v38, v1

    move-object/from16 v6, v16

    :goto_36
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 142
    new-instance v5, Ld53;

    .line 143
    sget-boolean v6, Lv43;->R:Z

    .line 144
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "render_html_preview"

    move-object/from16 v65, v1

    const-string v1, "\u662f\u5426\u6e32\u67d3 HTML \u4ee3\u7801\u5757\u9884\u89c8"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_render_html_preview"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v1, Ltj;

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_render_html_preview"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_37

    :cond_42
    move-object/from16 v1, v16

    :goto_37
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 145
    new-instance v5, Ld53;

    .line 146
    sget-boolean v6, Lv43;->S:Z

    .line 147
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "optimize_markdown"

    invoke-direct {v5, v7, v11, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_optimize_markdown"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_43

    new-instance v6, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    move-object/from16 v66, v1

    const-string v1, "kv_settings_optimize_markdown"

    invoke-virtual {v7, v1}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_38

    :cond_43
    move-object/from16 v66, v1

    move-object/from16 v6, v16

    :goto_38
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 148
    new-instance v5, Ld53;

    .line 149
    sget-boolean v6, Lv43;->T:Z

    .line 150
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "sse_auto_scroll_one_screen_v2"

    move-object/from16 v67, v1

    const-string v1, "\u542f\u7528\u6d41\u5f0f\u624b\u52a8\u6eda\u52a8\u4f53\u9a8c\uff08\u5e95\u90e8\u7559\u767d\u3001\u5e73\u6ed1\u56de\u5e95\u3001\u6587\u5b57\u6de1\u5165\uff09\uff1b\u5173\u95ed\u65f6\u6062\u590d\u81ea\u52a8\u8ffd\u5e95"

    invoke-direct {v5, v7, v1, v3, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v6, "kv_settings_sse_auto_scroll_one_screen_v2"

    invoke-virtual {v1, v6}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    new-instance v1, Ltj;

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_sse_auto_scroll_one_screen_v2"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_39

    :cond_44
    move-object/from16 v1, v16

    :goto_39
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v5, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 151
    new-instance v5, Ld53;

    .line 152
    sget-object v6, Lv43;->U:Ljava/lang/String;

    .line 153
    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "sm_sdk_host"

    invoke-direct {v5, v7, v11, v15, v6}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_sm_sdk_host"

    invoke-virtual {v6, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_46

    new-instance v6, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_sm_sdk_host"

    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_45

    move-object v7, v11

    :cond_45
    const/4 v15, 0x4

    invoke-direct {v6, v7, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3a

    :cond_46
    move-object/from16 v6, v16

    :goto_3a
    invoke-static {v6}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v6

    invoke-static {v5, v6}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v5

    .line 154
    new-instance v6, Ld53;

    .line 155
    sget-byte v7, Lv43;->V:B

    .line 156
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v15, "sse_auto_scroll_smooth_stiffness"

    move-object/from16 v68, v1

    const-string v1, "SSE\u5e73\u6ed1\u81ea\u52a8\u6eda\u52a8\u5f39\u7c27\u521a\u5ea6"

    invoke-direct {v6, v15, v1, v8, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_sse_auto_scroll_smooth_stiffness"

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_sse_auto_scroll_smooth_stiffness"

    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x4

    invoke-direct {v1, v7, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3b

    :cond_47
    move-object/from16 v1, v16

    :goto_3b
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v6, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 157
    new-instance v6, Ld53;

    .line 158
    sget-short v7, Lv43;->X:S

    .line 159
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v15, "markdown_top_level_node_limit"

    invoke-direct {v6, v15, v11, v8, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_markdown_top_level_node_limit"

    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_48

    new-instance v7, Ltj;

    iget-object v15, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    move-object/from16 v69, v1

    const-string v1, "kv_settings_markdown_top_level_node_limit"

    invoke-virtual {v15, v1}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v15, 0x4

    invoke-direct {v7, v1, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3c

    :cond_48
    move-object/from16 v69, v1

    move-object/from16 v7, v16

    :goto_3c
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v6, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 160
    new-instance v6, Ld53;

    .line 161
    sget-boolean v7, Lv43;->Y:Z

    .line 162
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v15, "markdown_overflow_guard_enabled"

    move-object/from16 v70, v1

    const-string v1, "\u662f\u5426\u542f\u7528 Markdown \u884c\u5185\u8bcd\u6cd5\u7194\u65ad\u3001\u53f6\u8282\u70b9\u5e8f\u53f7\u526a\u679d\u4e0e\u8d85\u957f\u7eaf\u6587\u672c\u5206\u7247\u9632\u62a4"

    invoke-direct {v6, v15, v1, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_markdown_overflow_guard_enabled"

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_markdown_overflow_guard_enabled"

    invoke-virtual {v7, v15}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v15, 0x4

    invoke-direct {v1, v7, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3d

    :cond_49
    move-object/from16 v1, v16

    :goto_3d
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v6, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 163
    new-instance v6, Ld53;

    .line 164
    sget-byte v7, Lv43;->W:B

    .line 165
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v15, "pinned_session_limit"

    move-object/from16 v71, v1

    const-string v1, "\u4f1a\u8bdd\u6700\u5927\u7f6e\u9876\u6570\u91cf"

    invoke-direct {v6, v15, v1, v8, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_pinned_session_limit"

    invoke-virtual {v1, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    new-instance v1, Ltj;

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_pinned_session_limit"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x4

    invoke-direct {v1, v7, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3e

    :cond_4a
    move-object/from16 v1, v16

    :goto_3e
    invoke-static {v1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v1

    invoke-static {v6, v1}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v1

    .line 166
    new-instance v6, Ld53;

    .line 167
    sget-boolean v7, Lv43;->Z:Z

    .line 168
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "interrupt_and_send_enabled"

    const-string v15, "\u662f\u5426\u5f00\u542f\u968f\u505c\u968f\u53d1\uff08\u540c\u5206\u652f\u6d41\u5f0f\u4e2d preempt \u53d1\u9001\uff09"

    invoke-direct {v6, v8, v15, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_interrupt_and_send_enabled"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4b

    new-instance v7, Ltj;

    iget-object v8, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_interrupt_and_send_enabled"

    invoke-virtual {v8, v15}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v15, 0x4

    invoke-direct {v7, v8, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_3f

    :cond_4b
    move-object/from16 v7, v16

    :goto_3f
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v7

    invoke-static {v6, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v72

    .line 169
    new-instance v6, Ld53;

    .line 170
    sget-boolean v7, Lv43;->a0:Z

    .line 171
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "allow_parallel_streams"

    const-string v15, "\u662f\u5426\u5141\u8bb8\u5176\u4ed6\u5206\u652f\u6d41\u5f0f\u4e2d\u5e76\u53d1\u53d1\u9001\u65b0\u6d88\u606f"

    invoke-direct {v6, v8, v15, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_allow_parallel_streams"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4c

    new-instance v7, Ltj;

    iget-object v8, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_allow_parallel_streams"

    invoke-virtual {v8, v15}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v15, 0x4

    invoke-direct {v7, v8, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_40

    :cond_4c
    move-object/from16 v7, v16

    :goto_40
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v7

    invoke-static {v6, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v73

    .line 172
    new-instance v6, Ld53;

    .line 173
    sget-boolean v7, Lv43;->b0:Z

    .line 174
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "edit_canvas_brush_enabled"

    const-string v15, "\u591a\u6a21\u6001\u76f8\u673a\u662f\u5426\u63d0\u4f9b\u5708\u9009\u753b\u7b14\uff08\u4e0b\u53d1 false \u9690\u85cf\u753b\u5e03\u4e0e\u5708\u9009\u5f15\u5bfc\uff09"

    invoke-direct {v6, v8, v15, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_edit_canvas_brush_enabled"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4d

    new-instance v7, Ltj;

    iget-object v8, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v15, "kv_settings_edit_canvas_brush_enabled"

    invoke-virtual {v8, v15}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v15, 0x4

    invoke-direct {v7, v8, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_41

    :cond_4d
    move-object/from16 v7, v16

    :goto_41
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v7

    invoke-static {v6, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v74

    .line 175
    new-instance v6, Ld53;

    .line 176
    sget-boolean v7, Lv43;->c0:Z

    .line 177
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "thinking_auto_fold_enabled"

    invoke-direct {v6, v8, v11, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_thinking_auto_fold_enabled"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4e

    new-instance v7, Ltj;

    iget-object v8, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v11, "kv_settings_thinking_auto_fold_enabled"

    invoke-virtual {v8, v11}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v15, 0x4

    invoke-direct {v7, v8, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_42

    :cond_4e
    move-object/from16 v7, v16

    :goto_42
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v7

    invoke-static {v6, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v75

    .line 178
    new-instance v6, Ld53;

    .line 179
    sget-boolean v7, Lv43;->d0:Z

    .line 180
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "enable_wechat_upload"

    const-string v11, "\u662f\u5426\u663e\u793a\u5fae\u4fe1\u4e0a\u4f20\u6587\u4ef6\u5165\u53e3"

    invoke-direct {v6, v8, v11, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_enable_wechat_upload"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4f

    new-instance v7, Ltj;

    iget-object v8, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v11, "kv_settings_enable_wechat_upload"

    invoke-virtual {v8, v11}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v15, 0x4

    invoke-direct {v7, v8, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_43

    :cond_4f
    move-object/from16 v7, v16

    :goto_43
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v7

    invoke-static {v6, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v76

    .line 181
    new-instance v6, Ld53;

    .line 182
    sget-boolean v7, Lv43;->e0:Z

    .line 183
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "server_toast_enabled"

    const-string v11, "\u662f\u5426\u4f18\u5148\u5c55\u793a\u670d\u52a1\u7aef\u4e0b\u53d1\u7684 toast / biz_toast\uff1b\u5173\u95ed\u65f6\u5c55\u793a\u5ba2\u6237\u7aef\u672c\u5730\u6587\u6848"

    invoke-direct {v6, v8, v11, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v8, "kv_settings_server_toast_enabled"

    invoke-virtual {v7, v8}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_50

    new-instance v7, Ltj;

    iget-object v8, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v11, "kv_settings_server_toast_enabled"

    invoke-virtual {v8, v11}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v15, 0x4

    invoke-direct {v7, v8, v15}, Ltj;-><init>(Ljava/lang/Object;B)V

    goto :goto_44

    :cond_50
    move-object/from16 v7, v16

    :goto_44
    invoke-static {v7}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v7

    invoke-static {v6, v7}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v77

    .line 184
    new-instance v6, Ld53;

    .line 185
    sget-boolean v7, Lv43;->f0:Z

    .line 186
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "server_toast_diff_report_enabled"

    const-string v11, "\u662f\u5426\u5f00\u542f\u670d\u52a1\u7aef toast \u4e0e\u5ba2\u6237\u7aef\u672c\u5730\u6587\u6848\u7684\u5bf9\u62cd\u5dee\u5f02\u57cb\u70b9\u4e0a\u62a5"

    invoke-direct {v6, v8, v11, v3, v7}, Ld53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_server_toast_diff_report_enabled"

    invoke-virtual {v3, v7}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_51

    new-instance v3, Ltj;

    iget-object v0, v0, Le53;->b:Lcom/tencent/mmkv/MMKV;

    const-string v7, "kv_settings_server_toast_diff_report_enabled"

    invoke-virtual {v0, v7}, Lcom/tencent/mmkv/MMKV;->d(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x4

    invoke-direct {v3, v0, v7}, Ltj;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v3

    :cond_51
    invoke-static/range {v16 .. v16}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    move-result-object v0

    invoke-static {v6, v0}, Ltq8;->o(Ljava/lang/Object;Ljava/lang/Object;)Lzv8;

    move-result-object v78

    move-object/from16 v11, v62

    move-object/from16 v62, v38

    move-object/from16 v38, v41

    move-object/from16 v41, v44

    move-object/from16 v44, v47

    move-object/from16 v47, v50

    move-object/from16 v50, v53

    move-object/from16 v53, v56

    move-object/from16 v56, v59

    move-object/from16 v59, v11

    move-object v15, v4

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v11, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v39

    move-object/from16 v37, v40

    move-object/from16 v39, v42

    move-object/from16 v40, v43

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v45, v48

    move-object/from16 v46, v49

    move-object/from16 v48, v51

    move-object/from16 v49, v52

    move-object/from16 v51, v54

    move-object/from16 v52, v55

    move-object/from16 v54, v57

    move-object/from16 v55, v58

    move-object/from16 v57, v60

    move-object/from16 v58, v61

    move-object/from16 v60, v63

    move-object/from16 v61, v64

    move-object/from16 v63, v65

    move-object/from16 v64, v66

    move-object/from16 v65, v67

    move-object/from16 v66, v68

    move-object/from16 v68, v69

    move-object/from16 v69, v70

    move-object/from16 v70, v71

    move-object/from16 v71, v1

    move-object/from16 v20, v2

    move-object/from16 v67, v5

    filled-new-array/range {v9 .. v78}, [Lzv8;

    move-result-object v0

    .line 187
    invoke-static {v0}, Lfi7;->S([Lzv8;)Ljava/util/LinkedHashMap;

    return-void
.end method
