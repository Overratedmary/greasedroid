.class public final LX/0Sit;
.super LX/014I;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0aEP;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SBq;

.field public A04:LX/0aqn;

.field public A05:LX/0Mar;

.field public A06:LX/0Ea9;

.field public A07:LX/0QxQ;

.field public A08:LX/0SnQ;

.field public A09:LX/0Qvy;

.field public A0A:Lcom/instagram/save/model/SavedCollection;

.field public A0B:LX/0UMA;

.field public A0C:LX/0Vey;

.field public A0D:LX/06zR;

.field public A0E:LX/0Tfr;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0Sit;I)V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0Sit;->A06:LX/0Ea9;

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Z)V
    .locals 2

    iget-object v0, p0, LX/0Sit;->A06:LX/0Ea9;

    const-string v1, "Required value was null."

    invoke-interface {v0}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AmK()V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AiM()V

    return-void

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 14

    iget-object v0, p0, LX/0Sit;->A0B:LX/0UMA;

    if-eqz v0, :cond_4

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/0Sit;->A0I:Z

    iget-object v1, v0, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    const v0, -0x466c0d09

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Sit;->A0E:LX/0Tfr;

    iget-object v0, v1, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    :cond_0
    iget-object v0, v1, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    iget-object v4, v1, LX/0Tfr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0Tfr;->A03:LX/0UnI;

    new-instance v2, Landroid/view/animation/AnimationSet;

    invoke-direct {v2, v10}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iput-object v2, v3, LX/0UnI;->A00:Landroid/view/animation/AnimationSet;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, v6, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v3, LX/0UnI;->A00:Landroid/view/animation/AnimationSet;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v7, 0x3f4ccccd    # 0.8f

    new-instance v5, Landroid/view/animation/ScaleAnimation;

    move v8, v6

    move v9, v7

    move v12, v10

    move v13, v11

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    iget-object v2, v3, LX/0UnI;->A00:Landroid/view/animation/AnimationSet;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object v0, v3, LX/0UnI;->A00:Landroid/view/animation/AnimationSet;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p0, LX/0Sit;->A0B:LX/0UMA;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0Sit;->A00(LX/0Sit;I)V

    invoke-virtual {p0}, LX/0Sit;->A03()V

    iget-object v1, p0, LX/0Sit;->A0B:LX/0UMA;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Sit;->A03:LX/0SBq;

    iget-object v0, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gtz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-virtual {v1, v10}, LX/0UMA;->A03(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0Sit;->A03:LX/0SBq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CUX;->A03(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Sit;->A01(Z)V

    iget-object v0, p0, LX/0Sit;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yik;

    invoke-direct {v0, v1}, LX/0Yik;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Sit;->A0I:Z

    iget-object v0, p0, LX/0Sit;->A0B:LX/0UMA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UMA;->A00()V

    invoke-static {p0, v1}, LX/0Sit;->A00(LX/0Sit;I)V

    :cond_0
    invoke-virtual {p0}, LX/0Sit;->A05()V

    return-void
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0Sit;->A03:LX/0SBq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CUX;->A03(Z)V

    iget-object v0, p0, LX/0Sit;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Sit;->A01(Z)V

    iget-object v0, p0, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Yik;

    invoke-direct {v0, v1}, LX/0Yik;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;LX/0VlS;II)V
    .locals 29

    invoke-virtual/range {p2 .. p2}, LX/0VlS;->A00()LX/06oj;

    move-result-object v10

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Sit;->A03:LX/0SBq;

    iget-boolean v0, v5, LX/0CUX;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, LX/0VlS;->A00()LX/06oj;

    move-result-object v2

    const-string v6, "itas-android"

    const v0, -0x6ede5f0a

    invoke-static {v2, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x22c10853

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, -0x917632f

    invoke-static {v6, v2, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0PCO;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v4}, LX/0CUX;->A02(LX/0aEi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0Yik;

    invoke-direct {v0, v2}, LX/0Yik;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v1, LX/0Sit;->A0B:LX/0UMA;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0UMA;->A03(Z)V

    :cond_1
    iget-object v2, v1, LX/0Sit;->A07:LX/0QxQ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0QxQ;->A0A:LX/0UMA;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0YAV;->A07()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UMA;->A03(Z)V

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, v1, LX/0Sit;->A01:LX/0C6e;

    iget-object v3, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v10}, LX/0UdE;->A00(LX/06oj;)LX/0QVt;

    move-result-object v4

    invoke-static {v2, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "instagram_collection_home_click"

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-static/range {v2 .. v8}, LX/0WAP;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QVt;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;II)V

    iget-object v7, v1, LX/0Sit;->A08:LX/0SnQ;

    sget-object v5, LX/0SnQ;->A08:LX/0SnQ;

    if-eq v7, v5, :cond_11

    iget-object v4, v1, LX/0Sit;->A0G:Lkotlin/jvm/functions/Function1;

    const-string v6, "itas-android"

    const v0, 0x45e1920

    invoke-virtual {v10, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0Q5p;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v7, v5, :cond_11

    invoke-static {v10}, LX/06vl;->A1a(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v3, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1v:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    iput-object v4, v1, LX/066d;->A1n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A2k:Z

    invoke-static {v2, v1, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    iget-boolean v0, v1, LX/0Sit;->A0H:Z

    if-nez v0, :cond_5

    invoke-virtual/range {p2 .. p2}, LX/0VlS;->A00()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    iget-object v12, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    if-eq v3, v2, :cond_c

    const/4 v0, 0x0

    if-eq v3, v0, :cond_c

    const-string v0, "bad collection type"

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v2, v1, LX/0Sit;->A09:LX/0Qvy;

    const/16 v18, 0x0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const-string v4, "collection"

    const/4 v9, 0x0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    const-string v6, "userSession"

    if-ne v1, v0, :cond_8

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0ltX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v25

    iget-object v4, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v7, LX/0hXk;->A0B:LX/0hXk;

    sget-object v0, Lcom/instagram/longformvideo/row/LongformVideoRowView;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10}, LX/0PRA;->A00(LX/06oj;)LX/0MFp;

    move-result-object v0

    iget-object v3, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, v2, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v3, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v2, LX/0Qvy;->A09:LX/076g;

    if-nez v0, :cond_a

    invoke-static {}, LX/081P;->A17()V

    goto :goto_0

    :cond_a
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    new-instance v1, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    invoke-direct {v1, v3, v0}, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;-><init>(Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    const-string v0, "contextual_feed_config"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v10}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    invoke-virtual {v2, v9}, LX/0Qvy;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    iget-object v4, v2, LX/0Qvy;->A0Z:LX/0TV2;

    invoke-virtual {v4, v0}, LX/0TV2;->A02(LX/03wN;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    iget-object v4, v1, LX/0Sit;->A00:LX/07An;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "collection_"

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_c
    iget-object v4, v1, LX/0Sit;->A00:LX/07An;

    invoke-static {v4}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "saved"

    :goto_1
    sget-object v2, LX/0So0;->A08:LX/0So0;

    const v0, 0x7f134d93

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0Qt6;

    invoke-direct {v5, v2, v3, v0}, LX/0Qt6;-><init>(LX/0So0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Qt6;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x47fbfd76

    invoke-virtual {v10, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0QV9;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Qt6;->A00(LX/0QV9;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v5, LX/0Qt6;->A0E:Ljava/util/Map;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0Qt6;->A09:Ljava/util/List;

    invoke-interface {v0, v14, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v2, LX/0WkK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0WkK;->A00:LX/0Qt6;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A07(LX/0PSs;)Z

    :cond_d
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x14d

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vzv;

    iget-object v0, v5, LX/0Qt6;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v4, v9, v13, v0}, LX/0Vzv;->A09(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vzv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v11, v1, LX/0Sit;->A05:LX/0Mar;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v12, :cond_e

    invoke-static {v0, v9}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v8

    move v15, v14

    invoke-virtual/range {v6 .. v15}, LX/0Vzv;->A05(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x695926f

    invoke-static {v1, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v3, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v6 .. v22}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v24, p1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    invoke-virtual/range {v23 .. v28}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    return-void

    :cond_10
    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const-string v0, "Saved"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0ArC;->A0p(LX/0Qvy;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/0BYU;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0BYU;->A02(LX/0TV2;)V

    iput-object v5, v1, LX/0BYU;->A03:Landroid/os/Bundle;

    invoke-virtual {v2}, LX/0Qvy;->DK0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v9, v0, v3}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_11
    const-string v3, "ig4a-instagram-schema"

    const v0, 0x7f8270f1

    invoke-virtual {v10, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0QVy;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v3, "cover_media_id"

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x695926f

    invoke-static {v2, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v2

    iget-object v0, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const-string v0, "cover_media_url"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6}, LX/0QVy;->A09()LX/0Q5i;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6}, LX/0QVy;->A09()LX/0Q5i;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x154

    invoke-static {v2, v0}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    const-string v0, "cover_media_is_private"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v3, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0Sit;->A04()V

    return-void

    :cond_12
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final F2Q()V
    .locals 6

    iget-object v0, p0, LX/0Sit;->A03:LX/0SBq;

    invoke-virtual {v0}, LX/0SBq;->A04()Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, LX/0Sit;->A05:LX/0Mar;

    iget-object v0, p0, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0WAW;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0WAW;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iget-object v3, p0, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    const/4 v0, 0x1

    new-instance v2, LX/0Xiw;

    invoke-direct {v2, p0, v5, v0}, LX/0Xiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Xiq;

    invoke-direct {v1, p0, v5, v0}, LX/0Xiq;-><init>(LX/0Sit;Ljava/util/List;I)V

    invoke-static {v5, v0}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0WAW;->A05(LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    return-void
.end method

.method public final FrI()V
    .locals 6

    iget-object v0, p0, LX/0Sit;->A03:LX/0SBq;

    invoke-virtual {v0}, LX/0SBq;->A04()Ljava/util/List;

    move-result-object v5

    iget-object v3, p0, LX/0Sit;->A05:LX/0Mar;

    iget-object v0, p0, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0WAW;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0WAW;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    iget-object v3, p0, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    const/4 v0, 0x2

    new-instance v2, LX/0Xiw;

    invoke-direct {v2, p0, v5, v0}, LX/0Xiw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Xiq;

    invoke-direct {v1, p0, v5, v0}, LX/0Xiq;-><init>(LX/0Sit;Ljava/util/List;I)V

    invoke-static {v5}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0WAW;->A06(LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    return-void
.end method

.method public final G8N()V
    .locals 3

    iget-object v2, p0, LX/0Sit;->A0C:LX/0Vey;

    const/16 v1, 0x10

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Vey;->A01(Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final GYE()V
    .locals 4

    iget-object v3, p0, LX/0Sit;->A0C:LX/0Vey;

    iget-object v0, p0, LX/0Sit;->A03:LX/0SBq;

    iget-object v0, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x11

    new-instance v0, LX/0WBN;

    invoke-direct {v0, p0, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0Vey;->A02(Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0Sit;->A03:LX/0SBq;

    iget-boolean v0, v0, LX/0CUX;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sit;->A08:LX/0SnQ;

    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0SnQ;->A03:LX/0SnQ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Sit;->A04()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sit;->A0B:LX/0UMA;

    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v4, p0, LX/0Sit;->A03:LX/0SBq;

    iget-boolean v0, v4, LX/0CUX;->A01:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0Sit;->A01(Z)V

    iget-object v2, p0, LX/0Sit;->A0B:LX/0UMA;

    iget-boolean v0, p0, LX/0Sit;->A0I:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    const v0, -0x466c0d09

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v4, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, LX/0UMA;->A03(Z)V

    iget-object v1, v2, LX/0UMA;->A00:Landroid/widget/LinearLayout;

    new-instance v0, LX/0Yij;

    invoke-direct {v0, p0}, LX/0Yij;-><init>(LX/0Sit;)V

    invoke-static {v1, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
