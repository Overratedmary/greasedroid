.class public final LX/0iyh;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0tkU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteAdToolsFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/app/Dialog;

.field public A05:LX/0llh;

.field public A06:LX/0q0T;

.field public A07:LX/0rRI;

.field public A08:LX/0XFs;

.field public A09:LX/0jxE;

.field public A0A:LX/0o3O;

.field public A0B:LX/0asv;

.field public A0C:LX/0o5I;

.field public A0D:LX/0xXm;

.field public A0E:LX/0oQD;

.field public A0F:LX/0kY0;

.field public A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public A0H:LX/0aJi;

.field public A0I:LX/02po;

.field public A0J:LX/0Nav;

.field public A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:I

.field public A0c:Ljava/lang/String;

.field public final A0d:Ljava/lang/String;

.field public final A0e:Ljava/lang/String;

.field public final A0f:Ljava/util/List;

.field public final A0g:Ljava/util/List;

.field public final A0h:Ljava/util/List;

.field public final A0i:Ljava/util/List;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/02qn;

.field public final A0m:LX/02qn;

.field public final A0n:LX/02qn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0i:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0S:Ljava/util/List;

    const-string v0, "IG_BOOST"

    iput-object v0, p0, LX/0iyh;->A0d:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0f:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0g:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0h:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iyh;->A0n:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iyh;->A0m:LX/02qn;

    const/4 v1, 0x0

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0iyh;->A0l:LX/02qn;

    const-string v0, "promote_ads_manager_fragment"

    iput-object v0, p0, LX/0iyh;->A0e:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0j:LX/0VUU;

    return-void
.end method

