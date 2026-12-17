.class public abstract LX/0XlW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/BaseBundle;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v1, "entry_point_param"

    invoke-static {p1}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A01(Landroid/os/Bundle;LX/0jEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "family_device_id_param"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "variant_param"

    invoke-virtual {p0, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_fbid_param"

    invoke-virtual {p0, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0jEH;->A02(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 45

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    invoke-static {v0, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v0, v13}, LX/0VmG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v44

    const-string v16, "default"

    move-object/from16 v8, p9

    move-object v3, v8

    if-nez p9, :cond_0

    move-object/from16 v3, v16

    :cond_0
    invoke-static {v13}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A1G:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "launch_requested"

    move/from16 v4, p23

    invoke-static {v4, v0}, LX/0XhX;->A00(ILjava/lang/String;)V

    const-string v1, "variant"

    invoke-static {v4, v1, v3}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p3

    move-object/from16 v5, p8

    if-nez p8, :cond_1

    invoke-static {v6}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "entry_point"

    invoke-static {v4, v0, v7}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "is_preloads"

    invoke-static/range {v44 .. v44}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "bloks_content"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v0, 0x167

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p2

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v32, p11

    if-eqz v9, :cond_2

    move-object/from16 v39, p19

    if-eqz p19, :cond_2

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v3}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v20

    const/16 v24, 0x0

    move-object/from16 v40, p20

    move-object/from16 v18, p0

    move-object/from16 v19, p0

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v25, v24

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move/from16 v43, v4

    invoke-static/range {v18 .. v44}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbInstallVariantActivity;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Z

    move-result v9

    if-eqz v9, :cond_2

    return-void

    :cond_1
    move-object v7, v5

    goto :goto_0

    :cond_2
    sget-object v9, LX/0WLj;->A00:Ljava/util/Set;

    invoke-static {v9, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    move-object/from16 v24, p4

    move-object/from16 v21, p12

    move-object/from16 v18, p14

    move-object/from16 v17, p15

    move-object/from16 v15, p17

    if-eqz v9, :cond_9

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 v19, v10

    if-lez v9, :cond_3

    move-object/from16 v19, v32

    :cond_3
    if-eqz p17, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    :cond_4
    if-eqz p14, :cond_5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    :cond_5
    move-object v12, v10

    :goto_1
    new-instance v14, LX/0VGz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/0VGz;->A02:Ljava/lang/Integer;

    iput-object v3, v14, LX/0VGz;->A09:Ljava/lang/String;

    iput-object v5, v14, LX/0VGz;->A05:Ljava/lang/String;

    iput-object v2, v14, LX/0VGz;->A06:Ljava/lang/String;

    move-object/from16 v9, v19

    iput-object v9, v14, LX/0VGz;->A08:Ljava/lang/String;

    iput-object v12, v14, LX/0VGz;->A01:LX/0VBE;

    move-object/from16 v9, v17

    iput-object v9, v14, LX/0VGz;->A04:Ljava/lang/String;

    move-object/from16 v9, v21

    iput-object v9, v14, LX/0VGz;->A03:Ljava/lang/String;

    iput-object v10, v14, LX/0VGz;->A07:Ljava/lang/String;

    iput-object v7, v14, LX/0VGz;->A00:LX/0jEH;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "ifr_sheet_post_preview"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    if-nez v12, :cond_1c

    :cond_6
    :goto_2
    const-string v9, "post_card_invalid"

    :goto_3
    sget-object v12, LX/0WLj;->A01:Ljava/util/Set;

    invoke-static {v12, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v31, p10

    if-eqz v12, :cond_a

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v3}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v20

    move-object/from16 v25, p5

    move-object/from16 v34, p13

    move-object/from16 v37, p16

    move-object/from16 v41, p21

    move-object/from16 v42, p22

    move-object/from16 v19, p0

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v33, v21

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v38, v15

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v43, v4

    move-object/from16 v18, p0

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-static/range {v18 .. v44}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbInstallVariantActivity;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Z

    move-result v12

    if-eqz v12, :cond_a

    return-void

    :cond_7
    const-string v9, "ifr_sheet_author"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz p15, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_1c

    goto :goto_2

    :cond_8
    invoke-static/range {v24 .. v24}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v14

    new-instance v12, LX/0VBE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0VBE;->A02:Ljava/lang/String;

    move-object/from16 v9, v18

    iput-object v9, v12, LX/0VBE;->A01:Ljava/lang/String;

    iput v14, v12, LX/0VBE;->A00:I

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    move-object v9, v10

    goto :goto_3

    :cond_a
    const-string v12, "marketplace_icon"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    const-string v12, "groups_icon"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    if-eqz p10, :cond_c

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    const-string v12, "dating_icon"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    :cond_d
    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v3}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v20

    move-object/from16 v18, p0

    move-object/from16 v19, p0

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v4

    invoke-static/range {v18 .. v44}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbInstallVariantActivity;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Z

    move-result v12

    if-eqz v12, :cond_e

    return-void

    :cond_e
    const-string v12, "pymk_profile_half_sheet"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v12, p18

    if-eqz v14, :cond_10

    if-eqz p18, :cond_10

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    if-eqz v44, :cond_f

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v5, v3}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v4

    new-instance v9, LX/0Syf;

    invoke-direct {v9}, LX/0Syf;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-direct {v0, v1}, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0cIn;->A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0XlW;->A00(Landroid/os/BaseBundle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v7, v2, v3, v12}, LX/0XlW;->A01(Landroid/os/Bundle;LX/0jEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "MainEntryBottomSheetDialogFragment"

    :goto_4
    invoke-virtual {v9, v8, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0TBO;

    invoke-direct {v9}, LX/0TBO;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0XlW;->A00(Landroid/os/BaseBundle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v7, v2, v3, v12}, LX/0XlW;->A01(Landroid/os/Bundle;LX/0jEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "XavFbInstallProfilePreviewPlayStoreHalfSheet"

    goto :goto_4

    :cond_10
    const-string v14, "pymk_profile_compact"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    if-eqz p18, :cond_16

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v8

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v44, :cond_13

    if-lez v0, :cond_11

    move-object/from16 v10, v32

    :cond_11
    invoke-static {v6, v5, v3}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v4

    new-instance v9, LX/0c3y;

    invoke-direct {v9}, LX/0c3y;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-direct {v0, v1}, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0cIn;->A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6, v5}, LX/0XlW;->A00(Landroid/os/BaseBundle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v7, v2, v3, v12}, LX/0XlW;->A01(Landroid/os/Bundle;LX/0jEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_12

    const-string v0, "title_param"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "XavFbInstallCompactProfilePreviewHalfSheet"

    goto :goto_4

    :cond_13
    if-lez v0, :cond_14

    move-object/from16 v10, v32

    :cond_14
    new-instance v9, LX/0TBP;

    invoke-direct {v9}, LX/0TBP;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v6, v5}, LX/0XlW;->A00(Landroid/os/BaseBundle;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v7, v2, v3, v12}, LX/0XlW;->A01(Landroid/os/Bundle;LX/0jEH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_15

    const-string v0, "title_param"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "XavFbInstallCompactProfilePreviewPlayStoreHalfSheet"

    goto :goto_4

    :cond_16
    const-string v1, "social_proof"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v13, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v11, 0x81106e00005d48L

    invoke-static {v1, v11, v12}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const-string v1, "montage"

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v3}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v20

    move-object/from16 v18, p0

    move-object/from16 v19, p0

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move/from16 v43, v4

    invoke-static/range {v18 .. v44}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbInstallVariantActivity;->A06(Landroid/app/Activity;Landroid/content/Context;LX/0j2M;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :cond_18
    if-nez v9, :cond_19

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v9, "no_variant_requested"

    :cond_19
    :goto_5
    const-string v1, "fallback"

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x11a33895

    invoke-virtual {v1, v0, v4}, LX/06e3;->A0Z(II)V

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    move-object/from16 v10, v32

    :cond_1a
    move/from16 v22, p24

    move-object/from16 v11, p0

    move-object v12, v13

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    invoke-static/range {v11 .. v22}, LX/0XgL;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1b
    const-string v9, "variant_render_failed"

    goto :goto_5

    :cond_1c
    const-string v1, "ifr_sheet"

    invoke-static {v4, v0, v1}, LX/0XhX;->A01(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v5

    if-eqz v44, :cond_1d

    iget-object v2, v14, LX/0VGz;->A02:Ljava/lang/Integer;

    iget-object v1, v14, LX/0VGz;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0VGz;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Xoh;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0j2M;

    move-result-object v9

    iget-object v15, v9, LX/0j2M;->A03:Ljava/lang/String;

    iget-object v13, v14, LX/0VGz;->A02:Ljava/lang/Integer;

    iget-object v12, v14, LX/0VGz;->A09:Ljava/lang/String;

    iget-object v10, v14, LX/0VGz;->A05:Ljava/lang/String;

    iget-object v8, v14, LX/0VGz;->A06:Ljava/lang/String;

    iget-object v7, v14, LX/0VGz;->A08:Ljava/lang/String;

    iget-object v6, v14, LX/0VGz;->A01:LX/0VBE;

    iget-object v2, v14, LX/0VGz;->A04:Ljava/lang/String;

    iget-object v1, v14, LX/0VGz;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/0VGz;->A00:LX/0jEH;

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0VGz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0VGz;->A02:Ljava/lang/Integer;

    iput-object v12, v3, LX/0VGz;->A09:Ljava/lang/String;

    iput-object v10, v3, LX/0VGz;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0VGz;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0VGz;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/0VGz;->A01:LX/0VBE;

    iput-object v2, v3, LX/0VGz;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0VGz;->A03:Ljava/lang/String;

    iput-object v15, v3, LX/0VGz;->A07:Ljava/lang/String;

    iput-object v0, v3, LX/0VGz;->A00:LX/0jEH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0SyQ;

    invoke-direct {v2}, LX/0SyQ;-><init>()V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;

    invoke-direct {v0, v1}, Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;-><init>(Ljava/lang/Integer;)V

    invoke-static {v0, v9}, LX/0cIn;->A0L(Lcom/facebook/oxygen/preloads/integration/install/layout/LayoutFeatures;LX/0j2M;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/0XBm;->A01(Landroid/os/Bundle;LX/0VGz;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "XavFbInstallIfrHalfSheet"

    :goto_6
    invoke-virtual {v2, v5, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x11a33895

    invoke-virtual {v1, v0, v4}, LX/06e3;->A0Z(II)V

    return-void

    :cond_1d
    new-instance v2, LX/0TB2;

    invoke-direct {v2}, LX/0TB2;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v14}, LX/0XBm;->A01(Landroid/os/Bundle;LX/0VGz;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "XavFbInstallIfrPlayStoreHalfSheet"

    goto :goto_6
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 24

    const/16 v23, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move-object/from16 v18, p8

    move/from16 p0, p9

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    invoke-static/range {v0 .. v24}, LX/0XlW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-void
.end method
