.class public abstract Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;
.super Lcom/instagram/base/activity/IgActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Lyt;
.implements LX/02mH;


# direct methods
.method private final A00()V
    .locals 30

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v9}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0tMG;->A00(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f1301fc

    const/4 v1, 0x1

    const-string v0, "share_intent_wrong_account"

    invoke-static {v9, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v9, v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A09(Z)V

    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A03()LX/0tZq;

    move-result-object v8

    const/16 v19, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0tZq;->A02:LX/0by9;

    move-object/from16 v18, v0

    iget-object v15, v8, LX/0tZq;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0tZq;->A01:Landroid/net/Uri;

    if-nez v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A01()I

    move-result v1

    const-string v0, "share_intent_app_not_supported"

    const/4 v2, 0x1

    invoke-static {v9, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_3
    move-object/from16 v1, v19

    sget-object v13, LX/0DzK;->A0M:LX/0DzK;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    iget-object v0, v8, LX/0tZq;->A03:Ljava/lang/String;

    sput-object v0, LX/0DzK;->A0H:Ljava/lang/String;

    iget-object v0, v8, LX/0tZq;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    sput-object v1, LX/0DzK;->A0I:Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v9}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v6

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v7, v6}, LX/0uaN;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/07Dc;)LX/0Oh8;

    move-result-object v5

    iget-object v10, v5, LX/0Oh8;->A09:Ljava/lang/String;

    move-object v12, v9

    instance-of v0, v9, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_7

    check-cast v12, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    const/4 v11, 0x0

    const/4 v4, 0x1

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v25

    iget-object v2, v8, LX/0tZq;->A01:Landroid/net/Uri;

    new-instance v1, LX/0urJ;

    invoke-direct {v1, v7, v3, v13, v9}, LX/0urJ;-><init>(Landroid/content/Intent;LX/0tWA;LX/0DzK;Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;)V

    iget-object v0, v8, LX/0tZq;->A05:Ljava/util/Map;

    move-object/from16 v17, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v29}, LX/0DzK;->A01(Landroid/app/Activity;Landroid/net/Uri;LX/07Dc;LX/0Oh8;LX/0by9;LX/0ceC;LX/0wag;LX/0OCv;LX/0cOw;LX/0ceF;LX/0dHW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_6
    invoke-virtual {v12}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-static {v12}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v14

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x4117f300027e84L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v14

    const-wide v0, 0x4117f300047e85L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v12, Lcom/instagram/share/handleractivity/ShareHandlerActivity;->A00:Z

    invoke-static/range {v16 .. v16}, LX/0uNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0uNy;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "action"

    const-string v3, "type"

    iget-object v2, v1, LX/0uNy;->A02:LX/04os;

    const-string v1, "ShareHandlerActivity"

    const v0, 0x3a70061d

    invoke-virtual {v2, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4, v14}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1, v3, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_app"

    invoke-virtual {v2, v0, v1, v3, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0tWA;

    invoke-direct {v3, v2, v0, v1}, LX/0tWA;-><init>(LX/04os;J)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public A01()I
    .locals 1

    const v0, 0x7f1301f4

    return v0
.end method

.method public final A02()Lcom/instagram/common/session/UserSession;
    .locals 2

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A03()LX/0tZq;
    .locals 31

    move-object/from16 v6, p0

    instance-of v0, v6, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.STREAM"

    invoke-static {v1, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    sget-object v3, LX/0by9;->A06:LX/0by9;

    :goto_1
    const/4 v1, 0x0

    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0tZq;

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0tZq;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0by9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0uaN;->A02(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    instance-of v0, v6, Lcom/instagram/share/handleractivity/ReelShareHandlerActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0uaN;->A02(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v5

    :goto_2
    sget-object v3, LX/0by9;->A07:LX/0by9;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.STREAM"

    invoke-static {v1, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_4
    instance-of v0, v6, Lcom/instagram/share/handleractivity/ClipsShareHandlerActivity;

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v5, :cond_11

    invoke-virtual {v6}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0uNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0uNy;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-wide v1, v4, LX/0uNy;->A01:J

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-nez v0, :cond_5

    iget-object v3, v4, LX/0uNy;->A02:LX/04os;

    const-string v2, "ClipsThirdPartyShareLogger"

    const/4 v1, 0x0

    const v0, 0x3a70061d

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v4, LX/0uNy;->A01:J

    :cond_5
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0uaN;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/07Dc;)LX/0Oh8;

    move-result-object v0

    iget-object v1, v0, LX/0Oh8;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v25

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0x52

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_3
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v25 .. v25}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v23

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    move-object/from16 v22, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v24}, LX/0uNy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x83031800010109L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8303180004010bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v12}, LX/0Fga;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v3, v0}, LX/0Fga;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v9, :cond_7

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_3

    :cond_7
    const/4 v11, 0x1

    :cond_8
    if-nez v12, :cond_d

    if-eqz v11, :cond_d

    if-nez v13, :cond_9

    const-string v0, "com.instagram.android"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "package_not_specified"

    goto :goto_6

    :cond_9
    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "com.instagram.share.ADD_TO_REEL_MULTIPLE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0uaN;->A02(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v8

    iget-wide v0, v4, LX/0uNy;->A01:J

    cmp-long v7, v0, v14

    if-eqz v7, :cond_a

    iget-object v7, v4, LX/0uNy;->A02:LX/04os;

    const/16 v4, 0x19

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v1, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_a
    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6}, LX/0E6d;->A03(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v5}, LX/0eLA;->A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    sget-object v27, LX/0by9;->A07:LX/0by9;

    sget-object v30, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0tZq;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, LX/0tZq;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/0by9;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_b
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "android.intent.extra.STREAM"

    invoke-static {v1, v0}, LX/0uQj;->A01(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    goto :goto_5

    :cond_c
    const-string v0, "missing_video"

    invoke-virtual {v4, v0}, LX/0uNy;->A02(Ljava/lang/String;)V

    sget-object v29, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_d
    const-string v0, "app_not_supported"

    goto :goto_6

    :cond_e
    const-string v0, "missing_app_id"

    :goto_6
    invoke-virtual {v4, v0}, LX/0uNy;->A02(Ljava/lang/String;)V

    return-object v16

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/16 v16, 0x0

    :cond_11
    return-object v16
.end method

.method public A04()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/share/handleractivity/ReelShareHandlerActivity;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public A05()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/share/handleractivity/ReelShareHandlerActivity;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/share/handleractivity/ClipsShareHandlerActivity;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07()V
    .locals 6

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ClipsShareHandlerActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v0}, LX/0uNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0uNy;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0uNy;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0uNy;->A02:LX/04os;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v1, v5, LX/0uNy;->A01:J

    return-void
