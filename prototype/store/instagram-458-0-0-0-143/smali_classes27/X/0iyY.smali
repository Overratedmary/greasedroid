.class public final LX/0iyY;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0tkU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteAdToolsPastPromotionsFragment"


# instance fields
.field public A00:I

.field public A01:LX/0q0T;

.field public A02:LX/0jxE;

.field public A03:LX/0asv;

.field public A04:LX/0aJi;

.field public A05:LX/0Nav;

.field public A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/02qn;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyY;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyY;->A0G:Ljava/util/List;

    const-string v0, "ads_manager"

    iput-object v0, p0, LX/0iyY;->A09:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iyY;->A0K:LX/02qn;

    const-string v0, "promote_ads_manager_past_promotions_fragment"

    iput-object v0, p0, LX/0iyY;->A0L:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0iyY;->A0I:LX/0VUU;

    return-void
.end method

.method public static final A00()LX/0AxR;
    .locals 6

    const-class v0, LX/0iyY;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/0XHF;->A03:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "past_promotion_list"

    const-string v2, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotions"

    const-string v3, "ads_manager"

    new-instance v0, LX/0AxR;

    invoke-direct/range {v0 .. v5}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0iyY;)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/0iyY;->A00:I

    iget-object v0, p0, LX/0iyY;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/0iyY;->A0D:Z

    return-void
.end method

.method public static final A02(LX/0iyY;Ljava/lang/String;Z)V
    .locals 8

    iget-object v1, p0, LX/0iyY;->A03:LX/0asv;

    if-nez v1, :cond_0

    const-string v0, "pastPromotionsDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v7, p0, LX/0iyY;->A00:I

    iget-object v4, p0, LX/0iyY;->A08:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x5

    const/4 v0, 0x2

    new-instance v2, LX/0kDZ;

    invoke-direct {v2, v0, p0, p2}, LX/0kDZ;-><init>(ILjava/lang/Object;Z)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, LX/0asv;->A01(LX/07B9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A03(LX/0iyY;Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0iyY;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0r7d;

    invoke-direct {v0, v3, p0, p1}, LX/0r7d;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0vWN;->A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A04(LX/0iyY;Z)V
    .locals 4

    iget-object v0, p0, LX/0iyY;->A01:LX/0q0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0iyY;->A09:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string p1, "initial_fetch"

    :goto_0
    const/4 p0, 0x0

    const-string v1, "past_promotion_list"

    const-string v3, "ads_manager_promotion_list"

    invoke-virtual/range {v0 .. v5}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "paginated_fetch"

    goto :goto_0
.end method


# virtual methods
.method public final ALL()V
    .locals 1

    iget-boolean v0, p0, LX/0iyY;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iyY;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0iyY;->A03(LX/0iyY;Z)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13702a

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0m4C;

    invoke-direct {v0, p0, v1}, LX/0m4C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F1F(Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;LX/0tFe;)V
    .locals 8

    iget-boolean v0, p0, LX/0iyY;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0iyY;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0iyY;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0qXz;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/0xXm;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p2}, LX/0xXm;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-virtual {p2}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0Qog;

    invoke-direct {v2, p2, p0, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v6}, LX/0qXz;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0iyY;->A01:LX/0q0T;

    if-nez v3, :cond_3

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p2}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "past_promotion_list"

    const-string v0, "promote_again"

    invoke-virtual {v3, v1, v0, v2, v7}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qBr;

    invoke-virtual {p2}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0iyY;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {v2 .. v7}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v3

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v3, LX/0qKb;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d000005ff3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0xXm;->A0L:Ljava/lang/String;

    iput-object v0, v3, LX/0qKb;->A0D:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v1, p0, v3, v0}, LX/0tGh;->EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V

    return-void
.end method

.method public final Fug()V
    .locals 0

    return-void
.end method