.method public static final A00()LX/0AxR;
    .locals 6

    const-class v0, LX/0iyh;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/0XHF;->A03:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "promotion_list"

    const-string v2, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotions"

    const-string v3, "ads_manager"

    new-instance v0, LX/0AxR;

    invoke-direct/range {v0 .. v5}, LX/0AxR;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0iyh;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0iyh;->A0N:Ljava/lang/String;

    const-string v1, "entryPoint"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object p0, p0, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/0iyh;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-static {p0}, LX/0T64;->A01(Landroidx/fragment/app/Fragment;)LX/0Uo8;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0iyh;)V
    .locals 2

    iget v0, p0, LX/0iyh;->A0b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0iyh;->A0b:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0iyh;->A0H:LX/0aJi;

    const-string v1, "recyclerViewProxy"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aJi;->AmK()V

    iget-object v0, p0, LX/0iyh;->A0H:LX/0aJi;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0aJi;->HLn(Z)V

    iget-object v0, p0, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_2

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    iget-object v1, p0, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_3

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final A04(LX/0iyh;)V
    .locals 3

    iget v0, p0, LX/0iyh;->A0b:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0iyh;->A0b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iyh;->A0U:Z

    iget-object v0, p0, LX/0iyh;->A0H:LX/0aJi;

    const-string v1, "recyclerViewProxy"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0aJi;->AiM()V

    iget-object v0, p0, LX/0iyh;->A0H:LX/0aJi;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, p0, LX/0iyh;->A0J:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, p0, LX/0iyh;->A0i:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, p0, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_5

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A05(LX/0iyh;)V
    .locals 10

    iget-object v2, p0, LX/0iyh;->A06:LX/0q0T;

    const-string v1, "adsManagerLogger"

    const/4 v9, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x125f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0q0T;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v2, :cond_1

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v4, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/05a3;->A05:LX/05aC;

    const-string v7, "ads_manager"

    invoke-virtual {v0, v7}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_PromoteAdsManagerDataFetcher_openPro2ProBloksFlowForPrevalidation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0asv;->A00:LX/02eH;

    sget-object v3, LX/0b3l;->A00:LX/0b3l;

    iget-object v5, v2, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/0b3l;->A02(Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JuB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02eH;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A06(LX/0iyh;)V
    .locals 8

    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, LX/0iyh;->A0i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v4, p0, LX/0iyh;->A08:LX/0XFs;

    if-eqz v4, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0iyh;->A0V:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0iyh;->A0F:LX/0kY0;

    if-nez v2, :cond_0

    const-string v0, "aymtLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0kY0;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/16 v0, 0x12fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0kY0;->A00(LX/0XFs;LX/0kY0;LX/02tf;)V

    iget-object v0, v2, LX/0kY0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_1
    iget-object v5, p0, LX/0iyh;->A0C:LX/0o5I;

    if-eqz v5, :cond_5

    iget-object v6, p0, LX/0iyh;->A0f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/0T43;->A0X(Ljava/util/Iterator;)LX/0xXm;

    move-result-object v2

    invoke-virtual {v2}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v1

    sget-object v0, LX/0hUR;->A03:LX/0hUR;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0xXm;->A08:Lcom/instagram/business/promote/model/AdsManagerPaymentAnomalyType;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0o5I;->A0C:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0T43;->A0X(Ljava/util/Iterator;)LX/0xXm;

    move-result-object v2

    invoke-virtual {v2}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v1

    sget-object v0, LX/0hUR;->A04:LX/0hUR;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/0xXm;->A00()LX/0hUR;

    move-result-object v1

    sget-object v0, LX/0hUR;->A06:LX/0hUR;

    if-ne v1, v0, :cond_3

    :cond_4
    iget-object v0, v2, LX/0xXm;->A08:Lcom/instagram/business/promote/model/AdsManagerPaymentAnomalyType;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, LX/0o5I;->A0B:Z

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/0iyh;->A0A:LX/0o3O;

    if-eqz v0, :cond_6

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const v1, 0x7f137013

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iyh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0iyh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_3
    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    const v0, -0x6fd21801

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0m3q;

    invoke-direct {v0, v6, p0, v1}, LX/0m3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0nW6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nW6;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v1, LX/0nW6;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0nW6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0nW6;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81080600002c01L

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v5, 0x7f13124d

    :cond_c
    :goto_4
    const/16 v0, 0x1a

    new-instance v4, LX/0m4C;

    invoke-direct {v4, p0, v0}, LX/0m4C;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v4, v5}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f137015

    if-eqz v0, :cond_d

    const v1, 0x7f137016

    :cond_d
    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget v0, p0, LX/0iyh;->A03:I

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0iyh;->A0g:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_e
    iget-boolean v0, p0, LX/0iyh;->A0T:Z

    if-eqz v0, :cond_12

    const v1, 0x7f137018

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    iget v0, p0, LX/0iyh;->A0b:I

    if-gtz v0, :cond_10

    iget-boolean v0, p0, LX/0iyh;->A0Z:Z

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :goto_5
    iget-object v0, p0, LX/0iyh;->A09:LX/0jxE;

    if-nez v0, :cond_1a

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :cond_12
    iget v1, p0, LX/0iyh;->A00:I

    iget v0, p0, LX/0iyh;->A03:I

    if-ge v1, v0, :cond_14

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fdf000059f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    const v2, 0x7f137019

    const/16 v0, 0x1b

    new-instance v1, LX/0m4C;

    invoke-direct {v1, p0, v0}, LX/0m4C;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_6
    iget-object v0, p0, LX/0iyh;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_13

    new-instance v0, LX/0oWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v4, 0x1

    goto :goto_6

    :cond_15
    iget-object v0, p0, LX/0iyh;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_16

    new-instance v0, LX/0oWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_8

    :cond_17
    if-eqz v5, :cond_f

    iget-object v0, p0, LX/0iyh;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_18

    new-instance v0, LX/0oWi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_9

    :cond_19
    iget-object v0, p0, LX/0iyh;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v5, 0x7f137017

    if-nez v0, :cond_c

    const v5, 0x7f137012

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v0, v3, v1}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-boolean v0, p0, LX/0iyh;->A0V:Z

    if-nez v0, :cond_1d

    invoke-virtual {p0}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x1bea3871

    invoke-virtual {v1, v0}, LX/06e3;->A0W(I)V

    iget-object v5, p0, LX/0iyh;->A07:LX/0rRI;

    if-nez v5, :cond_1b

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-wide v3, v5, LX/0rRI;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    iget-object v2, v5, LX/0rRI;->A01:LX/04os;

    const-string v0, "ads_manager_rendered"

    invoke-virtual {v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v5, LX/0rRI;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_1c
    iput-boolean v6, p0, LX/0iyh;->A0V:Z

    return-void

    :cond_1d
    return-void
.end method

.method public static final A07(LX/0iyh;)V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/0iyh;->A02:I

    iget-object v0, p0, LX/0iyh;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0iyh;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v3, p0, LX/0iyh;->A0U:Z

    iput-boolean v3, p0, LX/0iyh;->A0T:Z

    iput-boolean v3, p0, LX/0iyh;->A0W:Z

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81123d000066dbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0iyh;->A0M:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iyh;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput v3, p0, LX/0iyh;->A01:I

    iput-object v1, p0, LX/0iyh;->A0R:Ljava/lang/String;

    iput-boolean v3, p0, LX/0iyh;->A0X:Z

    iput-boolean v3, p0, LX/0iyh;->A0Z:Z

    :cond_1
    return-void
.end method

.method public static final A08(LX/0iyh;LX/0xXm;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0iyh;->A0H:LX/0aJi;

    if-nez v0, :cond_0

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, p0, LX/0iyh;->A0J:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, p0, LX/0iyh;->A0J:LX/0Nav;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0iyh;->A09:LX/0jxE;

    if-nez v2, :cond_3

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0jxE;->A13(Ljava/util/List;Z)V

    iget-object v1, p0, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_4

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_5
    new-instance v3, LX/0r7z;

    invoke-direct {v3, p0, p1, p2}, LX/0r7z;-><init>(LX/0iyh;LX/0xXm;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "ads_manager"

    invoke-static {v2, v3, v1, v0}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0iyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/0iyh;->A06:LX/0q0T;

    const-string v2, "adsManagerLogger"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    const-string v1, "promotion_list"

    const/16 v0, 0x345

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4, v4}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p3, p4, v4, v4}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0Qtt;

    invoke-direct {v1, p0, v0}, LX/0Qtt;-><init>(Ljava/lang/Object;I)V

    const-string v0, "promote_ad_tools_request_key"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v1

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0, p2}, LX/0iyh;->A01(LX/0iyh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface/range {v1 .. v7}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0A(LX/0iyh;Ljava/lang/String;Z)V
    .locals 11

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0iyh;->A0T:Z

    iget-object v8, p0, LX/0iyh;->A0B:LX/0asv;

    const-string v7, "promoteAdsManagerDataFetcher"

    if-nez v8, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SzC;

    invoke-direct {v4, p0, v3}, LX/0SzC;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VFP;->A00:LX/0VFP;

    invoke-virtual {v6, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "aymt/fetch_aymt_channel/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "INSTAGRAM_PROMOTIONS_MANAGER"

    const-string v0, "channel_surface"

    invoke-static {v2, v0, v1}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v8, LX/0asv;->A00:LX/02eH;

    invoke-virtual {v0, v1}, LX/02eH;->schedule(LX/0aa8;)V

    iget-object v4, p0, LX/0iyh;->A0c:Ljava/lang/String;

    iget-object v2, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0HM7;

    move-object v8, p1

    invoke-direct {v0, p1, p0, v1}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1, v4}, LX/0asv;->A03(LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    new-instance v2, LX/0TYv;

    invoke-direct {v2, p0, v0}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0rDi;->A00:LX/0rDi;

    invoke-virtual {v6, v0, v1}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/ads_manager/fetch_suggestions/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v4, LX/0asv;->A00:LX/02eH;

    invoke-virtual {v0, v1}, LX/02eH;->schedule(LX/0aa8;)V

    iget-object v2, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v2, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0iyh;->A0d:Ljava/lang/String;

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v3}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0asv;->A02(LX/07B9;Ljava/lang/String;)V

    invoke-static {p0}, LX/0iyh;->A04(LX/0iyh;)V

    iget-object v4, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v10, p0, LX/0iyh;->A02:I

    iget-object v7, p0, LX/0iyh;->A0M:Ljava/lang/String;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x7

    new-instance v5, LX/0kDZ;

    invoke-direct {v5, v3, p0, p2}, LX/0kDZ;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual/range {v4 .. v10}, LX/0asv;->A01(LX/07B9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/0iyh;->A03(LX/0iyh;)V

    return-void
.end method

.method public static final A0B(LX/0iyh;Ljava/lang/String;Z)V
    .locals 8

    iget-object v1, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v1, :cond_0

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v7, p0, LX/0iyh;->A01:I

    iget-object v4, p0, LX/0iyh;->A0R:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x5

    const/4 v0, 0x1

    new-instance v2, LX/0kDZ;

    invoke-direct {v2, v0, p0, p2}, LX/0kDZ;-><init>(ILjava/lang/Object;Z)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, LX/0asv;->A01(LX/07B9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A0C(LX/0iyh;Z)V
    .locals 4

    iget-object v0, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A18()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0iyh;->A0N:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "paginated_fetch"

    :goto_1
    const/4 p0, 0x0

    const-string v1, "promotion_list"

    const-string v3, "ads_manager_promotion_list"

    invoke-virtual/range {v0 .. v5}, LX/0q0T;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "initial_fetch"

    goto :goto_1
.end method

.method public static final A0D(LX/0iyh;Z)V
    .locals 4

    iget v0, p0, LX/0iyh;->A0b:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0iyh;->A04(LX/0iyh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0r7d;

    invoke-direct {v0, v1, p0, p1}, LX/0r7d;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v2}, LX/0vWN;->A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0E()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final ALL()V
    .locals 4

    iget-boolean v0, p0, LX/0iyh;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0iyh;->A0W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0iyh;->A0D(LX/0iyh;Z)V

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0iyh;->A06(LX/0iyh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bbP;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iyh;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0iyh;->A0X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0iyh;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/0iyh;->A0Z:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0iyh;->A0Z:Z

    invoke-static {p0}, LX/0iyh;->A06(LX/0iyh;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0r7H;

    invoke-direct {v0, p0, v3}, LX/0r7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0vWN;->A00(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137217

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0m4C;

    invoke-direct {v0, p0, v1}, LX/0m4C;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F1F(Lcom/instagram/business/promote/model/PromoteAdsManagerActionType;LX/0tFe;)V
    .locals 15

    move-object/from16 v1, p2

    const/4 v13, 0x0

    const/4 v6, 0x1

    iget-boolean v2, p0, LX/0iyh;->A0a:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0iyh;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0iyh;->A0O:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0qXz;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x1

    const-string v8, "adsManagerLogger"

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0xXm;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/0xXm;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "past_promotion_list"

    const-string v2, "promote_again"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qBr;

    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v7, "ads_manager"

    move-object v8, v14

    invoke-virtual/range {v3 .. v8}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v5

    sget-object v2, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v2, v5, LX/0qKb;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110d000005ff3L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/0xXm;->A0L:Ljava/lang/String;

    iput-object v1, v5, LX/0qKb;->A0D:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-interface {v2, p0, v5, v1}, LX/0tGh;->EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V

    return-void

    :pswitch_2
    check-cast v1, LX/0xXl;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, LX/0xXl;->ClK()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1431

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_draft"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/0xXl;->ClK()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v5

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    const/16 v2, 0x9c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v6, :cond_5

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v1, v1, LX/0xXl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v7, "ads_manager"

    invoke-static {v5, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0pZU;

    invoke-direct/range {v2 .. v7}, LX/0pZU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iput-object v1, v2, LX/0pZU;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    iget-object v0, v2, LX/0pZU;->A0K:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0E3U;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0pZX;

    invoke-direct {v1, v2}, LX/0pZX;-><init>(LX/0pZU;)V

    iget-object v0, v2, LX/0pZU;->A0K:LX/06oj;

    invoke-static {v0}, LX/0oWS;->A00(LX/06oj;)LX/0gYJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/0r6d;->A02(LX/0gYJ;LX/0pZX;)V

    return-void

    :cond_4
    const-string v0, "draftId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, LX/0tGh;

    const/16 v2, 0x9d

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qBr;

    invoke-virtual {v1}, LX/0xXl;->ClK()Ljava/lang/String;

    move-result-object v12

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const-string v13, "ads_manager"

    invoke-virtual/range {v9 .. v14}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v2

    invoke-virtual {v1}, LX/0xXl;->ClK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qKb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0qKb;->A0I:Ljava/lang/String;

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    iput-object v0, v2, LX/0qKb;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    iget-object v0, v1, LX/0xXl;->A07:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0qKb;->A0G:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0tGh;->Ef5(LX/0qKb;)V

    return-void

    :cond_6
    const-string v0, "draftId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v1, LX/0xXm;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "learn_more"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0r7a;

    invoke-direct {v3, p0, v1, v6}, LX/0r7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_4
    const/4 v2, 0x4

    goto/16 :goto_3

    :pswitch_5
    check-cast v1, LX/0xXm;

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8116bb00007b66L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "pay_now"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v1, LX/0xXm;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v1, "ads_manager"

    invoke-virtual {v2, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {v1}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v3, v1}, LX/0chv;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0iyh;->A07(LX/0iyh;)V

    return-void

    :cond_a
    const-string v0, "ad account ID should not be null, if payment_anomaly is not null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x3

    goto/16 :goto_3

    :pswitch_6
    check-cast v1, LX/0xXm;

    invoke-virtual {p0}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x1bea19b2

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "edit"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v4, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v2, LX/0XHF;->A0M:LX/0XHF;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v2

    const-string v9, "ads_manager"

    invoke-virtual {v4, v9, v3, v2}, LX/0q0T;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810d3700004abaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v1, LX/0xXm;->A0L:Ljava/lang/String;

    iget-object v10, v1, LX/0xXm;->A0R:Ljava/lang/String;

    if-eqz v10, :cond_15

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/0xXm;->Ca1()LX/0gZb;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x75cbe622

    invoke-interface {v0, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v8, 0x1

    :cond_e
    iget-object v0, v1, LX/0xXm;->A0U:Ljava/util/List;

    if-eqz v0, :cond_12

    new-instance v4, LX/09MC;

    invoke-direct {v4, v0, v13}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v3, LX/0SvI;

    invoke-direct {v3, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v3, v4}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    sget-object v3, LX/0n34;->A06:LX/0n34;

    const v0, -0x6791b446

    invoke-interface {v6, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    invoke-interface {v6, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0n34;->A03:LX/0n34;

    if-eq v4, v0, :cond_10

    sget-object v0, LX/0n34;->A04:LX/0n34;

    if-ne v4, v0, :cond_f

    :cond_10
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v7, 0x1

    :goto_0
    iget v6, v1, LX/0xXm;->A00:I

    invoke-virtual {v1}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0xXm;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v4

    iget-object v1, v1, LX/0xXm;->A0F:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "boosted_id"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x6aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "media_product_type"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_11
    new-instance v0, LX/0Upg;

    invoke-direct {v0}, LX/0Upg;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, v14, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_12
    const/4 v7, 0x0

    goto :goto_0

    :cond_13
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "learn_more"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BTa;->A0g()V

    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0xXm;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v2

    sget-object v1, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    if-eq v2, v1, :cond_14

    const/4 v7, 0x0

    :cond_14
    const-string v2, "url"

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_story"

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0jUU;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v14, v2, v1, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2}, LX/09Br;->A0C()V

    :goto_1
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_15
    const-string v0, "pageId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, LX/0xXm;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "view_appeal_review"

    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v10

    iget-object v12, p0, LX/0iyh;->A0e:Ljava/lang/String;

    iget-object v11, v1, LX/0xXm;->A0J:Ljava/lang/String;

    if-eqz v11, :cond_17

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v7, LX/0QlU;

    invoke-direct/range {v7 .. v13}, LX/0QlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0Qoc;

    invoke-direct {v4, v9, v10, v0}, LX/0Qoc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const v0, 0x7f13700b

    const v3, 0x7f136feb

    const v2, 0x7f136fef

    invoke-static {v5}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v4, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1, v6}, LX/0T94;->A0o(Z)V

    const v0, 0x7f13700a

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    new-instance v0, LX/0giK;

    invoke-direct {v0, v9, v10, v13}, LX/0giK;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v1, LX/0xXm;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "hec_review"

    goto :goto_2

    :pswitch_9
    check-cast v1, LX/0xXm;

    iget-object v2, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v1}, LX/0xXm;->DiA()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-virtual {v1}, LX/0xXm;->CH1()Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v3

    sget-object v2, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A05:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    const/4 v2, 0x7

    new-instance v4, LX/0qZw;

    invoke-direct {v4, v1, p0, v2}, LX/0qZw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/0qXz;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void

    :pswitch_a
    check-cast v1, LX/0xXm;

    iget-object v5, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v5, :cond_19

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v1}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v4

    const-string v3, "promotion_list"

    const-string v2, "appeal_review"

    :goto_2
    invoke-virtual {v5, v3, v2, v4, v14}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    :goto_3
    new-instance v3, LX/0r7a;

    invoke-direct {v3, p0, v1, v2}, LX/0r7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "ads_manager"

    invoke-static {v2, v3, v1, v0}, LX/0vWN;->A01(Landroidx/fragment/app/FragmentActivity;LX/10J5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final Fug()V
    .locals 3

    new-instance v2, LX/0j2c;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final GTG(LX/0tFe;)V
    .locals 10

    iget-object v3, p0, LX/0iyh;->A06:LX/0q0T;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v2

    const-string v1, "promotion_list"

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v6}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {p1}, LX/0tFe;->ClK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0tFe;->Bfi()LX/0e9q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {p1}, LX/0tFe;->Ctg()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0tFe;->CH4()Ljava/util/List;

    move-result-object v9

    invoke-interface {p1}, LX/0tFe;->B0Q()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1}, LX/0tFe;->EW4()Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "ads_manager"

    invoke-static/range {v1 .. v9}, LX/079c;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Gdv(LX/0tFe;)V
    .locals 15

    move-object/from16 v7, p1

    const/4 v5, 0x0

    iget-object v2, p0, LX/0iyh;->A06:LX/0q0T;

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

    const-string v3, "promotion_list"

    invoke-virtual {v2, v3, v1, v0, v4}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, LX/0xXm;

    iget-object v2, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v2, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "view_insights"

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/0xXm;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "view_insights"

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0xXm;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v3, v7, LX/0xXm;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-le v2, v0, :cond_3

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101700005b43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0qXz;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v9, v7, LX/0xXm;->A0I:Ljava/lang/String;

    if-eqz v9, :cond_4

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

    :cond_4
    const-string v0, "adsMediaIgId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "adsMediaIgId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iyh;->A0e:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v1, :cond_0

    invoke-static {}, LX/0222;->A18()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0XHF;->A03:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0q0T;->A00(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iyh;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0iyh;->A07:LX/0rRI;

    if-nez v0, :cond_1

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0rRI;->A00()V

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const v0, -0x153ba9fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v17

    move-object/from16 v5, p0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v5, LX/0iyh;->A0I:LX/02po;

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0iyh;->A00()LX/0AxR;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0dlN;

    invoke-direct {v0, v5, v4}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0afF;->A01(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0iyh;->A00()LX/0AxR;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v0, LX/0dlN;

    invoke-direct {v0, v5, v9}, LX/0dlN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/0afF;->A00(LX/0tnc;LX/0AxR;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-static {v13, v4, v11}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LX/0jxE;

    invoke-direct {v10, v4, v4}, LX/07B4;-><init>(ZZ)V

    new-instance v16, LX/082E;

    move-object/from16 v0, v16

    invoke-direct {v0, v12}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v0, v10, LX/0jxE;->A0B:LX/082E;

    new-instance v15, LX/0VEg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0VEg;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v10, LX/0jxE;->A0A:LX/0VEg;

    new-instance v14, LX/0k1O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, LX/0k1O;->A00:Landroid/content/Context;

    iput-object v11, v14, LX/0k1O;->A01:LX/0C6e;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v10, LX/0jxE;->A04:LX/0k1O;

    new-instance v8, LX/0jxy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0jxy;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0jxE;->A02:LX/0jxy;

    new-instance v7, LX/0jyV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0jyV;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0jxE;->A07:LX/0jyV;

    new-instance v6, LX/0k3D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0k3D;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0k3D;->A00:Landroid/content/Context;

    iput-object v11, v6, LX/0k3D;->A02:LX/0C6e;

    iput-object v5, v6, LX/0k3D;->A01:LX/0tkU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0jxE;->A05:LX/0k3D;

    new-instance v3, LX/0jyI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0jyI;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/0jxE;->A06:LX/0jyI;

    new-instance v2, LX/0k2a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0k2a;->A00:Landroid/content/Context;

    iput-object v11, v2, LX/0k2a;->A02:LX/0C6e;

    iput-object v5, v2, LX/0k2a;->A01:LX/0iyh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0jxE;->A00:LX/0k2a;

    new-instance v1, LX/0k1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0k1R;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0k1R;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0jxE;->A08:LX/0k1R;

    new-instance v0, LX/0k2d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0k2d;->A00:Landroid/content/Context;

    iput-object v11, v0, LX/0k2d;->A01:LX/0C6e;

    iput-object v13, v0, LX/0k2d;->A02:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v10, LX/0jxE;->A01:LX/0k2d;

    new-instance v11, LX/0mDB;

    invoke-direct {v11, v12}, LX/0mDB;-><init>(Landroid/content/Context;)V

    iput-object v11, v10, LX/0jxE;->A09:LX/0FyU;

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    filled-new-array/range {v19 .. v29}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/0iyh;->A09:LX/0jxE;

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0asv;

    invoke-direct {v0, v1, v5, v2}, LX/0asv;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0iyh;->A0B:LX/0asv;

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rCt;

    iget-object v0, v5, LX/0iyh;->A0m:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mxG;

    iget-object v0, v5, LX/0iyh;->A0l:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kY0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kY0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0kY0;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0iyh;->A0F:LX/0kY0;

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, LX/0oQD;

    const/16 v0, 0x148

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQD;

    iput-object v0, v5, LX/0iyh;->A0E:LX/0oQD;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "coupon_offer_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0iyh;->A0c:Ljava/lang/String;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    iput-object v0, v5, LX/0iyh;->A0N:Ljava/lang/String;

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28034

    invoke-static {v1, v9, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0T;

    iput-object v0, v5, LX/0iyh;->A06:LX/0q0T;

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58022

    invoke-static {v1, v9, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0rRI;

    iput-object v8, v5, LX/0iyh;->A07:LX/0rRI;

    if-nez v8, :cond_3

    const-string v0, "userFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    throw v2

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-wide v6, v8, LX/0rRI;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_4

    invoke-virtual {v8}, LX/0rRI;->A00()V

    :cond_4
    iget-object v6, v8, LX/0rRI;->A01:LX/04os;

    const-string v1, "ads_manager"

    const v0, 0x1bea2c9a

    invoke-virtual {v6, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    iput-wide v1, v8, LX/0rRI;->A00:J

    const/16 v0, 0x100

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    if-eqz p1, :cond_5

    const-string v1, "2FAC_DIALOG"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0iyh;->A0Y:Z

    :cond_5
    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81039700010e92L

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xf6;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf6;

    iget-object v0, v0, LX/0Xf6;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YIe;

    const-string v0, "AD_TOOLS"

    new-instance v1, LX/0YsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YsB;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0YIe;->A00(LX/0YsB;)V

    :cond_6
    const v1, -0x631d3246

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xefe268a

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x172ec6a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e121a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x75830663

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x6e747de4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rDt;

    iget-object v0, p0, LX/0iyh;->A0n:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0rCt;

    iget-object v0, p0, LX/0iyh;->A0m:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0mxG;

    iget-object v0, p0, LX/0iyh;->A0l:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEE;

    iget-object v0, v1, LX/0aEE;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aEE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aEE;->A00:Ljava/lang/String;

    invoke-static {p0}, LX/0iyh;->A07(LX/0iyh;)V

    const v0, 0x4b3d1623    # 1.2391971E7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x2ad71a6b    # -1.16065E13f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0iyh;->A04:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iyh;->A04:Landroid/app/Dialog;

    :cond_0
    const v0, 0x76a28f61

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 12

    const v0, 0x2c060a1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v6, p0, LX/0iyh;->A0B:LX/0asv;

    if-nez v6, :cond_0

    const-string v0, "promoteAdsManagerDataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0D2X;

    invoke-direct {v1, p0, v0}, LX/0D2X;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, ""

    const-string v0, "access_token"

    invoke-static {v3, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    iget-object v3, v6, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v0, "query_params"

    invoke-static {v5, v6, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-class v7, LX/0Si4;

    sget-object v10, LX/0kot;->A00:LX/0kot;

    const-string v9, "ig4a-instagram-schema"

    const-string v8, "IGPromoteAdAcctFreezeQuery"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, v3}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0mYy;

    invoke-direct {v2, v1, v0}, LX/0mYy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0r1l;->A00:LX/0r1l;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v5, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-static {p0}, LX/0iyh;->A07(LX/0iyh;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0iyh;->A0D(LX/0iyh;Z)V

    const v0, 0x3abe3e29

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "2FAC_DIALOG"

    iget-boolean v0, p0, LX/0iyh;->A0Y:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0K:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b249c

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0iyh;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1}, LX/03dW;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0170

    invoke-static {v6, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, p0, LX/0iyh;->A09:LX/0jxE;

    if-nez v0, :cond_0

    const-string v0, "promoteAdToolsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p0}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    new-instance v1, LX/0Tzo;

    invoke-direct {v1, p0, v5}, LX/0Tzo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03fU;

    invoke-direct {v0, v6, v1, v5}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    iput-object v0, p0, LX/0iyh;->A0J:LX/0Nav;

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v1

    sget-object v0, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {v1, v3, p0, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-static {v4}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.migration.scrollingviewproxy.RefreshableScrollingViewProxy<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aJi;

    iput-object v1, p0, LX/0iyh;->A0H:LX/0aJi;

    const-string v4, "recyclerViewProxy"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/0aJi;->AmK()V

    iget-object v3, p0, LX/0iyh;->A0J:LX/0Nav;

    const-string v0, "pullToRefresh"

    if-nez v3, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/0YAR;

    iget-object v1, p0, LX/0iyh;->A0H:LX/0aJi;

    if-eqz v0, :cond_3

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0sdt;

    invoke-direct {v0, p0}, LX/0sdt;-><init>(LX/0iyh;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_5
    check-cast v3, LX/0YAR;

    invoke-interface {v1, v3}, LX/0aJi;->setUpPTRSpinner(LX/0YAR;)V

    :goto_0
    iget-object v0, p0, LX/0iyh;->A0i:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0iyh;->A0T:Z

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p0, v5}, LX/0iyh;->A0D(LX/0iyh;Z)V

    :cond_7
    iget-object v1, p0, LX/0iyh;->A0N:Ljava/lang/String;

    const-string v0, "entryPoint"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x35d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0iyh;->A0I:LX/02po;

    const-string v7, "userPreferences"

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "promote_outcome_upsell_education_dialog_impression_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820299000a0708L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v0, v3

    if-gt v5, v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0iyh;->A0I:LX/02po;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/0cik;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080bbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f13700f

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f13700e

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    iget-object v0, p0, LX/0iyh;->A0I:LX/02po;

    const-string v7, "userPreferences"

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "promote_direct_inbox_entered_education_dialog_impression_count"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v1, 0x3

    cmp-long v0, v4, v1

    if-gtz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/0iyh;->A0I:LX/02po;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "promote_direct_inbox_entered_education_dialog_last_seen_timestamp"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v5, v1

    if-ltz v0, :cond_f

    const v2, 0x7f13700d

    const/16 v1, 0xf

    new-instance v0, LX/0bhL;

    invoke-direct {v0, p0, v1}, LX/0bhL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13700c

    const/4 v1, 0x7

    new-instance v0, LX/0qYi;

    invoke-direct {v0, p0, v1}, LX/0qYi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qbR;

    invoke-direct {v0, p0, v1}, LX/0qbR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_d

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v1, v0, LX/0q0T;->A00:LX/02kA;

    const-string v0, "igd_inbox_ad_creation_education_dialog_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto :goto_1

    :cond_e
    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    const-string v3, "promote_outcome_upsell_education_dialog_last_seen_timestamp"

    const-wide/16 v0, -0x1

    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820299000b0709L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    sub-long/2addr v5, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_f

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080bbf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f137028

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f137027

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13700c

    sget-object v0, LX/0qZT;->A00:LX/0qZT;

    invoke-virtual {v3, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f13700d

    const/16 v1, 0x15

    new-instance v0, LX/0Qop;

    invoke-direct {v0, p0, v1}, LX/0Qop;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0qbR;

    invoke-direct {v0, p0, v1}, LX/0qbR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_f
    :goto_1
    iget-object v0, p0, LX/0iyh;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rDt;

    iget-object v0, p0, LX/0iyh;->A0n:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0iyh;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEE;

    iget-object v0, p0, LX/0iyh;->A06:LX/0q0T;

    if-nez v0, :cond_10

    invoke-static {}, LX/0222;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0aEE;->A01:Ljava/lang/String;

    return-void
.end method