.end method

.method public A08(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A09(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x91

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v1, 0x14000000

    :cond_0
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/06dS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A07()V

    :cond_1
    invoke-static {p0, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public A0A()Z
    .locals 15

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;

    invoke-virtual {v2}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0uNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0uNy;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_1

    iget-wide v3, v7, LX/0uNy;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    iget-object v3, v7, LX/0uNy;->A02:LX/04os;

    const-string v1, "ClipsThirdPartyShareLogger"

    const v0, 0x3a70061d

    invoke-virtual {v3, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v7, LX/0uNy;->A01:J

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "178420298409161,174829003346"

    invoke-static {v8, v0}, LX/0Fga;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "app_not_supported"

    :goto_0
    invoke-virtual {v7, v0}, LX/0uNy;->A02(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_8

    const-string v0, "com.instagram.android"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.instagram.platform.extra.SONG_ISRC"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    const/16 v0, 0xc

    if-ne v4, v0, :cond_6

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-gt v0, v1, :cond_5

    const/16 v0, 0x5b

    if-lt v1, v0, :cond_4

    const/16 v0, 0x61

    if-gt v0, v1, :cond_6

    const/16 v0, 0x7b

    :goto_1
    if-ge v1, v0, :cond_6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "source_application"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/share/handleractivity/ClipsMusicShareHandlerActivity;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02HK;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x30

    if-gt v0, v1, :cond_6

    const/16 v0, 0x3a

    goto :goto_1

    :cond_6
    const-string v0, "invalid_song_isrc"

    goto :goto_0

    :cond_7
    const-string v0, "missing_song_isrc"

    goto :goto_0

    :cond_8
    const-string v0, "package_not_specified"

    goto :goto_0

    :cond_9
    const-string v0, "missing_app_id"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v2, v0}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    invoke-virtual {v2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-virtual {v2}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    const-string v9, ""

    :cond_c
    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v11

    move v14, v13

    invoke-virtual/range {v7 .. v14}, LX/0uNy;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_d
    const/4 v0, 0x1

    return v0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B()Z
    .locals 2

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/share/handleractivity/ReelShareHandlerActivity;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ClipsShareHandlerActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public A0C()Z
    .locals 2

    instance-of v0, p0, Lcom/instagram/share/handleractivity/ShareHandlerActivity;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cxo()LX/01xb;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/01xb;

    invoke-direct {v0, v1}, LX/01xb;-><init>(I)V

    return-object v0
.end method

.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0vlq;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1s(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1t(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "share_handler"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7f85a569

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A02()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x225

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A00()V

    :cond_1
    invoke-static {p0, v1}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    invoke-static {p0}, LX/01wz;->A08(LX/0Lyt;)V

    const v0, 0x7f0e00fb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, -0x468a82

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x7cee5a06

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/base/activity/IgActivity;->onDestroy()V

    invoke-static {p0}, LX/01wz;->A09(LX/0Lyt;)V

    const v0, -0x6eb843ab

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/instagram/share/handleractivity/BaseShareHandlerActivity;->A00()V

    return-void
.end method