.method public final GTG(LX/0tFe;)V
    .locals 14

    invoke-interface {p1}, LX/0tFe;->Bfi()LX/0e9q;

    move-result-object v4

    iget-object v3, p0, LX/0iyY;->A01:LX/0q0T;

    const/4 v10, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, "past_promotion_list"

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v10}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {p1}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {p1}, LX/0tFe;->Ctg()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p1}, LX/0tFe;->CH4()Ljava/util/List;

    move-result-object v13

    const-string v8, "ads_manager"

    move-object v12, v7

    invoke-static/range {v5 .. v13}, LX/079c;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Gdv(LX/0tFe;)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v5, 0x0

    const-string v0, "android_purge_26_q4_PromoteAdToolsPastPromotionsFragment_onViewInsightsClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0iyY;->A01:LX/0q0T;

    const-string v6, "adsManagerLogger"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v7}, LX/0tFe;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "view_ad_comparison_insights"

    :goto_0
    invoke-interface {v7}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "past_promotion_list"

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iyY;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0iyY;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/0iyY;->A0A:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0qXz;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "view_insights"

    goto :goto_0

    :cond_2
    check-cast v7, LX/0xXm;

    iget-object v2, p0, LX/0iyY;->A01:LX/0q0T;

    if-nez v2, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v7, LX/0xXm;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "view_insights"

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0xXm;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v4, v7, LX/0xXm;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-le v2, v0, :cond_4

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101700005b43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0qXz;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v7, LX/0xXm;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v7}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A04:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v10, "ads_manager"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static/range {v6 .. v14}, LX/0qXz;->A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    return-void

    :cond_5
    const-string v0, "adsMediaIgId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "adsMediaIgId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iyY;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0iyY;->A01:LX/0q0T;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHF;->A04:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0q0T;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0xb4918b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v7, 0x2

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    new-instance v9, LX/0jxE;

    invoke-direct {v9, v0, v0}, LX/07B4;-><init>(ZZ)V

    new-instance v8, LX/0k3D;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0k3D;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0k3D;->A00:Landroid/content/Context;

    iput-object v11, v8, LX/0k3D;->A02:LX/0C6e;

    iput-object p0, v8, LX/0k3D;->A01:LX/0tkU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/0jxE;->A05:LX/0k3D;

    new-instance v2, LX/0jyI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0jyI;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0jxE;->A06:LX/0jyI;

    new-instance v1, LX/0k1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0k1O;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0k1O;->A01:LX/0C6e;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0jxE;->A04:LX/0k1O;

    new-instance v0, LX/082E;

    invoke-direct {v0, v10}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, LX/0jxE;->A0B:LX/082E;

    filled-new-array {v8, v2, v1, v0}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/07B4;->A11([LX/0Lzf;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0iyY;->A02:LX/0jxE;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0asv;

    invoke-direct {v0, v1, p0, v2}, LX/0asv;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0iyY;->A03:LX/0asv;

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rDt;

    iget-object v0, p0, LX/0iyY;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0iyY;->A00()LX/0AxR;

    move-result-object v1

    new-instance v0, LX/0dlN;

    invoke-direct {v0, p0, v7}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0afF;->A01(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0iyY;->A00()LX/0AxR;

    move-result-object v1

    new-instance v0, LX/0dlN;

    invoke-direct {v0, p0, v6}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0afF;->A00(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0248;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0iyY;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {v5}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x28034

    invoke-static {v1, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0T;

    iput-object v0, p0, LX/0iyY;->A01:LX/0q0T;

    const v0, 0x74308e77

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x291ecab4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e121a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x53a0ba99

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x3a27032b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rDt;

    iget-object v0, p0, LX/0iyY;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0iyY;->A01(LX/0iyY;)V

    iget-object v0, p0, LX/0iyY;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEE;

    iget-object v0, v1, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aEE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aEE;->A00:Ljava/lang/String;

    const v0, -0x16ff539d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p1}, LX/03dW;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0170

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, LX/0iyY;->A02:LX/0jxE;

    if-nez v0, :cond_0

    const-string v0, "pastPromotionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, p0, LX/0iyY;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0Tzo;

    invoke-direct {v1, p0, v0}, LX/0Tzo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/03fU;

    invoke-direct {v0, v5, v1, v3}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    iput-object v0, p0, LX/0iyY;->A05:LX/0Nav;

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v1

    sget-object v0, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {v1, v2, p0, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-static {v4}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aJi;

    iput-object v1, p0, LX/0iyY;->A04:LX/0aJi;

    const-string v2, "recyclerViewProxy"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/0aJi;->AmK()V

    iget-object v1, p0, LX/0iyY;->A05:LX/0Nav;

    const-string v0, "pullToRefresh"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/0YAR;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iyY;->A04:LX/0aJi;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0iyY;->A0H:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_5

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_6
    iget-object v1, p0, LX/0iyY;->A04:LX/0aJi;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v0, LX/0sdv;

    invoke-direct {v0, p0}, LX/0sdv;-><init>(LX/0iyY;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_8
    check-cast v1, LX/0YAR;

    invoke-interface {v0, v1}, LX/0aJi;->setUpPTRSpinner(LX/0YAR;)V

    :goto_0
    iget-object v0, p0, LX/0iyY;->A0H:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p0, v3}, LX/0iyY;->A03(LX/0iyY;Z)V

    :cond_a
    iget-object v0, p0, LX/0iyY;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEE;

    iget-object v0, p0, LX/0iyY;->A01:LX/0q0T;

    if-nez v0, :cond_b

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aEE;->A01:Ljava/lang/String;

    return-void
.end method
