.class public final LX/0dlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10J5;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:LX/0Wzp;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Wzp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V
    .locals 0

    iput-object p4, p0, LX/0dlu;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dlu;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0dlu;->A02:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0dlu;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0dlu;->A06:Ljava/lang/String;

    iput p8, p0, LX/0dlu;->A01:I

    iput p9, p0, LX/0dlu;->A00:I

    iput-object p7, p0, LX/0dlu;->A08:LX/1aXn;

    iput-object p3, p0, LX/0dlu;->A04:LX/0Wzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0dlu;->A04:LX/0Wzp;

    const/4 v1, 0x0

    const-string v0, "failed to obtain access token"

    invoke-interface {v2, v1, v0}, LX/0Wzp;->FVq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 93

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0dlu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0dlu;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0dlu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v10, v2, LX/0dlu;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0dlu;->A06:Ljava/lang/String;

    iget v7, v2, LX/0dlu;->A01:I

    iget v6, v2, LX/0dlu;->A00:I

    iget-object v0, v2, LX/0dlu;->A04:LX/0Wzp;

    new-instance v4, LX/0dno;

    invoke-direct {v4, v0}, LX/0dno;-><init>(LX/0Wzp;)V

    iget-object v2, v2, LX/0dlu;->A08:LX/1aXn;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0asv;

    invoke-direct {v9, v12, v5, v13}, LX/0asv;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x5

    new-instance v8, LX/0HOH;

    invoke-direct {v8, v0, v12, v4, v13}, LX/0HOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v4, 0x810d3700004abaL

    invoke-static {v12, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    iget-object v5, v4, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v91, 0x7fff

    const/4 v9, 0x0

    const/16 v89, -0x1

    const/16 v92, 0x136

    new-instance v8, LX/06uq;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v9

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    move-object/from16 v81, v9

    move-object/from16 v82, v9

    move-object/from16 v83, v9

    move-object/from16 v84, v9

    move-object/from16 v85, v9

    move-object/from16 v86, v9

    move-object/from16 v87, v9

    move-object/from16 v88, v9

    move/from16 v90, v89

    invoke-direct/range {v8 .. v92}, LX/06uq;-><init>(LX/0H8X;LX/0H8c;LX/0H8d;LX/0H8h;LX/0H8r;LX/0H8u;LX/0H93;LX/0H9B;LX/0H9C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    mul-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "budget"

    invoke-virtual {v8, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "duration_in_days"

    invoke-virtual {v8, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "boost_id"

    invoke-static {v6, v1, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v4, "creation_spec"

    invoke-static {v6, v8, v4}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v4, "flow_id"

    invoke-static {v6, v5, v9, v4}, LX/0BTH;->A1I(LX/00Yz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x78

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v9, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "client_mutation_id"

    invoke-static {v6, v9, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "product"

    invoke-static {v6, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "BOOSTED_INSTAGRAM_MEDIA"

    invoke-static {v6, v4, v5}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v5

    invoke-static {v6, v5}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0kit;->A00:LX/0kit;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGBoostAdToolsEditBudgetAndDurationMutation"

    const-string v12, "xfb_async_edit_boosted_component_budget_and_duration"

    invoke-static/range {v10 .. v16}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    new-instance v4, LX/0IWi;

    invoke-direct {v4, v1, v2, v3}, LX/0IWi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v4, v5, v6, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_0
    iget-object v4, v9, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v3, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIs;->A00:LX/0VIs;

    invoke-static {v2, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "ads/ads_manager/edit_budget_and_duration_v2/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-static {v2, v0, v11, v10}, LX/0BXH;->A1M(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_duration_in_days"

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "new_daily_spend_with_offset"

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v2, v9, v8, v3, v1}, LX/0asv;->A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
