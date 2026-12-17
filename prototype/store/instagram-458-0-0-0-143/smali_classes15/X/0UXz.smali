.class public final LX/0UXz;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;
.implements LX/0lqk;
.implements LX/0lmb;
.implements LX/0lmg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteAudienceFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/0E3U;

.field public A03:LX/0asJ;

.field public A04:LX/0aOE;

.field public A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A06:Z

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/0asw;

.field public A0A:Lcom/instagram/business/promote/model/PromoteAudience;

.field public A0B:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public A0C:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

.field public A0D:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0E:Z

.field public final A0F:Ljava/lang/String;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0G:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0J:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0I:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0N:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0L:LX/0VUU;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "should_open_special_category"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0UXz;->A0E:Z

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0H:LX/0VUU;

    const-string v0, "promote_audience"

    iput-object v0, p0, LX/0UXz;->A0F:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0UXz;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 12

    iget-object v0, p0, LX/0UXz;->A0D:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v0, p0, LX/0UXz;->A07:Landroid/view/ViewStub;

    if-nez v0, :cond_1

    const-string v0, "mainContainerStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b038b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0UXz;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b3e1c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iput-object v0, p0, LX/0UXz;->A0C:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    iget-object v2, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v3, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    const-string v7, "stepperHeader"

    if-eq v0, v3, :cond_3

    iget-object v0, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0UXz;->A0C:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v6, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v5, p0, LX/0UXz;->A06:Z

    const/4 v1, 0x1

    const/4 v0, 0x4

    invoke-virtual {v6, v1, v0, v1, v5}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A04(IIZZ)V

    iget-object v0, p0, LX/0UXz;->A0C:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0UXz;->A0C:Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x2e67e70b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/igds/components/stepperheader/IgdsStepperHeader;->A02()V

    :goto_1
    const v0, 0x7f0b3154

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A08:Landroid/widget/TextView;

    sget-object v5, LX/0bbP;->A00:LX/0bbP;

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bbP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    iget-object v1, p0, LX/0UXz;->A08:Landroid/widget/TextView;

    const-string v0, "headerView"

    if-eqz v6, :cond_6

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f13122a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3171

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x5b0448bf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_8
    const v0, 0x7f137049

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_9
    :goto_2
    const v0, 0x7f0b0f9e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A00:Landroid/view/View;

    const v0, 0x7f0b039f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, p0, LX/0UXz;->A0B:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b316b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    const v0, -0x3f55f818

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0x14

    invoke-static {v6, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f13726d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bbP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v0, 0x7f0b3a37

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v5, :cond_14

    if-eqz v1, :cond_b

    const v0, -0x27c1e63a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f131268

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    :goto_3
    const v0, 0x7f0b316c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    const/16 v0, 0x15

    invoke-static {v5, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b3169

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x742a73d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_c
    :goto_4
    iput-object v5, p0, LX/0UXz;->A01:Landroid/view/View;

    invoke-direct {p0}, LX/0UXz;->A04()V

    iget-object v5, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v5, :cond_d

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "regulated_category_switch"

    invoke-virtual {v5, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_d
    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v8, LX/0aOE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iput-object v0, v8, LX/0aOE;->A04:Lcom/instagram/business/promote/model/PromoteState;

    iput-object v10, v8, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    const-string v11, "Required value was null."

    if-eqz v9, :cond_1a

    iput-object v9, v8, LX/0aOE;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0385

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    iput-object v0, v8, LX/0aOE;->A06:Lcom/instagram/ui/widget/radiogroup/IgRadioGroup;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0aOE;->A07:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0aOE;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/0aOE;->A09:Ljava/util/Map;

    iput-boolean v1, v8, LX/0aOE;->A0B:Z

    iput-boolean v7, v8, LX/0aOE;->A0A:Z

    iget-object v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    if-eqz v7, :cond_19

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1H:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-static {v10}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    new-instance v1, LX/0YCJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0YCJ;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0YCJ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0YCJ;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0YCJ;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v9, v1, LX/0YCJ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0aOE;->A02:LX/0YCJ;

    invoke-static {v9}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, v8, LX/0aOE;->A01:LX/0E3U;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0UXz;->A04:LX/0aOE;

    invoke-virtual {v8}, LX/0aOE;->A01()V

    invoke-direct {p0}, LX/0UXz;->A03()V

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    if-eqz v1, :cond_e

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_e
    sget-object v5, LX/0XHF;->A08:LX/0XHF;

    new-instance v0, LX/0asw;

    invoke-direct {v0, v4, v5}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    iput-object v0, p0, LX/0UXz;->A09:LX/0asw;

    invoke-virtual {v0}, LX/0asw;->A01()V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f137128

    :cond_f
    :goto_5
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UXz;->A09:LX/0asw;

    if-eqz v0, :cond_17

    invoke-static {p0, v0, v1}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0UXz;->A05()V

    invoke-direct {p0}, LX/0UXz;->A02()V

    iget-boolean v0, p0, LX/0UXz;->A0E:Z

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/0UXz;->A07(LX/0UXz;)V

    :cond_10
    iget-object v0, p0, LX/0UXz;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eav;

    iget-wide v3, v6, LX/0eav;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    iget-object v2, v6, LX/0eav;->A01:LX/04os;

    const-string v0, "promote_audience_rendered"

    invoke-virtual {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v6, LX/0eav;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0lqi;

    if-eqz v0, :cond_16

    check-cast v2, LX/0lqi;

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/0UXz;->A0F:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lqi;->ErN(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13710f

    if-ne v0, v3, :cond_f

    const v1, 0x7f1370ff

    goto :goto_5

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_14
    if-eqz v1, :cond_15

    const v0, -0x5821bdb8

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f13726e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    const v0, 0x7f0b3164

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x5fc643fb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_16
    return-void

    :cond_17
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 8

    iget-object v0, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A03()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0A:Lcom/instagram/business/promote/model/PromoteAudience;

    iget-object v4, p0, LX/0UXz;->A0B:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v4, :cond_3

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    iget-object v1, v0, Lcom/instagram/api/schemas/AudienceValidationResponse;->A02:Ljava/lang/String;

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, LX/06x5;

    if-eqz v2, :cond_5

    const v1, 0x62df0640

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x608fed23

    invoke-static {v5, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const v6, 0x7a63dd8a

    invoke-interface {v2, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/0XCn;->A04:LX/0XCn;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XCn;->A03:LX/0XCn;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0UXz;->A0A:Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bdL;->A0E(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UXz;->A0A:Lcom/instagram/business/promote/model/PromoteAudience;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZRm;->A00(Lcom/instagram/api/schemas/AudienceValidationResponse;)LX/0TD0;

    move-result-object v7

    :cond_1
    invoke-static {v7}, LX/0afG;->A01(LX/0TD0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81024f0000083cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_2

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "audience_validation_banner"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    :cond_2
    const v0, -0x292518cb

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    const v0, 0x5cb3616

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TYj;

    invoke-direct {v0, v1}, LX/0TYj;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0C(LX/0TYj;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6d3c7884

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TYi;

    invoke-direct {v0, v1}, LX/0TYi;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bdL;->A0B(LX/0TYi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0faA;

    invoke-direct {v0, v2, p0, v3}, LX/0faA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    :cond_3
    return-void

    :cond_4
    move-object v2, v7

    goto/16 :goto_0

    :cond_5
    const v0, -0x68ff8386

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0UXz;->A00:Landroid/view/View;

    const-string v2, "createAudienceRow"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0BXH;->A0C(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1370eb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7c554610

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UXz;->A00:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0BXH;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1370ea

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x25c064e5

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0UXz;->A00:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A04()V
    .locals 7

    iget-object v5, p0, LX/0UXz;->A01:Landroid/view/View;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v6, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A04:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A05:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A06:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x69b37cb7

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b316d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5aa2ee5a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b316e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A05:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0xf5c3667

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    const v0, 0x7f0b316f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A06:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x1b572f4c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    const v0, 0x7f0b3170

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    sget-object v0, Lcom/instagram/business/promote/model/SpecialRequirementCategory;->A08:Lcom/instagram/business/promote/model/SpecialRequirementCategory;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    const v0, -0x7368b9e0

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    return-void
.end method

.method private final A05()V
    .locals 9

    iget-object v4, p0, LX/0UXz;->A09:LX/0asw;

    if-eqz v4, :cond_9

    const/4 v2, 0x0

    iget-object v5, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A03()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/api/schemas/AudienceValidationResponse;

    iget-object v1, v0, Lcom/instagram/api/schemas/AudienceValidationResponse;->A02:Ljava/lang/String;

    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/06x5;

    if-eqz v3, :cond_b

    const v0, 0x7b55fea2

    invoke-static {v3, v0}, LX/0BTH;->A0B(LX/06x5;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v8, 0x1

    invoke-static {v2}, LX/0BSC;->A0u(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "is_disabled_for_epd_targeting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    sget-object v1, LX/0XCn;->A04:LX/0XCn;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0XCn;->A03:LX/0XCn;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81024f0000083cL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v1, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v4, LX/0asw;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v7

    goto :goto_0

    :cond_b
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A06(LX/0UXz;)V
    .locals 4

    iget-object v3, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A2b:Z

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1f:Ljava/util/List;

    sget-object v0, LX/0Zrc;->A00:Lcom/instagram/business/promote/model/PromoteAudience;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "promote_fetch_available_audience_error_alert"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13718e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v0, p0, LX/0UXz;->A04:LX/0aOE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aOE;->A01()V

    :goto_0
    iget-object v0, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v2

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, LX/0XGj;->A03:LX/0XGj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0UXz;->A01()V

    goto :goto_0
.end method

.method public static final A07(LX/0UXz;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0BTa;->A0g()V

    iget-boolean v1, p0, LX/0UXz;->A0E:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "should_show_boost_package_text"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/0UZt;

    invoke-direct {v1}, LX/0UZt;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v1, v0, LX/0DJs;->A0X:LX/0saZ;

    iput-object v1, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v3, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137053

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, LX/01sB;->A23(Z)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v3

    iput-object v3, p0, LX/0UXz;->A03:LX/0asJ;

    const-string v2, "actionBarButtonController"

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v3, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UXz;->A03:LX/0asJ;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, LX/0asJ;->A02(Z)V

    return-void
.end method

.method public final Bcl()LX/0bMm;
    .locals 1

    iget-object v0, p0, LX/0UXz;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMm;

    return-object v0
.end method

.method public final D0T()LX/0XHF;
    .locals 1

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    return-object v0
.end method

.method public final F1C()V
    .locals 10

    iget-object v1, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UXz;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hdn;

    invoke-virtual {v0}, LX/0hdn;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v2, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v2, v0, v1}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_0
    invoke-static {p0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0u:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_3

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "done_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UXz;->Bcl()LX/0bMm;

    move-result-object v8

    sget-object v9, LX/0kiy;->A00:LX/0kiy;

    const/4 v0, 0x5

    new-instance v7, LX/0D2X;

    invoke-direct {v7, p0, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A01()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v8, LX/0bMm;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v5, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/business/promote/model/PromoteAudience;->A06:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v9, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/promote/create_appeal/"

    invoke-static {v2, v0, v5, v6}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "regulated_target_spec_string"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "regulated_categories"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0bMm;->A02(LX/0bMm;LX/07B9;LX/02IZ;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_6

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_6

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v2, v0, v1}, LX/0E3U;->A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UXz;->A06:Z

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v2, LX/0UYM;

    invoke-direct {v2}, LX/0UYM;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method

.method public final G4N(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 5

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0UXz;->A04()V

    iget-object v0, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/business/promote/model/PromoteState;->A0C(Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0hsm;

    invoke-direct {v0, p0}, LX/0hsm;-><init>(LX/0UXz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0UXz;->A04:LX/0aOE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aOE;->A01()V

    :cond_0
    invoke-direct {p0}, LX/0UXz;->A03()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bdL;->A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z

    :cond_3
    invoke-direct {p0}, LX/0UXz;->A05()V

    invoke-direct {p0}, LX/0UXz;->A02()V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0UXz;->A05()V

    return-void

    :cond_5
    iget-boolean v0, p1, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v3

    iget-object v2, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bdL;->A0I(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)Z

    move-result v4

    :cond_6
    invoke-virtual {v3, v4}, Lcom/instagram/business/promote/model/PromoteState;->A0D(Z)V

    invoke-direct {p0}, LX/0UXz;->A05()V

    invoke-direct {p0}, LX/0UXz;->A02()V

    iget-object v0, p0, LX/0UXz;->A04:LX/0aOE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0aOE;->A01()V

    return-void

    :cond_7
    invoke-direct {p0}, LX/0UXz;->A01()V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0UXz;->Bcl()LX/0bMm;

    move-result-object v1

    iget-object v0, p0, LX/0UXz;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHE;

    invoke-virtual {v1, v0}, LX/0bMm;->A06(LX/0VHE;)V

    return-void

    :cond_9
    invoke-virtual {p1, v2}, Lcom/instagram/business/promote/model/PromoteState;->A0C(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UXz;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/business/promote/model/PromoteState;->A02(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v1

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A05(Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_0
    iget-object v2, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v2, :cond_1

    sget-object v1, LX/0XHF;->A08:LX/0XHF;

    const-string v0, "back_button"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_2

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x104baa2e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErP(Ljava/lang/String;)V

    :cond_0
    const v0, 0x7f0e1225

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x50de7401

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x62e3f795

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0UXz;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0UXz;->A04:LX/0aOE;

    iput-object v1, p0, LX/0UXz;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0UXz;->A0B:Lcom/instagram/igds/components/banner/IgdsBanner;

    iget-object v0, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0B(LX/0lmg;)V

    iput-object v1, p0, LX/0UXz;->A02:LX/0E3U;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x757511f1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "should_open_special_category"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0UXz;->A0E:Z

    iget-object v2, p0, LX/0UXz;->A0J:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/instagram/business/promote/model/PromoteData;->A2D:Z

    iget-object v0, p0, LX/0UXz;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eav;

    iget-wide v0, v8, LX/0eav;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v7, v0, v3

    if-eqz v7, :cond_0

    iget-object v9, v8, LX/0eav;->A01:LX/04os;

    const-string v7, "user_cancelled"

    invoke-virtual {v9, v0, v1, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iput-wide v3, v8, LX/0eav;->A00:J

    :cond_0
    iget-object v4, v8, LX/0eav;->A01:LX/04os;

    const v1, 0x1bea1f44

    const-string v0, "boost_audience_rendered"

    invoke-virtual {v4, v1, v0, v6}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v8, LX/0eav;->A00:J

    const-string v3, "navigation_start"

    invoke-virtual {v4, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v3, p0, LX/0UXz;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0A(LX/0lmg;)V

    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A02:LX/0E3U;

    sget-object v1, LX/0bbP;->A00:LX/0bbP;

    iget-object v0, p0, LX/0UXz;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bbP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f0b2581

    if-eqz v1, :cond_1

    const v0, 0x7f0b2582

    :cond_1
    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A07:Landroid/view/ViewStub;

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0UXz;->A0D:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-boolean v0, p0, LX/0UXz;->A0E:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0UXz;->A01()V

    :goto_1
    invoke-static {v2}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v5, :cond_3

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v5, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_start_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v5}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    const-string v0, "step"

    invoke-static {v2, v5, v0, v4}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0G9f;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v5, v6}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "prefill_audience"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v1}, LX/0BXH;->A14(LX/01AY;LX/01a1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0UXz;->A02:LX/0E3U;

    if-eqz v1, :cond_2

    sget-object v0, LX/0XHF;->A08:LX/0XHF;

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/business/promote/model/PromoteState;->A0C(Z)V

    iget-object v0, p0, LX/0UXz;->A0D:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_5

    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-virtual {p0}, LX/0UXz;->Bcl()LX/0bMm;

    move-result-object v1

    iget-object v0, p0, LX/0UXz;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHE;

    invoke-virtual {v1, v0}, LX/0bMm;->A06(LX/0VHE;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
