.class public final LX/0TTX;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0TTX;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/03Q0;

    const-string v6, "launchUpcomingEventEditAndShareSheet(Ljava/lang/String;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;)V"

    const-string v5, "launchUpcomingEventEditAndShareSheet"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/03P6;

    const-string v6, "navigateToFacebookProfile(ZLcom/instagram/profile/header/feature/bannersrow/banners/facebookprofile/domain/uicontract/ProfileBannerFacebookProfileUiState;Ljava/lang/String;)V"

    const-string v5, "navigateToFacebookProfile"

    goto :goto_0

    :cond_1
    const-class v4, LX/03N6;

    const-string v6, "navigateToFacebookPage(Lcom/instagram/profile/header/feature/bannersrow/banners/facebookpage/domain/uicontract/ProfileBannerFacebookPageUiState;ZLjava/lang/String;)V"

    const-string v5, "navigateToFacebookPage"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget v4, v5, LX/0TTX;->$t:I

    if-eqz v4, :cond_15

    const/4 v3, 0x1

    if-eq v4, v3, :cond_2

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/03Q0;

    const/16 v10, 0xb

    new-instance v3, LX/0qhy;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v4

    move-object v8, v1

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/03Q0;->A00:LX/07An;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0QiY;

    invoke-direct {v1, v3, v0}, LX/0QiY;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/02wT;

    iput-object v1, v0, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_0
    invoke-virtual {v3}, LX/0qhy;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v2, LX/0OOf;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03P6;

    if-eqz v1, :cond_12

    const-string v1, "banner_bottom_sheet"

    :goto_1
    iget-boolean v4, v2, LX/0OOf;->A0A:Z

    iget-object v6, v2, LX/0OOf;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0OOf;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x1

    const/4 v14, 0x0

    move-object v10, v8

    if-eqz v4, :cond_3

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v6, :cond_3

    const/4 v9, 0x1

    sget-object v4, LX/03P6;->A04:LX/0Lsh;

    invoke-static {v4, v6, v9}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_11

    const-string v4, "id"

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v12, v5, LX/03P6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v10

    sget-object v4, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v10, v4}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v10

    sget-object v27, LX/0uNL;->A00:LX/0uNL;

    iget-object v11, v5, LX/03P6;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v20, LX/0d5F;->A04:LX/0d5F;

    sget-object v19, LX/0jEH;->A02:LX/0jEH;

    new-instance v18, LX/0uOd;

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v26}, LX/0uOd;-><init>(LX/0jEH;LX/0d5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1d

    new-instance v13, LX/0C38;

    invoke-direct {v13, v3}, LX/0C38;-><init>(I)V

    const/16 v4, 0x1e

    new-instance v3, LX/0C38;

    invoke-direct {v3, v4}, LX/0C38;-><init>(I)V

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v18

    move-object/from16 v31, v13

    move-object/from16 v32, v3

    invoke-virtual/range {v27 .. v32}, LX/0uNL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0uOd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_10

    iget-object v13, v5, LX/03P6;->A00:Landroid/content/Context;

    invoke-static {v13}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_f

    const/16 v16, 0x0

    :goto_3
    invoke-static {v13}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_e

    const/4 v15, 0x0

    :goto_4
    invoke-static {v13}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_d

    const/4 v3, 0x0

    :goto_5
    if-eqz v16, :cond_b

    const/16 v3, 0x1cff

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static {v5, v6, v0, v3, v7}, LX/03P6;->A00(LX/03P6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_7
    iget-object v6, v5, LX/03P6;->A02:LX/0C6e;

    sget-object v15, LX/0C3T;->A00:LX/0C3T;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v3, "banner_bottom_sheet"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v3, "banner"

    const-string v7, "1"

    if-nez v13, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    const-string v11, "is_from_banners"

    invoke-virtual {v4, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v12, "0"

    move-object v11, v12

    if-eqz v9, :cond_6

    move-object v11, v7

    :cond_6
    const/16 v9, 0x221

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "ref_id"

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v12

    if-eqz v14, :cond_7

    move-object v9, v7

    :cond_7
    const-string v0, "login_bypass_attempted"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v17, :cond_8

    move-object v7, v12

    :cond_8
    const-string v0, "is_fb_profile_url_null"

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_9

    const/16 v0, 0x81

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/16 v0, 0xbe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez v13, :cond_13

    const-string/jumbo v0, "user_profile_header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    iget-object v3, v5, LX/03P6;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/03P6;->A03:Lcom/instagram/common/session/UserSession;

    const-string v19, "facebook"

    iget-object v0, v2, LX/0OOf;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-virtual/range {v15 .. v21}, LX/0C3T;->A07(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    if-eqz v15, :cond_c

    const/16 v3, 0x1cfe

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_c
    if-eqz v3, :cond_10

    const-string v3, "pymk_profile_default"

    invoke-static {v5, v6, v0, v3, v8}, LX/03P6;->A00(LX/03P6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v13

    const-wide v3, 0x4112870000680fL

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v15

    const-wide v3, 0x41128700026811L

    invoke-static {v15, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v15

    const-wide v3, 0x41128700016810L

    invoke-static {v15, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    goto/16 :goto_3

    :cond_10
    sget-object v19, LX/0nkm;->A00:LX/0nkm;

    new-instance v7, LX/0nko;

    invoke-direct {v7, v6}, LX/0nko;-><init>(Ljava/lang/String;)V

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810559000318d8L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    const-string v24, "ig_direct"

    new-instance v3, LX/0lHl;

    move-object/from16 v23, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v25}, LX/0lHl;-><init>(LX/0rac;LX/0rad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v5, LX/03P6;->A00:Landroid/content/Context;

    iget-object v4, v5, LX/03P6;->A02:LX/0C6e;

    invoke-virtual {v3, v6, v11, v4, v12}, LX/0lHl;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    goto/16 :goto_7

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_12
    const-string v1, "banner"

    goto/16 :goto_1

    :cond_13
    iget-object v7, v2, LX/0OOf;->A00:LX/03c1;

    iget-object v3, v2, LX/0OOf;->A03:LX/0jAp;

    const/4 v0, 0x0

    if-eqz v3, :cond_14

    iget-object v8, v3, LX/0jAp;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/0jAp;->A01:LX/01HU;

    iget v0, v3, LX/0jAp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v1, v7, v0, v8, v4}, LX/0kFl;->A00(LX/01HU;LX/03c1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v5, LX/03P6;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/03P6;->A03:Lcom/instagram/common/session/UserSession;

    const-string v19, "facebook"

    iget-object v0, v2, LX/0OOf;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    invoke-virtual/range {v15 .. v21}, LX/0C3T;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_14
    move-object v1, v8

    goto :goto_8

    :cond_15
    check-cast v1, LX/0OOc;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/03N6;

    if-eqz v2, :cond_22

    const-string v4, "banner_bottom_sheet"

    :goto_9
    iget-object v11, v1, LX/0OOc;->A04:LX/0djC;

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-eqz v11, :cond_21

    invoke-virtual {v11}, LX/0djC;->A09()LX/0bzC;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    :goto_a
    const/16 v25, 0x1

    if-eqz v10, :cond_16

    const/4 v15, 0x1

    :cond_16
    iget-object v8, v5, LX/03N6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/03N6;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/07Dy;->A0P(Landroid/content/Context;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_20

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v2, 0x41128700036812L    # 1.8993644806486E-307

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_20

    new-instance v2, LX/0nkn;

    invoke-direct {v2, v10}, LX/0nkn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0nkn;->Drp(Ljava/lang/String;)LX/0lKg;

    move-result-object v10

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, LX/0djC;->A09()LX/0bzC;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, 0x7f133de1

    invoke-static {v7, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    :goto_b
    iget-object v9, v5, LX/03N6;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v10, LX/0lKg;->A00:Ljava/lang/String;

    iget-object v2, v10, LX/0lKg;->A01:Ljava/lang/String;

    const-string v22, "pymk_profile_page_default"

    sget-object v18, LX/0jEH;->A02:LX/0jEH;

    move-object/from16 v24, v6

    move-object/from16 v17, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v25}, LX/0XlW;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_c
    iget-object v5, v5, LX/03N6;->A02:LX/0C6e;

    sget-object v16, LX/0C3T;->A00:LX/0C3T;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "banner_bottom_sheet"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    const-string v12, "banner"

    const-string v10, "1"

    if-nez v13, :cond_17

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    const-string v2, "is_from_banners"

    invoke-virtual {v3, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v11, "0"

    move-object v9, v11

    if-eqz v15, :cond_19

    move-object v9, v10

    :cond_19
    const/16 v2, 0x221

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ref_id"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v14, :cond_1a

    move-object v10, v11

    :cond_1a
    const-string v0, "login_bypass_attempted"

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_23

    if-nez v13, :cond_23

    const-string/jumbo v0, "user_profile_header"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_1b
    iget-object v11, v1, LX/0OOc;->A03:LX/0NJL;

    if-eqz v11, :cond_1e

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/01HU;->A05:LX/01HU;

    const v0, 0x7036d35c

    invoke-interface {v9, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_d
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/01HU;->A04:LX/01HU;

    if-ne v2, v0, :cond_1c

    iget-object v9, v1, LX/0OOc;->A00:LX/03c1;

    if-eqz v11, :cond_1d

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    sget-object v2, LX/01HU;->A05:LX/01HU;

    const v0, 0x7036d35c

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/01HU;

    const v0, -0x7835adf0

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_e
    invoke-static {v2, v9, v10, v6, v3}, LX/0kFl;->A00(LX/01HU;LX/03c1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    const-string v20, "facebook_page"

    iget-object v0, v1, LX/0OOc;->A07:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, LX/0C3T;->A07(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_1d
    move-object v2, v6

    goto :goto_e

    :cond_1e
    move-object v2, v6

    goto :goto_d

    :cond_1f
    const-string v23, ""

    goto/16 :goto_b

    :cond_20
    sget-object v17, LX/0nkl;->A00:LX/0nkl;

    new-instance v9, LX/0nkn;

    invoke-direct {v9, v10}, LX/0nkn;-><init>(Ljava/lang/String;)V

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810559000318d8L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    const-string v22, "ig_direct"

    new-instance v10, LX/0lHl;

    move-object/from16 v21, v0

    move-object/from16 v18, v9

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, LX/0lHl;-><init>(LX/0rac;LX/0rad;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v5, LX/03N6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/03N6;->A02:LX/0C6e;

    invoke-virtual {v10, v7, v3, v2, v8}, LX/0lHl;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    goto/16 :goto_c

    :cond_21
    move-object v10, v6

    goto/16 :goto_a

    :cond_22
    const-string v4, "banner"

    goto/16 :goto_9

    :cond_23
    iget-object v9, v1, LX/0OOc;->A00:LX/03c1;

    iget-object v4, v1, LX/0OOc;->A03:LX/0NJL;

    if-eqz v4, :cond_24

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/01HU;->A05:LX/01HU;

    const v0, 0x7036d35c

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/01HU;

    const v0, -0x7835adf0

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_f
    invoke-static {v2, v9, v10, v6, v3}, LX/0kFl;->A00(LX/01HU;LX/03c1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const-string v20, "facebook_page"

    iget-object v0, v1, LX/0OOc;->A07:Ljava/lang/String;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, LX/0C3T;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_24
    move-object v2, v6

    goto :goto_f
.end method
