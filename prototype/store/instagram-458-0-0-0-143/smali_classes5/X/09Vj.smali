.class public final LX/09Vj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nlr;

.field public A01:LX/0NhJ;

.field public A02:LX/0in5;

.field public A03:LX/0Pch;

.field public A04:Z

.field public final A05:Landroidx/fragment/app/Fragment;

.field public final A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/09VY;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/09VY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Vj;->A05:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/09Vj;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09Vj;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p4, p0, LX/09Vj;->A08:LX/09VY;

    return-void
.end method

.method private final A00(Landroidx/fragment/app/FragmentActivity;LX/06oj;)V
    .locals 40

    move-object/from16 v8, p2

    if-eqz p2, :cond_2

    move-object/from16 v2, p0

    iget-object v3, v2, LX/09Vj;->A08:LX/09VY;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x51c631a2

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmS;

    invoke-direct {v0, v1}, LX/0MmS;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/09VY;->A00(LX/0MmS;)LX/00I0;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v3, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v9

    iget-object v0, v3, LX/09VY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0Mar;

    if-eqz v37, :cond_2

    iget-object v0, v3, LX/09VY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v14, v2, LX/09Vj;->A05:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/09Vj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/09Vj;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-virtual {v1}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v4

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v17

    invoke-virtual {v1}, LX/04Ic;->A0V()Ljava/lang/Integer;

    move-result-object v16

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v18, 0x0

    if-eqz v5, :cond_e

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0lgQ;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static {v8}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v1

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    move-object/from16 v11, p1

    invoke-static {v11, v6, v1, v0, v2}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    :goto_2
    sget-object v11, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v0, v11, :cond_8

    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-eqz v0, :cond_9

    sget-object v38, LX/03pj;->A4j:LX/03pj;

    :goto_3
    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0W70;

    new-instance v11, LX/04Pa;

    invoke-direct {v11, v9}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v10}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v12, v6, v0, v11}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v36

    new-instance v0, LX/0W15;

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v6

    move-object/from16 v39, v18

    invoke-direct/range {v33 .. v39}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v9, v0, LX/0W15;->A0P:LX/05eX;

    iput-object v8, v0, LX/0W15;->A0H:LX/06oj;

    iget v9, v10, LX/00I0;->A0E:I

    iput v9, v0, LX/0W15;->A08:I

    iput-object v10, v0, LX/0W15;->A0J:LX/00I0;

    iput-object v7, v0, LX/0W15;->A15:Ljava/lang/String;

    iput-object v7, v0, LX/0W15;->A0g:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0H:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0ag0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iput-object v7, v0, LX/0W15;->A0o:Ljava/lang/String;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    iput v7, v0, LX/0W15;->A06:I

    :cond_0
    if-eqz v4, :cond_6

    iput-object v4, v0, LX/0W15;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v17, :cond_1

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LX/0W15;->A0b:Ljava/lang/Integer;

    :cond_1
    :goto_6
    invoke-interface/range {v37 .. v37}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0W15;->A08(LX/03nl;)V

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x5

    if-eq v4, v3, :cond_3

    const/4 v3, 0x7

    if-ne v4, v3, :cond_4

    const-string v5, "profilevisit"

    :goto_7
    const/16 v3, 0x436

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0maC;

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v8}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v1}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v5, v1}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81101900055b5dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v5, "ix_product_grid"

    goto :goto_7

    :cond_4
    const/16 v3, 0xa4

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v13, :cond_1

    const/16 v31, 0x0

    new-instance v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v30}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v11, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A01:Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    iget-object v10, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A03:Ljava/lang/Boolean;

    iget-object v9, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A00:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    iget-object v7, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A05:Ljava/lang/Integer;

    iget-object v4, v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A06:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v3, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v32, v31

    move-object/from16 v33, v13

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v23, v3

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v23 .. v36}, Lcom/instagram/api/schemas/IntentAwareAdsInfo;-><init>(Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, LX/0W15;->A0D:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    goto/16 :goto_6

    :cond_7
    move-object/from16 v7, v18

    goto/16 :goto_4

    :cond_8
    if-eqz v5, :cond_b

    :cond_9
    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0G:Ljava/lang/Integer;

    if-ne v0, v11, :cond_a

    sget-object v38, LX/03pj;->A4i:LX/03pj;

    goto/16 :goto_3

    :cond_a
    iget-boolean v0, v5, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0l:Z

    if-ne v0, v12, :cond_b

    sget-object v38, LX/03pj;->A4h:LX/03pj;

    goto/16 :goto_3

    :cond_b
    sget-object v38, LX/03pj;->A4g:LX/03pj;

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, v18

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object/from16 v15, v18

    goto/16 :goto_0
.end method

.method public static final A01(LX/0AH6;LX/09Vj;)V
    .locals 21

    move-object/from16 v11, p1

    iget-object v0, v11, LX/09Vj;->A01:LX/0NhJ;

    if-nez v0, :cond_0

    const/16 v18, 0x1

    move/from16 v0, v18

    iput-boolean v0, v11, LX/09Vj;->A04:Z

    iget-object v0, v11, LX/09Vj;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v12, v11, LX/09Vj;->A08:LX/09VY;

    iget-object v0, v12, LX/09VY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v11, LX/09Vj;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/09Vj;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0AH6;->A00:LX/06oj;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v7

    const/16 v17, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    move-object/from16 v5, v19

    move-object v6, v2

    move-object/from16 v8, v17

    invoke-static/range {v3 .. v9}, LX/0kXm;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0AHC;Ljava/lang/String;Z)LX/0jJj;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v1, "ClipsXAndYLauncher"

    const-string v0, "Failed to create side panel: browser data extraction failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v7, LX/0Ofl;

    invoke-direct {v7, v13, v12}, LX/0Ofl;-><init>(Landroid/view/View;LX/09VY;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x51c631a2

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmS;

    invoke-direct {v0, v1}, LX/0MmS;-><init>(LX/08lS;)V

    invoke-virtual {v12, v0}, LX/09VY;->A00(LX/0MmS;)LX/00I0;

    move-result-object v1

    const/16 v16, 0x13

    new-instance v14, LX/0C7B;

    move/from16 v0, v16

    invoke-direct {v14, v1, v11, v0}, LX/0C7B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v12, LX/09VY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JJk;

    const/16 v0, 0x12

    new-instance v6, LX/0Iwi;

    invoke-direct {v6, v12, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/09VY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v5, LX/0S4P;

    invoke-direct {v5, v1, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v4, LX/0S4P;

    invoke-direct {v4, v1, v0}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0Iyv;

    invoke-direct {v3, v13, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0C3W;

    invoke-direct {v2, v12, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v1, LX/0Iyv;

    invoke-direct {v1, v13, v0}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Iwi;

    move/from16 v0, v16

    invoke-direct {v13, v12, v0}, LX/0Iwi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Pci;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0Pci;->A03:LX/0JJk;

    iput-object v6, v12, LX/0Pci;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0Pci;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v12, LX/0Pci;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0Pci;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, LX/0Pci;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v12, LX/0Pci;->A02:LX/0Ofl;

    iput-object v2, v12, LX/0Pci;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0Pci;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0Pci;->A0C:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0mtt;

    invoke-direct {v0, v12, v1}, LX/0mtt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0Pci;->A01:LX/0mtt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x3d

    new-instance v4, LX/0BR3;

    invoke-direct {v4, v10, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0jJj;->A02:LX/06oj;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "itas-android"

    const v5, -0xaaf37d6

    invoke-virtual {v0, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Kr5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5556da87

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x358b009e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/03pj;->A4h:LX/03pj;

    :goto_2
    new-instance v1, LX/0oiE;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v0, v2, v8}, LX/0oiE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03pj;LX/0jJj;)V

    new-instance v5, LX/0krJ;

    invoke-direct {v5, v1}, LX/0krJ;-><init>(LX/0oiE;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0Sy9;

    invoke-direct {v0, v3, v1}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0oia;->A06:LX/0krJ;

    iput-object v12, v2, LX/0oia;->A08:LX/0Pci;

    iput-object v7, v2, LX/0oia;->A09:LX/0Ofl;

    iput-object v0, v2, LX/0oia;->A0C:LX/1aXn;

    iput-object v4, v2, LX/0oia;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0UAc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Pck;

    invoke-direct {v0}, LX/0Pck;-><init>()V

    invoke-static {v12, v0, v1, v2}, LX/0lGi;->A00(LX/0rbv;LX/0rbw;LX/0rby;LX/0rnQ;)LX/0lGi;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v0, LX/0lCm;

    invoke-direct {v0, v1}, LX/0lCm;-><init>(LX/0lGi;)V

    new-instance v1, LX/0NhJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NhJ;->A00:LX/0lCm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/09Vj;->A01:LX/0NhJ;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0AH6;->A01:LX/06oj;

    invoke-direct {v11, v10, v0}, LX/09Vj;->A00(Landroidx/fragment/app/FragmentActivity;LX/06oj;)V

    iget-object v0, v11, LX/09Vj;->A01:LX/0NhJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NhJ;->A00:LX/0lCm;

    invoke-virtual {v0, v10}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_4
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LX/0Kr3;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v9, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    sget-object v2, LX/03pj;->A4g:LX/03pj;

    goto :goto_2

    :cond_7
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0Kr4;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v9, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/09Vj;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/09Vj;->A02:LX/0in5;

    if-nez v0, :cond_0

    iget-object v5, v3, LX/09Vj;->A08:LX/09VY;

    iget-object v0, v5, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_0
    const-string v1, "ClipsXAndYLauncher"

    if-nez v10, :cond_1

    const-string v0, "Failed to create WatchAndBrowseXAndYManager: media is null"

    :goto_1
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/09Vj;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v3, LX/09Vj;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/09Vj;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/0kXm;->A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0AHC;Ljava/lang/String;Z)LX/0jJj;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v0, "Failed to create IabBrowserData: IAB ads context extraction failed"

    goto :goto_1

    :cond_2
    move-object v10, v12

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/09VY;->A01()LX/0NUz;

    move-result-object v0

    new-instance v6, LX/0NVz;

    invoke-direct {v6, v0, v3}, LX/0NVz;-><init>(LX/0Pch;LX/09Vj;)V

    iput-object v6, v3, LX/09Vj;->A03:LX/0Pch;

    const/16 v0, 0x28

    new-instance v4, LX/0C3W;

    invoke-direct {v4, v5, v0}, LX/0C3W;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v0, LX/0Iyv;

    invoke-direct {v0, v5, v1}, LX/0Iyv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Pcj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Pcj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0Pcj;->A00:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_8

    iget v4, v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A08:F

    const/16 v18, 0x0

    cmpl-float v0, v4, v18

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-lez v0, :cond_5

    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    :cond_5
    iget v1, v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A07:F

    cmpl-float v0, v1, v18

    if-lez v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    :cond_6
    const v1, 0x3e4ccccd    # 0.2f

    :cond_7
    const/high16 v17, 0x3f800000    # 1.0f

    iget-boolean v0, v8, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    new-instance v14, LX/0mFf;

    move/from16 v16, v4

    move/from16 v19, v0

    move/from16 p0, v13

    move v15, v1

    invoke-direct/range {v14 .. v20}, LX/0mFf;-><init>(FFFFZZ)V

    :goto_2
    new-instance v4, LX/0in5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0in5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0in5;->A03:LX/0jJj;

    iput-object v6, v4, LX/0in5;->A04:LX/0Pch;

    iput-object v5, v4, LX/0in5;->A01:LX/0rqk;

    iput-object v14, v4, LX/0in5;->A05:LX/0mFf;

    new-instance v0, LX/0gjB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0in5;->A02:LX/0gjB;

    const/16 v0, 0x43

    new-instance v1, LX/0S6P;

    invoke-direct {v1, v4, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0in5;->A06:LX/0VUU;

    const/16 v0, 0x44

    new-instance v1, LX/0S6P;

    invoke-direct {v1, v4, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v12, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0in5;->A07:LX/0VUU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v13, v3, LX/09Vj;->A04:Z

    iput-object v4, v3, LX/09Vj;->A02:LX/0in5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v4, LX/0in5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCm;

    invoke-virtual {v0, v1}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :cond_8
    sget-object v14, LX/0mFf;->A06:LX/0mFf;

    goto :goto_2
.end method

.method public static final A03(LX/0AH7;LX/09Vj;)Z
    .locals 16

    move-object/from16 v7, p1

    iget-object v0, v7, LX/09Vj;->A00:LX/0Nlr;

    const/16 p1, 0x1

    if-nez v0, :cond_e

    iget-object v10, v7, LX/09Vj;->A08:LX/09VY;

    iget-object v0, v10, LX/09VY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0AH7;->A00:LX/06oj;

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x51c631a2

    invoke-virtual {v6, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MmS;

    invoke-direct {v0, v1}, LX/0MmS;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/09VY;->A00(LX/0MmS;)LX/00I0;

    move-result-object v1

    invoke-virtual {v10}, LX/09VY;->A01()LX/0NUz;

    move-result-object v0

    new-instance v5, LX/0NVz;

    invoke-direct {v5, v0, v7}, LX/0NVz;-><init>(LX/0Pch;LX/09Vj;)V

    iget-object v4, v7, LX/09Vj;->A05:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v12, v7, LX/09Vj;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    iget v2, v1, LX/00I0;->A0B:I

    :goto_0
    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->A8A:Ljava/util/List;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111fd000565e5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/04Oy;->A02(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object p0

    iget-object v0, v10, LX/09VY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Mar;

    iget-object v0, v10, LX/09VY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v2}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A04:LX/01vX;

    if-ne v1, v0, :cond_3

    :cond_4
    return v8

    :cond_5
    move-object v1, v15

    :cond_6
    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Be6()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    if-eqz p0, :cond_d

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    sget-object v0, LX/0NNn;->A00:LX/0NNn;

    invoke-virtual {v0, v12, v6, v2}, LX/0NNn;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v0}, LX/041a;->A03(Lcom/instagram/api/schemas/AdLink;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_8

    :goto_3
    check-cast v2, Lcom/instagram/api/schemas/AdLink;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v9, v15

    :cond_a
    const-string v15, "itas-android"

    const v3, -0x5b5a60ba

    invoke-virtual {v6, v3, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Kr2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v3, LX/0Nlr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0Nlr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Nlr;->A03:LX/0Kr2;

    iput-object v11, v3, LX/0Nlr;->A06:Ljava/lang/String;

    iput-object v10, v3, LX/0Nlr;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0Nlr;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/0Nlr;->A05:LX/0Pch;

    iput-object v14, v3, LX/0Nlr;->A01:LX/0Mar;

    iput-object v13, v3, LX/0Nlr;->A09:Ljava/lang/String;

    new-instance v0, LX/0gj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Nlr;->A04:LX/0gj9;

    const/16 v0, 0x41

    new-instance v1, LX/0S6P;

    invoke-direct {v1, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Nlr;->A0A:LX/0VUU;

    const/16 v0, 0x42

    new-instance v1, LX/0S6P;

    invoke-direct {v1, v3, v0}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Nlr;->A0B:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v0

    iput-object v0, v3, LX/0Nlr;->A02:LX/0AHC;

    iput-boolean v8, v7, LX/09Vj;->A04:Z

    iput-object v5, v7, LX/09Vj;->A03:LX/0Pch;

    iput-object v3, v7, LX/09Vj;->A00:LX/0Nlr;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v7, v0, v6}, LX/09Vj;->A00(Landroidx/fragment/app/FragmentActivity;LX/06oj;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0Nlr;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCm;

    invoke-virtual {v0, v1}, LX/0lCm;->A00(Landroidx/fragment/app/FragmentActivity;)V

    return p1

    :cond_b
    move-object v2, v15

    goto/16 :goto_3

    :cond_c
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/AdLink;->D3r()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    move-object v10, v11

    goto/16 :goto_2

    :cond_e
    return p1
.end method
