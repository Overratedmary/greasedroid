.class public final LX/0S4w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0S4w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S4w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S4w;->A00:LX/0S4w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v5, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    if-eqz v5, :cond_3

    move-object v7, p0

    invoke-static {p0}, LX/03iV;->A00(Landroid/content/Context;)Z

    iget-object v4, v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A06:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A02:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    if-eqz v2, :cond_4

    const v1, -0x44921413

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Wq6;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    new-instance v1, LX/0yex;

    invoke-direct {v1, v0, v4, v6}, LX/0yex;-><init>(LX/0Wq6;Ljava/lang/String;Z)V

    sget-object v0, LX/0fwy;->A01:LX/0fwy;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0fwy;->A00(LX/0yex;)V

    iget-object v1, v5, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A01:LX/06cD;

    sget-object v0, LX/06cD;->A06:LX/06cD;

    move-object/from16 v5, p6

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06cD;->A04:LX/06cD;

    if-eq v1, v0, :cond_0

    const-string v2, "EDITS_TRY_LICENSED_MUSIC"

    const-string v1, "EDITS_TRY_VIDEO_EFFECTS"

    const-string v0, "EDITS_TRY_CAPTIONS"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    :cond_2
    new-instance v2, LX/0Y20;

    invoke-direct {v2}, LX/0Y20;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BSL_ATTRIBUTION_TYPE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_ATTRIBUTION_UI"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "BSL_CREATIVE_TOOL_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BSL_ENTRYPOINT"

    move-object p0, p5

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bsl_full_bleed_asset"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v3, :cond_3

    const/4 p1, 0x7

    new-instance v6, LX/0qhx;

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v6 .. v11}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v6, v2, LX/0Y20;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "BaselPromotionUtil"

    invoke-virtual {v2, v3, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x518

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, p1, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x519

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FORCE_PLAY_STORE_OPEN_KEY"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {p0, v2, p1, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/07U3;LX/0WZd;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v7, p1

    const/4 v6, 0x0

    const/4 v12, 0x4

    move-object/from16 v17, p0

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    if-eqz v26, :cond_6

    const/4 v1, 0x0

    move-object/from16 v14, p2

    iget-object v5, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x42a3c584

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_0

    move-object v9, v2

    :cond_0
    :goto_0
    check-cast v9, LX/0WZV;

    if-eqz v9, :cond_6

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, -0x5b76cfd4

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    move-object/from16 v15, p4

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/16 p1, 0x1

    if-eq v0, v5, :cond_2

    :cond_1
    const/16 p1, 0x0

    :cond_2
    invoke-static {v15}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    if-nez v7, :cond_3

    invoke-static {v12}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v7

    :cond_3
    iget-object v13, v7, LX/07U3;->A01:LX/087D;

    const-string v23, "ig_basel_creative_tool_bottom_sheet"

    invoke-static/range {v23 .. v23}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v32

    invoke-static/range {v26 .. v26}, LX/03iV;->A00(Landroid/content/Context;)Z

    const v4, 0x58ceaf0

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v3, 0x7eea2fa5

    invoke-interface {v8, v3, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_4

    move-object v0, v2

    :cond_4
    :goto_1
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2d07da2f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x44921413

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Wq6;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    const/16 v16, 0x0

    new-instance v0, LX/0yex;

    invoke-direct {v0, v1, v11, v6}, LX/0yex;-><init>(LX/0Wq6;Ljava/lang/String;Z)V

    sget-object v1, LX/0fwy;->A01:LX/0fwy;

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fwy;->A00(LX/0yex;)V

    new-instance v1, LX/0qkt;

    move-object/from16 v31, p3

    move-object/from16 v34, p5

    move-object/from16 v35, p6

    move-object/from16 p0, p7

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v14

    move-object/from16 v33, v15

    invoke-direct/range {v24 .. v38}, LX/0qkt;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/087D;LX/07U3;LX/0WZV;LX/0WZd;LX/0C6e;LX/03lx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, -0x5a8f07a3

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v31

    sget-wide v33, LX/10jk;->A00:J

    new-instance v0, LX/09TI;

    invoke-direct {v0, v12}, LX/09TI;-><init>(I)V

    new-instance v1, LX/0bJg;

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v23

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move/from16 v35, v6

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v6

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v5

    move-object/from16 v19, v15

    move-object v15, v1

    invoke-direct/range {v15 .. v41}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/16 v0, 0x130

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0WZU;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v0, v2

    invoke-interface {v8, v10, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0WZV;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v9, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, LX/0ls1;->A00:LX/0ls1;

    const-string v0, "instagram://bloks_screen_query"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/03pv;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/069S;->A0L(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, LX/02gx;->A01:LX/02gx;

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v2, LX/0T6u;

    invoke-direct {v2, p3, p2, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "handleAttributionUrl failed"

    const v0, 0x16de2259

    invoke-virtual {p1, p0, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 14

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A06(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 44

    const/4 v3, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-static {v2, v6, v5, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b4f00003f9cL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v43, p5

    move-object/from16 v16, p6

    move-object/from16 v15, p7

    move-object/from16 v1, p8

    move-object/from16 v13, p9

    move/from16 v12, p10

    move/from16 v11, p11

    move/from16 v7, p12

    move/from16 v10, p13

    if-nez v0, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v9

    const-string v0, "ENTRYPOINT_KEY"

    invoke-virtual {v9, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "media_id_key"

    move-object/from16 v0, v43

    invoke-virtual {v9, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force_dark_mode_key"

    invoke-virtual {v9, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "force_play_store_open_key"

    invoke-virtual {v9, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "PROJECT_ID_KEY"

    move-object/from16 v0, v16

    invoke-virtual {v9, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUDIO_ID_KEY"

    invoke-virtual {v9, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AUDIO_START_TIME_MS_KEY"

    invoke-virtual {v9, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "AUDIO_DURATION_MS_KEY"

    invoke-virtual {v9, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v6, LX/0YUg;

    invoke-direct {v6}, LX/0YUg;-><init>()V

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v13, v6, LX/0YUg;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iput-boolean v2, v4, LX/0DJs;->A1x:Z

    if-eqz p12, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v4, LX/0DJs;->A0O:LX/01wL;

    :cond_0
    if-eqz p8, :cond_1

    invoke-static {v4, v1, v3}, LX/0jo1;->A00(LX/0DJs;Ljava/lang/Object;I)V

    :cond_1
    iput-boolean v2, v4, LX/0DJs;->A1U:Z

    invoke-static {v5, v6, v4}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_2
    new-instance v0, LX/0kWZ;

    invoke-direct {v0, v4}, LX/0kWZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v9, LX/00nq;

    invoke-direct {v9, v0, v6}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0485;

    invoke-virtual {v9, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0485;

    if-eqz v9, :cond_3

    invoke-virtual {v9, v4}, LX/0485;->A1A(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-static {v4}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    const/4 v14, 0x6

    new-instance v0, LX/0S68;

    invoke-direct {v0, v5, v4, v14}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v36

    instance-of v0, v6, LX/07An;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/07An;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_5

    :cond_4
    const-string v21, "unknown_fragment"

    :cond_5
    new-instance v0, LX/0fza;

    move-object/from16 v34, v16

    move-object/from16 v35, v15

    move-object/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v11

    move/from16 v41, v7

    move/from16 v42, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v43

    invoke-direct/range {v30 .. v42}, LX/0fza;-><init>(LX/0485;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function0;IIZZZ)V

    const v9, 0x72289a66

    invoke-static {v0, v9, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v29

    sget-wide v31, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v25

    new-instance v0, LX/0bJg;

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move/from16 v33, v7

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v3

    move/from16 v39, v2

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v39}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    const/4 v12, 0x3

    new-instance v2, LX/0qfc;

    move-object v10, v8

    move-object/from16 v11, v43

    move/from16 v13, v40

    move-object v6, v2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    invoke-direct/range {v6 .. v13}, LX/0qfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v2, v3}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A08(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    invoke-virtual/range {v0 .. v13}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 14

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v12, p5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v11, v10

    move v13, v10

    invoke-virtual/range {v0 .. v13}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    return-void
.end method

.method public final A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "cannot handle postTapVariantEnum="

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselPromotionUtil"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p3, p4}, LX/0S4w;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/087C;->A02:LX/087C;

    invoke-virtual {v0, p1, p3, p4}, LX/087C;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, p3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p3, p4, v4}, LX/0S4w;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0WZx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object/from16 v7, p3

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    if-eqz p3, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v9, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    if-eqz v9, :cond_5

    iget-object v2, v9, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A01:LX/06cD;

    sget-object v0, LX/06cD;->A03:LX/06cD;

    move-object/from16 v10, p4

    move-object/from16 v20, p8

    if-eq v2, v0, :cond_9

    sget-object v0, LX/06cD;->A04:LX/06cD;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/06cD;->A05:LX/06cD;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/06cD;->A06:LX/06cD;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v9, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    move-object/from16 v21, p2

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v8, LX/087C;->A02:LX/087C;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x7807902

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v0, -0x76a3b74f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const v0, 0x6416e346

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    const v0, -0x48ccfe94

    invoke-static {v1, v0, v12}, LX/0BRE;->A0D(LX/08lS;II)I

    move-result v11

    invoke-static {v4}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v1

    iget-object v2, v1, LX/0Ifw;->A00:LX/0Nbz;

    const-string v0, "DEBUG_ALWAYS_SHOW_MIMICRY_NUX"

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v6}, LX/0Ifw;->A02(Ljava/lang/String;)I

    move-result v1

    const-string v0, "DEBUG_FORCE_ATTRIBUTION_BOTTOM_SHEET"

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    if-lez v5, :cond_3

    if-lt v1, v5, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v9, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v13, v4, v0, v3}, LX/0S4w;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-lez v11, :cond_7

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_dialog_last_seen_time_ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v11

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    goto :goto_0

    :cond_4
    move-object v9, v14

    :cond_5
    sget-object v8, LX/087C;->A02:LX/087C;

    const-string v0, "0"

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v8, LX/087C;->A02:LX/087C;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    if-eqz v9, :cond_a

    iget-object v0, v9, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_7
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    invoke-static/range {v21 .. v27}, LX/0S4w;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v20

    invoke-static/range {v21 .. v27}, LX/0S4w;->A00(Landroid/app/Activity;Lcom/instagram/api/schemas/AttributionUI;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x6b2759c7

    const-string v0, "itas-android"

    invoke-interface {v7, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0WZd;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/0S4w;->A03(Landroidx/fragment/app/Fragment;LX/07U3;LX/0WZd;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0, v4, v3}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/087C;->A02:LX/087C;

    invoke-static {p2}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v2, p1

    move-object v4, p3

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p2, p3}, LX/087C;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0S4w;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method
