.class public final LX/0ge9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0d9m;

.field public A01:LX/06oj;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0eoJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    filled-new-array {v3, v2, v1, v0}, [Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ge9;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0FMb;

    invoke-direct {v0, v1, v2}, LX/0FMb;-><init>(ILX/0NAF;)V

    new-instance v1, LX/0eoJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eoJ;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, p0, LX/0ge9;->A03:LX/0eoJ;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0ge9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p3, LX/0FFw;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0FFw;

    iget v0, v6, LX/0FFw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0FFw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0FFw;->A00:I

    :goto_0
    iget-object v2, v6, LX/0FFw;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0FFw;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0FFw;

    invoke-direct {v6, p1, p3, v3}, LX/0FFw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0ge9;->A03:LX/0eoJ;

    iget-object v1, v0, LX/0eoJ;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v6, LX/0FFw;->A01:Ljava/lang/Object;

    iput-object p0, v6, LX/0FFw;->A02:Ljava/lang/Object;

    iput-object p4, v6, LX/0FFw;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0FFw;->A00:I

    invoke-interface {v1, p2, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p4, v6, LX/0FFw;->A03:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p0, v6, LX/0FFw;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v6, LX/0FFw;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v2, LX/06oj;

    invoke-static {p4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-static {v2}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0ge9;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-nez v3, :cond_5

    return-object v4

    :cond_4
    move-object v3, v2

    :cond_5
    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p0, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    iput-object v2, p1, LX/0ge9;->A01:LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_7
    return-object v4
.end method

.method public static final A01(LX/0d9m;LX/0ge9;Z)V
    .locals 3

    iget-object v0, p1, LX/0ge9;->A00:LX/0d9m;

    if-ne v0, p0, :cond_3

    const/4 v2, 0x0

    iput-object v2, p1, LX/0ge9;->A00:LX/0d9m;

    iget-object v1, p0, LX/0d9m;->A00:LX/00aH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0d9m;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0d9m;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0d9m;->A02:LX/0FzX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FzX;->A0B()V

    :cond_2
    iget-object v0, p0, LX/0d9m;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final A02(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)Z
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v22, p5

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v20, p4

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v6, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v14

    invoke-static {v6, v7}, LX/0ge9;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/0HKQ;

    sget-object v0, LX/0HKQ;->A06:LX/0HKQ;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0gKn;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v1, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/0HKQ;

    sget-object v0, LX/0HKQ;->A07:LX/0HKQ;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/01Fi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v5, v0}, LX/0eK0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v9, :cond_e

    iget-object v0, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v0, v9, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v5, v10, v1, v0, v8}, LX/0eED;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;I)LX/0d1k;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0d1k;->A03:Z

    if-eq v0, v2, :cond_e

    iget-boolean v0, v1, LX/0d1k;->A02:Z

    if-ne v0, v2, :cond_9

    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-nez v16, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    :cond_5
    iget-object v0, v3, LX/0ge9;->A00:LX/0d9m;

    if-eqz v0, :cond_6

    invoke-static {v0, v3, v8}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_6
    return v8

    :cond_7
    invoke-static {v5}, LX/01Fi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0ge9;->A00:LX/0d9m;

    move-object/from16 v5, p2

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0d9m;->A03:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0d9m;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    return v2

    :cond_8
    move-object v1, v12

    move-object v0, v12

    goto :goto_3

    :cond_9
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_e

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81137800206d5eL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_a
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    if-ne v0, v9, :cond_a

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    move-object v9, v12

    goto/16 :goto_2

    :cond_d
    invoke-static {v10, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v0, :cond_10

    invoke-static {v5, v0}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-object v0, v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A05:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$PromptCreativeConfig;->A01:Ljava/lang/String;

    :goto_7
    invoke-static {v5, v9, v1, v0, v8}, LX/0eED;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;I)LX/0d1k;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/0d1k;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_4

    :cond_11
    move-object v0, v12

    goto :goto_8

    :cond_12
    move-object v1, v12

    move-object v0, v12

    goto :goto_7

    :cond_13
    iget-object v0, v3, LX/0ge9;->A00:LX/0d9m;

    if-eqz v0, :cond_14

    invoke-static {v0, v3, v8}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_14
    new-instance v1, LX/0d9m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0d9m;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0d9m;->A01:LX/000X;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0d9m;->A05:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ge9;->A00:LX/0d9m;

    const/16 v24, 0x1d

    new-instance v0, LX/0Uuq;

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v29}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0d9m;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xc

    new-instance v7, LX/0V3H;

    invoke-direct {v7, v1, v3, v6}, LX/0V3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v1, LX/0d9m;->A00:LX/00aH;

    invoke-interface {v14}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/00lb;->A06(LX/000D;)V

    move-object/from16 v19, p3

    if-eqz v16, :cond_16

    if-eqz p7, :cond_15

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    invoke-static {v14}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v20, 0x0

    const/16 v21, 0x3

    new-instance v12, LX/0oml;

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v21}, LX/0oml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    :goto_9
    invoke-static {v12, v6}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0d9m;->A06:LX/01uh;

    return v2

    :cond_16
    if-eqz p7, :cond_17

    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    new-instance v15, LX/0KFv;

    invoke-direct {v15, v13, v2}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v6, 0x7f135521

    invoke-static {v13, v15, v6}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    const/16 v7, 0x9

    new-instance v6, LX/0QkY;

    invoke-direct {v6, v1, v3, v7}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v14}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v6

    const/16 v23, 0x0

    new-instance v12, LX/0okw;

    move-object/from16 v25, p9

    move-object/from16 v21, v4

    move-object/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v25}, LX/0okw;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0KFv;LX/0d9m;LX/0ge9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto :goto_9

    :cond_18
    return v2
.end method
