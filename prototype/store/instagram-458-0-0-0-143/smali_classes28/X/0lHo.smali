.class public final LX/0lHo;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0lHo;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0lHo;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/0lHo;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, v0, LX/0lHo;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0guX;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v3, v7, LX/0guX;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v7, LX/0guX;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object v0, v7, LX/0guX;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/1aPm;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0d68;

    move-result-object v0

    iput-object v0, v7, LX/0guX;->A00:LX/0d68;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0guX;->A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    invoke-static {v3}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iput-object v0, v7, LX/0guX;->A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    iget-object v0, v0, LX/0xol;->A02:LX/0zek;

    new-instance v3, LX/10Pa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10Pa;->A00:LX/0zek;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/0guX;->A03:LX/10Pa;

    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v9

    :goto_0
    instance-of v1, v9, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v9, v0

    :cond_0
    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "spec"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v9}, LX/0svz;->A00(Landroid/net/Uri;)LX/0pCU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0pCU;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/0wKj;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/0pCU;->A01:Z

    const-string v4, "service"

    if-eqz v0, :cond_3

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v11, 0x0

    move-object v0, v11

    if-eqz v1, :cond_2

    move-object v0, v10

    :cond_2
    iput-object v0, v7, LX/0guX;->A08:Ljava/lang/Integer;

    const-string v18, ""

    new-instance v15, LX/0yal;

    move-object/from16 v16, v11

    move-object/from16 v17, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v15}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0guX;->A0B:LX/021X;

    invoke-static/range {v19 .. v19}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0guX;->A0D:LX/1aYm;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v8, v12}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v7, LX/0guX;->A0A:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v11, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v7, LX/0guX;->A0C:LX/0rla;

    iget-object v0, v7, LX/0guX;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v6

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const-string v5, "api_key"

    goto :goto_2

    :cond_5
    move-object v10, v11

    goto :goto_3

    :cond_6
    const-string v5, "oauth"

    :goto_2
    const-string v4, "chat"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v5, v4, v0}, LX/10Pa;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ncP;

    move-result-object v10

    :goto_3
    iput-object v10, v7, LX/0guX;->A02:LX/0ncP;

    :try_start_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_4
    instance-of v1, v5, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v5, v0

    :cond_7
    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "spec"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v5}, LX/0svz;->A00(Landroid/net/Uri;)LX/0pCU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0pCU;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0wKj;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v0, LX/0pCU;->A01:Z

    const-string v3, "service"

    if-eqz v0, :cond_d

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-eqz v6, :cond_8

    invoke-static {v1}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    const-string v0, "missing_or_invalid_custom_connector_link"

    new-instance v2, LX/1Azo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Azo;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/1Azo;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    instance-of v0, v2, LX/1Azo;

    if-eqz v0, :cond_a

    check-cast v2, LX/1Azo;

    iget-object v4, v2, LX/1Azo;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/1Azo;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0guX;->A0B:LX/021X;

    new-instance v13, LX/0yal;

    move-object v14, v11

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v12

    invoke-direct/range {v13 .. v23}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v0, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0guX;->A02:LX/0ncP;

    if-eqz v2, :cond_9

    iget-object v1, v7, LX/0guX;->A03:LX/10Pa;

    const-string v0, "config_invalid"

    invoke-virtual {v1, v2, v0, v4, v3}, LX/10Pa;->A0B(LX/0ncP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_a
    instance-of v0, v2, LX/1Azn;

    if-eqz v0, :cond_38

    check-cast v2, LX/1Azn;

    iget-object v2, v2, LX/1Azn;->A00:LX/1aCm;

    iput-object v2, v7, LX/0guX;->A05:LX/1aCm;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "auth_method_started"

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v2}, LX/1aCm;->CbU()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v2}, LX/1aCm;->C9Q()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_c

    move-object/from16 v22, v18

    :cond_c
    invoke-interface {v2}, LX/1aCm;->DAR()Z

    move-result v26

    new-instance v20, LX/0yal;

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static/range {v20 .. v20}, LX/0guX;->A00(LX/0yal;)LX/0yal;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_21

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    :try_start_2
    sget-object v0, LX/0yi3;->A00:LX/0yi3;

    invoke-static {v2, v0}, LX/0wKj;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;

    iget v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A05:Ljava/lang/String;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v14, v5, v4, v3}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0r01;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0r01;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/0r01;->A00:Ljava/lang/String;

    iput-object v4, v14, LX/0r01;->A06:Ljava/lang/String;

    iput-object v3, v14, LX/0r01;->A02:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v14, LX/0r01;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/0r01;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/0r01;->A07:Ljava/lang/String;

    iput-object v0, v14, LX/0r01;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0pd9;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0pd9;->A02:Ljava/util/List;

    iput-object v14, v1, LX/0pd9;->A00:LX/0r01;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0pCV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v4, LX/0pCV;->A00:I

    iput-object v1, v4, LX/0pCV;->A01:LX/0pd9;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_7
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    check-cast v4, LX/0pCV;

    iget v0, v4, LX/0pCV;->A00:I

    if-eq v0, v12, :cond_10

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_8
    invoke-static {v13}, LX/0i1T;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oauth_config_validation_failed"

    goto/16 :goto_12

    :cond_10
    iget-object v2, v4, LX/0pCV;->A01:LX/0pd9;

    iget-object v1, v2, LX/0pd9;->A01:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xfw;->A00:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0pd9;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v3, v2, LX/0pd9;->A00:LX/0r01;

    sget-object v0, LX/0zcg;->A00:LX/0zcg;

    iget-object v1, v3, LX/0r01;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0zcg;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-string v0, "localhost"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0zcg;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_9

    :cond_14
    iget-object v0, v3, LX/0r01;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0xfx;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_15
    iget-object v0, v3, LX/0r01;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0xfx;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_16
    iget-object v0, v3, LX/0r01;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/0xfx;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_17
    iget-object v0, v3, LX/0r01;->A02:Ljava/lang/String;

    :try_start_3
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_a
    instance-of v0, v2, LX/01to;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    move-object v2, v1

    :cond_18
    check-cast v2, Ljava/net/URI;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v13, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1a
    iget-object v3, v3, LX/0r01;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1d

    sget-object v0, LX/0mhM;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhM;

    iget-object v0, v0, LX/0mhM;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v13, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1c
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1d
    new-instance v3, LX/1BA4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/1BA4;->A00:LX/0pCV;

    iput-object v13, v3, LX/1BA4;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0pCV;->A01:LX/0pd9;

    iget-object v0, v1, LX/0pd9;->A02:Ljava/util/List;

    iput-object v0, v3, LX/1BA4;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0pd9;->A00:LX/0r01;

    invoke-virtual {v0}, LX/0r01;->A00()LX/0mhM;

    move-result-object v2

    sget-object v0, LX/0mhM;->A04:LX/0mhM;

    if-eq v2, v0, :cond_1e

    sget-object v1, LX/0mhM;->A03:LX/0mhM;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/4 v0, 0x1

    :cond_1f
    iput-boolean v0, v3, LX/1BA4;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1Azn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1Azn;->A00:LX/1aCm;

    goto/16 :goto_13

    :cond_20
    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oauth_config_parse_failed"

    goto/16 :goto_12

    :cond_21
    :try_start_4
    sget-object v0, LX/0yh7;->A00:LX/0yh7;

    invoke-static {v2, v0}, LX/0wKj;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;

    iget v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A02:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A00:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_22

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v9

    const-string v0, "bearer_header"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v9, LX/1Aym;->A00:LX/1Aym;

    :goto_d
    check-cast v9, LX/1RAH;

    :goto_e
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0pCA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0pCA;->A01:Ljava/lang/String;

    iput-object v9, v15, LX/0pCA;->A00:LX/1RAH;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_25

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "custom_header"

    invoke-static {v0, v9}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_23

    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_23

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v9, LX/1Axn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/1Axn;->A00:Ljava/lang/String;

    :goto_f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_23
    const-string v0, "url_path_segment"

    invoke-static {v0, v9}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_24

    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_24

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v9, LX/1Ayl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/1Ayl;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_24
    const-string v0, "query_param"

    invoke-static {v0, v9}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_25

    instance-of v0, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_25

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v9, LX/1Axo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/1Axo;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_25
    sget-object v9, LX/1Ayn;->A00:LX/1Ayn;

    goto/16 :goto_d

    :cond_26
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0q11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0q11;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0q11;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0q11;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0q11;->A03:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0pC7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0pC7;->A00:I

    iput-object v1, v2, LX/0pC7;->A01:LX/0q11;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_37

    check-cast v2, LX/0pC7;

    sget-object v4, LX/0zcg;->A00:LX/0zcg;

    iget v0, v2, LX/0pC7;->A00:I

    if-eq v0, v14, :cond_28

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_27
    :goto_11
    invoke-static {v13}, LX/0i1I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_key_config_validation_failed"

    :goto_12
    new-instance v2, LX/1Azo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Azo;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/1Azo;->A00:Ljava/lang/String;

    :goto_13
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_28
    iget-object v5, v2, LX/0pC7;->A01:LX/0q11;

    iget-object v1, v5, LX/0q11;->A00:Ljava/lang/String;

    const-string v0, "api_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v5, LX/0q11;->A01:Ljava/lang/String;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0xfw;->A00:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_29
    iget-object v6, v5, LX/0q11;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-gt v12, v1, :cond_35

    const/16 v0, 0xb

    if-ge v1, v0, :cond_35

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    iget-object v1, v5, LX/0q11;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_2d

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_11

    :cond_2b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0zcg;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_2d
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pCA;

    sget-object v1, LX/0zcg;->A01:LX/019u;

    iget-object v0, v4, LX/0pCA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2e

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_11

    :cond_2e
    iget-object v4, v4, LX/0pCA;->A00:LX/1RAH;

    sget-object v0, LX/1Aym;->A00:LX/1Aym;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, v4, LX/1Axn;

    if-eqz v0, :cond_30

    check-cast v4, LX/1Axn;

    iget-object v6, v4, LX/1Axn;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_33

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_31

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "!#$%&\'*+-.^_`|~"

    invoke-static {v0, v1}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_30
    instance-of v0, v4, LX/1Ayl;

    if-eqz v0, :cond_32

    check-cast v4, LX/1Ayl;

    iget-object v1, v4, LX/1Ayl;->A00:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v0, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "//"

    invoke-static {v1, v0, v8}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "{}"

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x100

    if-gt v4, v0, :cond_33

    const-string v0, ".."

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "@"

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "\\"

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "://"

    invoke-static {v1, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_33

    :cond_31
    if-eqz v17, :cond_36

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v17 .. v17}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0xfw;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v13, LX/0008;->A1P:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_32
    instance-of v0, v4, LX/1Axo;

    if-eqz v0, :cond_34

    sget-object v1, LX/0zcg;->A02:LX/019u;

    check-cast v4, LX/1Axo;

    iget-object v0, v4, LX/1Axo;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_33
    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_34
    sget-object v0, LX/1Ayn;->A00:LX/1Ayn;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_36
    new-instance v1, LX/1BA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1BA0;->A00:LX/0pC7;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/1BA0;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0pC7;->A01:LX/0q11;

    iget-object v0, v0, LX/0q11;->A02:Ljava/util/List;

    iput-object v0, v1, LX/1BA0;->A02:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1Azn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/1Azn;->A00:LX/1aCm;

    goto :goto_15

    :cond_37
    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_key_config_parse_failed"

    new-instance v2, LX/1Azo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1Azo;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/1Azo;->A00:Ljava/lang/String;

    :goto_15
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/1RAJ;

    goto/16 :goto_5

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
