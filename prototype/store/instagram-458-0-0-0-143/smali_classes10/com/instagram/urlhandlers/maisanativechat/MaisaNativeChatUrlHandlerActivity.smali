.class public final Lcom/instagram/urlhandlers/maisanativechat/MaisaNativeChatUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# static fields
.field public static final A00:LX/02HK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A01()V

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/maisanativechat/MaisaNativeChatUrlHandlerActivity;->A00:LX/02HK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 26

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    invoke-static {v15, v2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, p0

    if-nez p1, :cond_17

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v13

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    if-eqz v0, :cond_17

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, Lcom/instagram/urlhandlers/maisanativechat/MaisaNativeChatUrlHandlerActivity;->A00:LX/02HK;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02HK;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v12

    const-string v0, "original_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v9, v14

    :cond_1
    const-string v0, "initial_prompts"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v14

    :cond_4
    const-string v0, "auto_send_prompt"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v11, v14

    :cond_6
    const-string v0, "client_request_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_1
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    move-object v10, v14

    :cond_8
    const-string v0, "thread_id"

    invoke-static {v4, v0}, LX/0Gpa;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "open_natively"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "enable_ai_summary"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "enable_ai_summary_prompts"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Gpa;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Gpa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Gpa;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0Gpa;->A05:Ljava/util/List;

    iput-object v11, v4, LX/0Gpa;->A01:Ljava/lang/String;

    iput-object v10, v4, LX/0Gpa;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0Gpa;->A04:Ljava/lang/String;

    iput-boolean v6, v4, LX/0Gpa;->A08:Z

    iput-boolean v2, v4, LX/0Gpa;->A06:Z

    iput-boolean v1, v4, LX/0Gpa;->A07:Z

    iput-object v0, v4, LX/0Gpa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v12, :cond_9

    new-instance v4, LX/0Gpa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0Gpa;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/0Gpa;->A05:Ljava/util/List;

    iput-object v14, v4, LX/0Gpa;->A01:Ljava/lang/String;

    iput-object v14, v4, LX/0Gpa;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0Gpa;->A04:Ljava/lang/String;

    iput-boolean v0, v4, LX/0Gpa;->A08:Z

    iput-boolean v0, v4, LX/0Gpa;->A06:Z

    iput-boolean v0, v4, LX/0Gpa;->A07:Z

    iput-object v14, v4, LX/0Gpa;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v2, v4, LX/0Gpa;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Gpa;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Gpa;->A03:Ljava/lang/String;

    if-nez v0, :cond_13

    goto :goto_1

    :cond_a
    move-object v4, v14

    move-object v2, v14

    move-object v1, v14

    :goto_1
    const-string v0, "instagram_settings_more_info_and_support"

    if-nez v4, :cond_13

    move-object v8, v14

    move-object v7, v14

    :goto_2
    const/16 v22, 0x0

    if-eqz v4, :cond_b

    iget-boolean v6, v4, LX/0Gpa;->A08:Z

    if-ne v6, v5, :cond_b

    const/16 v22, 0x1

    :cond_b
    const/16 v23, 0x0

    if-eqz v4, :cond_c

    iget-boolean v6, v4, LX/0Gpa;->A06:Z

    if-ne v6, v5, :cond_c

    const/16 v23, 0x1

    :cond_c
    const/16 v24, 0x0

    if-eqz v4, :cond_d

    iget-boolean v6, v4, LX/0Gpa;->A07:Z

    if-ne v6, v5, :cond_d

    const/16 v24, 0x1

    :cond_d
    const/16 v25, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v25}, LX/0gKy;->A02(Landroidx/fragment/app/FragmentActivity;LX/0hEH;Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)Z

    move-result v5

    if-nez v5, :cond_17

    if-eqz v4, :cond_e

    iget-object v14, v4, LX/0Gpa;->A05:Ljava/util/List;

    :cond_e
    const-string v5, "maisa_native_chat_deeplink"

    const/16 v4, 0x3ba

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    const-string v6, "entrypoint"

    invoke-virtual {v4, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "client_request_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v14, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    iget-object v8, v4, LX/0Gpa;->A05:Ljava/util/List;

    iget-object v6, v4, LX/0Gpa;->A00:Ljava/lang/String;

    if-eqz v6, :cond_14

    new-instance v7, LX/0Etb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0Etb;->A00:Ljava/lang/String;

    iput-object v14, v7, LX/0Etb;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_14
    move-object v7, v14

    goto/16 :goto_2

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "starter_prompts"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v1, 0x0

    :try_start_2
    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v13, v0, v15, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    const-string v1, "com.bloks.www.ig_rageshake_meta_support_assistant.async_action"

    new-instance v0, LX/0aNJ;

    invoke-direct {v0, v1}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v0, v13, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "MAISA Bloks fallback failed to open"

    const-string v0, "MaisaNativeChatUrlHandlerActivity"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_17
    :goto_4
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method
