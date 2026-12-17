.class public final LX/0SI3;
.super LX/0Iav;
.source ""


# instance fields
.field public A00:LX/0llh;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02po;

.field public A03:LX/0fnw;

.field public A04:LX/0EPV;

.field public A05:LX/0doS;

.field public A06:LX/0fJL;

.field public A07:LX/0cqq;

.field public A08:Z


# direct methods
.method public static final A00(LX/0SI3;)V
    .locals 3

    iget-object v0, p0, LX/0Iav;->A00:LX/0PXB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PXB;->onDismiss()V

    :cond_0
    iget-object v2, p0, LX/0SI3;->A02:LX/02po;

    iget-object v0, p0, LX/0SI3;->A05:LX/0doS;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0doS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0eWo;->A00(LX/02po;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0SI3;->A00:LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0SI3;->A00:LX/0llh;

    return-void
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, p0, LX/0SI3;->A05:LX/0doS;

    if-eqz v11, :cond_7

    const v1, 0x7f0e11af

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    sget-object v3, LX/0fnw;->A05:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    new-instance v4, LX/0fnw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fnw;->A00:Landroid/view/View;

    invoke-static {v5}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0fnw;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b26fb

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0fnw;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1387

    invoke-static {v5, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0fnw;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b1df5

    invoke-static {v5, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v4, LX/0fnw;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v1, v4, LX/0fnw;->A03:Landroid/widget/TextView;

    iget-object v0, v11, LX/0doS;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0fnw;->A02:Landroid/widget/TextView;

    iget-object v0, v11, LX/0doS;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0fnw;->A01:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1338ad

    invoke-static {v1, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x21

    invoke-static {v2, p0, v0}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0doS;->A09:Ljava/lang/String;

    iget-object v3, v11, LX/0doS;->A08:Ljava/lang/String;

    iget-object v2, v11, LX/0doS;->A05:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/0gn6;

    invoke-direct {v0, p0, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v5, v3}, LX/0fnw;->A00(Landroid/view/View$OnClickListener;LX/0fnw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v5

    iget-object v6, v11, LX/0doS;->A0C:Ljava/lang/String;

    iget-object v3, v11, LX/0doS;->A0B:Ljava/lang/String;

    iget-object v2, v11, LX/0doS;->A06:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/0gn6;

    invoke-direct {v0, p0, v1}, LX/0gn6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v2, v6, v3}, LX/0fnw;->A00(Landroid/view/View$OnClickListener;LX/0fnw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    iget-object v10, v4, LX/0fnw;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v10, v8, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v11, LX/0doS;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_3

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v5, :cond_1

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_0
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0SI3;->A03:LX/0fnw;

    iget-object v0, v4, LX/0fnw;->A00:Landroid/view/View;

    return-object v0

    :cond_3
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-eqz v5, :cond_4

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0fnw;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_6

    move-object v5, v6

    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0SI3;->A06:LX/0fJL;

    sget-object v0, LX/0cD6;->A05:LX/0cD6;

    invoke-static {v0, v1}, LX/0fJL;->A00(LX/0cD6;LX/0fJL;)V

    return-void
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 29

    const/4 v4, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v2, p0

    iput-boolean v3, v2, LX/0SI3;->A08:Z

    move-object/from16 v22, p1

    if-eqz p1, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->CXa()Ljava/util/List;

    move-result-object v7

    move-object/from16 v0, v22

    check-cast v0, LX/05rF;

    iget-object v6, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    monitor-exit v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v9, v2, LX/0SI3;->A02:LX/02po;

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v1

    const-string v7, ""

    move-object v13, v7

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/02po;->A02:LX/0Nbz;

    const-string v0, "proactive_warning_banner_dismissed/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "proactive_warning_banner_dismissed/userid/"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0eWo;->A00(LX/02po;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v5}, LX/0PYY;->onFailure()V

    return-void

    :cond_2
    if-nez v0, :cond_1

    iget-object v6, v2, LX/0SI3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81004c000200c6L

    invoke-static {v9, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-interface/range {v22 .. v22}, LX/0Ncn;->DhF()I

    move-result v12

    const/4 v11, 0x0

    invoke-static {v6}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810dc400064e3fL

    invoke-static {v9, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    const/4 v10, 0x0

    invoke-static {v6}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810580000d1994L

    invoke-static {v9, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-static {v12}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, LX/0NGP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v11, :cond_6

    const/4 v0, 0x1

    if-nez v10, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v2, LX/0SI3;->A08:Z

    :cond_8
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81004c000500c8L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    move-object v7, v13

    :cond_9
    invoke-interface/range {v22 .. v22}, LX/0Ncn;->CXa()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v19

    iget-object v14, v2, LX/0SI3;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0SI3;->A02:LX/02po;

    new-instance v16, LX/0SG3;

    move-object/from16 v21, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v7

    move-wide/from16 v26, v19

    invoke-direct/range {v21 .. v27}, LX/0SG3;-><init>(LX/02Qx;LX/0PYY;LX/0SI3;Ljava/lang/String;J)V

    iget-boolean v6, v2, LX/0SI3;->A08:Z

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v0, 0x15180

    iget-object v10, v15, LX/02po;->A02:LX/0Nbz;

    const-string v9, "proactive_warning_banner_cache_expiration_override/"

    invoke-static {v9, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v13, LX/0SF2;

    move-object/from16 v17, v7

    move/from16 v18, v3

    invoke-direct/range {v13 .. v20}, LX/0SF2;-><init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0SG3;Ljava/lang/String;IJ)V

    new-instance v8, LX/0SF2;

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    move/from16 v26, v4

    move-wide/from16 v27, v19

    invoke-direct/range {v21 .. v28}, LX/0SF2;-><init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0SG3;Ljava/lang/String;IJ)V

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81004c000b00c9L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const/16 v4, 0x50

    new-instance v3, LX/0S77;

    invoke-direct {v3, v14, v4}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    const-string v4, "should_skip_extra_data"

    invoke-virtual {v9, v4}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v3, "target_user_id"

    if-eqz v12, :cond_a

    invoke-virtual {v9, v3, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v3, v6, 0x1

    invoke-static {v9, v4, v3}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v12

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0pkh;->A00:LX/0pkh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "IGProactiveWarningEpdBannerQuery"

    const-string v14, "ig_proactive_warning_epd_banner_query"

    invoke-static/range {v12 .. v18}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v8}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0SI3;->A00:LX/0llh;

    return-void

    :cond_a
    invoke-virtual {v9, v3, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "thread_id"

    invoke-virtual {v9, v3, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v3, v6, 0x1

    invoke-static {v9, v4, v3}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v3

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0SGP;->A00:LX/0SGP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "IGProactiveWarningBannerQuery"

    const-string v5, "ig_proactive_warning_banner_query"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    invoke-interface {v3, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    move-result-object v0

    goto :goto_1
.end method
