.class public abstract LX/0Zm5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V
    .locals 16

    move-object/from16 v2, p3

    const/4 v15, 0x0

    move-object/from16 v8, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    invoke-static {v15, v11, v8, v10}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_0

    new-instance v2, LX/0GZv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    :cond_0
    const-string v0, "CrosspostUpsellsLogger"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-static {v11}, LX/0BzT;->A00(Lcom/instagram/common/session/UserSession;)LX/0BzT;

    move-result-object v1

    invoke-static {v8}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BzT;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v0, "eligibility_fetch_session_id"

    invoke-virtual {v2, v0, v12}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v11}, LX/0BzT;->A00(Lcom/instagram/common/session/UserSession;)LX/0BzT;

    move-result-object v1

    invoke-static {v8}, LX/0BmA;->A01(LX/0GZt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BzT;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    const/16 v0, 0x681

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v11}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v3, v14}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v4

    invoke-static {v4}, LX/08YS;->A07(LX/04KS;)Z

    move-result v7

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v11, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811164000062d8L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v5}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fb_app_installed"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "com.facebook.orca"

    invoke-static {v5, v0}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_messenger_app_installed"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v15}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_wa_app_installed"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_8

    invoke-static {v5, v11}, LX/0QMt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "has_fb_sso_token"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_7

    invoke-static {v5, v11}, LX/0QMt;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "has_wa_sso_token"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v7, :cond_6

    iget-object v0, v4, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04KU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "destination_account_type"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-static {v11}, LX/0Cdx;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0BPb;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v3, v11, v0}, LX/0BXH;->A1E(LX/01a1;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v11}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v0, 0x13df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v1, v8, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v1, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-virtual {v1, v10, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    invoke-static {v9, v10}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A01(LX/0XMZ;LX/0GZu;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x673e313a

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    new-instance v7, LX/0ka2;

    invoke-direct/range {v7 .. v15}, LX/0ka2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v14

    goto :goto_3

    :cond_6
    move-object v1, v14

    goto :goto_2

    :cond_7
    move-object v1, v14

    goto :goto_1

    :cond_8
    move-object v1, v14

    goto/16 :goto_0
.end method
