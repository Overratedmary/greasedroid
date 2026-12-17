.class public final LX/0loM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAE;


# instance fields
.field public A00:LX/0KzK;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final EtD(Landroid/net/Uri;LX/0doR;)Z
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v4, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v3, v5, LX/0doR;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/0doR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0doR;->A0B:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "memu_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0loM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v0, v5, LX/0doR;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    const/4 v13, 0x0

    move-object v1, v13

    if-eqz v0, :cond_4

    move-object v1, v0

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0Jst;->A0D:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/0Jst;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "meta_ai_memu_onboarding"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x588

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0URm;->A0a:LX/0URm;

    const-string v0, "event_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0GXm;->A0B:LX/0GXm;

    invoke-static {v0, v5}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    iget-object v1, v6, LX/0loM;->A01:Ljava/lang/String;

    const/16 v0, 0x6c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    const v9, 0xc002

    invoke-static {v2, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lb;

    iget-object v0, v0, LX/01Lb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81057800051967L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "AI_BOT"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-nez v38, :cond_2

    invoke-static {v2, v9}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Lb;

    iget-object v0, v0, LX/01Lb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81057800001964L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2}, LX/0SuE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Su9;

    move-result-object v0

    iget-object v9, v0, LX/0Su9;->A00:LX/02po;

    sget-object v1, LX/0Su9;->A01:LX/0Gpm;

    sget-object v0, LX/0SuE;->A00:[LX/0Ngz;

    invoke-static {v9, v1, v0, v4}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f135ad2

    invoke-static {v3, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f135ad3

    :goto_2
    invoke-static {v3, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    return v31

    :cond_3
    const v0, 0x7f135ad0

    invoke-static {v3, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f135ad1

    goto :goto_2

    :cond_4
    move-object v10, v13

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_5
    move-object v8, v13

    goto/16 :goto_1

    :cond_6
    sget-object v12, LX/0GXm;->A0B:LX/0GXm;

    iget-object v0, v6, LX/0loM;->A01:Ljava/lang/String;

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "thread_type"

    invoke-static {v1, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v1, -0x3b7e7965

    if-eq v9, v1, :cond_9

    const v1, 0x40efe5f

    if-eq v9, v1, :cond_8

    const v1, 0x731be510

    if-ne v9, v1, :cond_a

    if-eqz v38, :cond_a

    :cond_7
    :goto_3
    sget-object v24, LX/018G;->A00:LX/018G;

    sget-object v14, LX/0U8A;->A02:LX/0U8A;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v23, v13

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v32, v31

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v31

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v8

    invoke-direct/range {v11 .. v37}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    new-instance v0, LX/0kjE;

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    invoke-direct/range {v33 .. v38}, LX/0kjE;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0loM;Ljava/lang/String;Z)V

    invoke-static {v3, v2, v11, v0}, LX/0XgK;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0cro;)V

    return v31

    :cond_8
    const-string v5, "GROUP"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_9
    const-string v5, "ONE_TO_ONE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_a
    :goto_4
    move-object v5, v13

    goto :goto_3

    :cond_b
    return v4
.end method
