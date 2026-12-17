.class public final LX/0ioS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/app/Activity;LX/02s2;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    iput-boolean v0, v1, LX/0W15;->A1Y:Z

    iput-boolean v0, v1, LX/0W15;->A1Z:Z

    sget-object v3, LX/0XVl;->A00:LX/0XVl;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0ioS;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p2

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    invoke-virtual {v3, v6, v9, v5, v4}, LX/0XVl;->A00(LX/02s2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/02s2;->A02:LX/02s2;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/02s2;->A05:LX/02s2;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/02s2;->A06:LX/02s2;

    if-ne v6, v0, :cond_1

    :cond_0
    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c480035462eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    :goto_0
    const/4 v14, 0x0

    new-instance v8, LX/0WiX;

    move-object/from16 v16, p1

    move-object v15, v8

    move-object/from16 v19, v4

    move/from16 v21, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v15, "ad_click"

    move-object/from16 v10, p4

    move-object/from16 v12, p9

    move-object/from16 v16, p10

    move-object/from16 v17, p11

    invoke-virtual/range {v8 .. v17}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/02jc;->A00:LX/02jc;

    move-object/from16 v12, p3

    move-object v10, v3

    move-object v11, v6

    move-object v13, v9

    move-object v14, v5

    move-object v15, v4

    invoke-virtual/range {v10 .. v16}, LX/0XVl;->A01(LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/16 v20, 0x0

    goto :goto_0
.end method

.method public final A01(Landroidx/fragment/app/Fragment;LX/02s2;LX/0C6e;LX/0W15;LX/0MUI;LX/0hgW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z
    .locals 20

    move-object/from16 v9, p6

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    instance-of v0, v9, LX/0gQp;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v9, LX/0gQp;

    if-eqz v9, :cond_b

    if-nez p10, :cond_b

    move-object/from16 v4, p7

    if-eqz p7, :cond_b

    if-nez p11, :cond_b

    move-object/from16 v1, p5

    if-eqz p5, :cond_a

    const v0, 0x77334fc6

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v15

    const/4 v14, 0x1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ioS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0pxw;->A00:LX/0pxw;

    const-class v0, LX/0kut;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kut;

    iget-object v8, v9, LX/0gQp;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0kut;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0kut;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v11, LX/02s2;->A02:LX/02s2;

    move-object/from16 v5, p2

    if-eq v5, v11, :cond_2

    sget-object v0, LX/02s2;->A05:LX/02s2;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/02s2;->A06:LX/02s2;

    if-ne v5, v0, :cond_0

    :cond_2
    move-object/from16 v0, p9

    if-eqz p9, :cond_9

    new-instance v10, LX/09MC;

    invoke-direct {v10, v0, v7}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v1

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, v10}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    :goto_1
    invoke-static {v2, v0}, LX/0mFA;->A00(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x20810c480034462dL    # 4.068787079065863E-152

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p8

    if-eqz v0, :cond_3

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830c48003b0545L

    invoke-static {v10, v13, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_native_promo_email_capture_bottomsheet"

    invoke-static {v2, v1, v0, v12}, LX/0GmM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810c480037462fL

    invoke-static {v10, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v0, v9, LX/0gQp;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v9, LX/0gQp;->A02:Z

    move/from16 v18, v0

    if-eqz v14, :cond_8

    invoke-static {v15}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iput-boolean v3, v0, LX/0W15;->A1Y:Z

    iput-boolean v3, v0, LX/0W15;->A1Z:Z

    sget-object v16, LX/0XVl;->A00:LX/0XVl;

    move-object/from16 v0, v16

    invoke-virtual {v0, v5, v2, v4, v12}, LX/0XVl;->A00(LX/02s2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eq v5, v11, :cond_4

    sget-object v0, LX/02s2;->A05:LX/02s2;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/02s2;->A06:LX/02s2;

    if-ne v5, v0, :cond_7

    :cond_4
    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c480035462eL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    new-instance v11, LX/0iZM;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0iZM;->A00:Landroid/app/Activity;

    iput-object v5, v11, LX/0iZM;->A01:LX/02s2;

    iput-object v4, v11, LX/0iZM;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/0iZM;->A03:Ljava/lang/String;

    iput-boolean v0, v11, LX/0iZM;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const-string v13, "ad_click"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v15, "bottom_sheet_content_fragment"

    const/16 v0, 0x5bd

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_AD_ID"

    iget-object v0, v11, LX/0iZM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_TRACKING_TOKEN"

    iget-object v0, v11, LX/0iZM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0iZM;->A01:LX/02s2;

    iget-object v15, v0, LX/02s2;->A00:Ljava/lang/String;

    const-string v0, "KEY_ENTRY_POINT"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_DISCOUNT_TEXT"

    move-object/from16 v0, v19

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "KEY_IS_SHOPS_AD"

    move/from16 v0, v18

    invoke-virtual {v1, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "KEY_BUSINESS_USERNAME"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1088

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_BUSINESS_USER_ID"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_CLAIM_MERCHANT_ID"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1089

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KEY_JOIN_ID"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v8, LX/0qdt;

    invoke-direct {v8, v0, v1, v2, v11}, LX/0qdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0iZM;->A04:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0q8B;->A01:LX/02xy;

    invoke-static {v2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c480036188eL

    invoke-static {v10, v6, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0q8B;->A00(Lkotlin/jvm/functions/Function0;J)V

    :goto_4
    const/16 v0, 0x968

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "email_capture"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    move-object/from16 v6, p3

    move-object v7, v2

    move-object v8, v4

    move-object v9, v12

    move-object/from16 v4, v16

    invoke-virtual/range {v4 .. v10}, LX/0XVl;->A01(LX/02s2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v3

    :cond_6
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v7

    new-instance v6, LX/0paA;

    invoke-direct {v6, v8}, LX/0paA;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_8
    move-object v9, v6

    move-object/from16 v17, v6

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_b
    return v7
.end method
