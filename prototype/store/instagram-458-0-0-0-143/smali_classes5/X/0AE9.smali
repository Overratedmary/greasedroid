.class public final LX/0AE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/02u0;

.field public final A07:LX/02v9;

.field public final A08:LX/0AE8;

.field public final A09:LX/0VUU;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/1aXn;

.field public final A0C:LX/01uh;


# direct methods
.method public synthetic constructor <init>(LX/000X;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0AE8;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 5

    invoke-static {p4}, LX/02u0;->A00(Lcom/instagram/common/session/UserSession;)LX/02u0;

    move-result-object v3

    new-instance v0, LX/02tW;

    invoke-direct {v0, p4}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/02v9;

    invoke-direct {v2, v0, v3}, LX/02v9;-><init>(LX/02tW;LX/02u0;)V

    const/16 v1, 0x19

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, p4, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/017N;

    invoke-direct {v1, v4, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0AE9;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0AE9;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p3, p0, LX/0AE9;->A04:LX/0C6e;

    iput-object p6, p0, LX/0AE9;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0AE9;->A0B:LX/1aXn;

    iput-object p5, p0, LX/0AE9;->A08:LX/0AE8;

    iput-object v3, p0, LX/0AE9;->A06:LX/02u0;

    iput-object v2, p0, LX/0AE9;->A07:LX/02v9;

    iput-object v1, p0, LX/0AE9;->A09:LX/0VUU;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/0AE9;->A01:Ljava/util/Set;

    invoke-static {p1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/16 v0, 0x3f

    new-instance v2, LX/0221;

    invoke-direct {v2, p1, p0, v4, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0AE9;->A0C:LX/01uh;

    return-void
.end method

.method public static final A00(LX/0AE9;Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0AE9;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0AE9;->A00:LX/04Ic;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/04Ic;->A0h:LX/06oj;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    iget-object v5, v1, LX/0AE9;->A07:LX/02v9;

    iget-object v3, v1, LX/0AE9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v4, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v8, v4, LX/06ot;->A7r:Ljava/lang/String;

    iget-object v9, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v10, v4, LX/06ot;->A9v:Ljava/util/List;

    invoke-static {v2}, LX/00d8;->A05(LX/06oj;)Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-static/range {v5 .. v11}, LX/0HA2;->A00(LX/02v9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    iget-object v4, v4, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v7, v12

    goto :goto_0

    :cond_4
    iput-object v6, v1, LX/0AE9;->A01:Ljava/util/Set;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    iget-object v14, v4, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v14, :cond_5

    const-string v14, ""

    :cond_5
    iget-object v5, v4, Lcom/instagram/user/model/Product;->A03:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v5, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :cond_6
    iget-object v11, v1, LX/0AE9;->A04:LX/0C6e;

    iget-object v4, v1, LX/0AE9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    const/4 v5, 0x6

    new-instance v15, LX/0B43;

    invoke-direct {v15, v5, v2, v3, v1}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v13, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0Nhm;

    if-nez v13, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v6, v7, v2, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v6, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v13, LX/0Nhm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    iput-object v4, v13, LX/0Nhm;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    int-to-float v2, v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationY(F)V

    const/4 v2, -0x2

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0Nhm;

    :cond_7
    iget-object v4, v13, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    new-instance v10, LX/1Ltj;

    invoke-direct/range {v10 .. v16}, LX/1Ltj;-><init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0Nhm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v2, 0x45f9cd19

    invoke-static {v10, v2}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v2, v13, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_a

    iget-object v4, v1, LX/0AE9;->A08:LX/0AE8;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A04:Ljava/lang/String;

    if-eqz v12, :cond_a

    sget-object v6, LX/0dQI;->A04:LX/0dQI;

    iget-object v0, v4, LX/0AE8;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v2, "reels_viewer"

    const/4 v8, 0x0

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A02:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/instagram/tagging/suggestions/selfview/domain/SelfViewSuggestedProduct;->A06:Ljava/lang/String;

    if-nez v14, :cond_8

    const-string v14, ""

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v15

    new-instance v5, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v5, v2, v8, v8, v8}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0AE8;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v4, LX/0AE8;->A01:LX/00m4;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object v10, v8

    invoke-static/range {v5 .. v15}, LX/00m4;->A00(Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;LX/0dQI;LX/00m4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    iget-object v3, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0Nhm;

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1}, LX/06Lb;->A0E()V

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method
