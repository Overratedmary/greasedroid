.class public final LX/0Rzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aA8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0JHz;

.field public A02:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A03:Lcom/instagram/profile/fragment/UserDetailViewModel;


# virtual methods
.method public final Ep7(LX/0ITk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    const/16 v37, 0x0

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Rzm;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    const/4 v10, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v10, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JML;

    sget-object v9, LX/029v;->A00:LX/029v;

    iget-object v13, v2, LX/0Rzm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Rzm;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v10, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JML;->A0G()LX/0HeR;

    move-result-object v0

    :goto_0
    invoke-static {v13, v0}, LX/029v;->A02(Lcom/instagram/common/session/UserSession;LX/0HeR;)LX/029y;

    move-result-object v14

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, LX/0Rzm;->A01:LX/0JHz;

    iget-object v5, v6, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0JHz;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v8, v7, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v8, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v27, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v27, "self"

    :cond_0
    :goto_2
    iget-object v0, v6, LX/0JHz;->A03:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v20, p2

    move-object/from16 v24, p3

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    invoke-virtual/range {v9 .. v37}, LX/029v;->A0B(LX/0ANG;LX/0L6s;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v11, p1

    if-eqz p1, :cond_1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v11 .. v16}, LX/0Jp9;->A00(LX/0ITk;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/05rT;->A07:LX/05rT;

    if-ne v1, v0, :cond_3

    const-string/jumbo v27, "subscribed"

    goto :goto_2

    :cond_3
    sget-object v0, LX/05rT;->A04:LX/05rT;

    if-ne v1, v0, :cond_0

    const-string v27, "not_subscribed"

    goto :goto_2

    :cond_4
    move-object v7, v10

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto/16 :goto_0
.end method
