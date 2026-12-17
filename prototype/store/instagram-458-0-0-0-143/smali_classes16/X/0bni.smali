.class public final LX/0bni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:LX/0XGq;


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 61

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bni;->A00:LX/0XGq;

    iget-object v13, v0, LX/0XGq;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0XGq;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0XGq;->A04:LX/0GsT;

    iget-object v5, v0, LX/0XGq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    sget-object v48, LX/0HkY;->A05:LX/0HkY;

    const-string v26, "create"

    iget-object v4, v0, LX/0XGq;->A03:LX/0GtK;

    iget-object v12, v0, LX/0XGq;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0XGq;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0XGq;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0XGq;->A01:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x65ec7a57

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v1, "itas-android"

    const v0, -0x5347d8d0

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0GtS;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/16 v42, 0x0

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v41}, LX/0HhX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0GtS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0L0N;

    invoke-direct {v0, v14, v8, v5, v6}, LX/0L0N;-><init>(Lcom/instagram/common/session/UserSession;LX/0Woi;Lcom/instagram/ui/widget/progressbutton/ProgressButton;LX/0GsT;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v52

    sget-object v50, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ae01ab1

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v15, LX/0GuJ;

    invoke-direct {v15, v0}, LX/0GuJ;-><init>(LX/08lS;)V

    :cond_0
    move-object/from16 v43, v14

    move-object/from16 v44, v3

    move-object/from16 v45, v42

    move-object/from16 v46, v42

    move-object/from16 v47, v15

    move-object/from16 v49, v42

    move-object/from16 v51, v42

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v42

    move-object/from16 v57, v42

    move-object/from16 v58, v42

    move-object/from16 v59, v42

    move-object/from16 v60, v42

    invoke-static/range {v42 .. v60}, LX/04YN;->A06(LX/02tg;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GuJ;LX/0HkY;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v15

    goto :goto_0
.end method
