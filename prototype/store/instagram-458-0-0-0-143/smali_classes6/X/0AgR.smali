.class public final LX/0AgR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AVr;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/model/reels/ReelItem;

.field public final A03:LX/0FdX;

.field public final A04:LX/0bA4;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0bA4;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0AgR;->A04:LX/0bA4;

    iput-object p2, p0, LX/0AgR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0AgR;->A03:LX/0FdX;

    iput-object p1, p0, LX/0AgR;->A06:LX/0C6e;

    iput-object p6, p0, LX/0AgR;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0AgR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0AgR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, p0, LX/0AgR;->A06:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const/16 v0, 0x25c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x436

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "story_this_or_that_bottom_sheet"

    const-string/jumbo v0, "sub_module"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/06ua;->A1e(Ljava/lang/Long;)V

    iget-object v2, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x13e06b7

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    new-instance v1, LX/0LLL;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x314

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    iget-object v1, p0, LX/0AgR;->A04:LX/0bA4;

    iget-object v0, p0, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, p1}, LX/0bA4;->GSs(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0AgR;->A00:LX/0AVr;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0AVr;->A00(LX/0AVr;Z)V

    :cond_0
    iget-object v0, p0, LX/0AgR;->A04:LX/0bA4;

    invoke-interface {v0}, LX/0abl;->GAG()V

    return-void
.end method

.method public final A02(Landroid/graphics/PointF;Landroid/view/View;LX/0AgT;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 22

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p0

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    if-eqz p4, :cond_3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0AgT;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OuM;

    if-eqz v11, :cond_4

    iget-object v0, v4, LX/0AgR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8315160005077eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "open_iab"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v7, v4, LX/0AgR;->A04:LX/0bA4;

    iget-object v10, v4, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v1, LX/0AgT;->A01:Ljava/lang/String;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    const-string/jumbo v14, "story_this_or_that_entry_with_cta"

    :goto_1
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-interface/range {v7 .. v15}, LX/0bA4;->GSq(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0OuM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v15, :cond_a

    invoke-interface {v7}, LX/0abl;->GAE()V

    iget-object v4, v4, LX/0AgR;->A00:LX/0AVr;

    if-eqz v4, :cond_a

    if-eqz v11, :cond_1

    iget v0, v11, LX/0OuM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const-string v0, "auto_select_bottom_sheet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    iget-object v0, v4, LX/0AVr;->A0A:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v8, v4, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    const-string/jumbo v7, "sheetView"

    if-nez v8, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    const-string/jumbo v14, "story_this_or_that_entry"

    goto :goto_1

    :cond_3
    move-object v11, v5

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    iget-object v6, v4, LX/0AVr;->A07:Landroid/view/View;

    iget-object v2, v4, LX/0AVr;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x461

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HMW;

    iget-object v3, v8, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A09:Lcom/instagram/common/ui/base/IgView;

    iget-object v0, v8, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v21, "StoryThisOrThatSheet"

    sget-object v20, LX/0AVS;->A07:LX/0AVS;

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-virtual/range {v14 .. v21}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04075e

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v4, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v3, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, LX/0AgT;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0AgT;->A03:Ljava/util/List;

    iget-object v0, v4, LX/0AVr;->A08:LX/0C6e;

    invoke-virtual {v3, v0, v2, v1}, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A06(LX/0C6e;Ljava/lang/String;Ljava/util/List;)V

    iput-object v5, v4, LX/0AVr;->A04:Ljava/lang/Integer;

    iput-object v13, v4, LX/0AVr;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0AVr;->A03:Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    if-nez v2, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v4, LX/0AVr;->A01:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_8

    const-string/jumbo v0, "sheetBehavior"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    return-void

    :cond_9
    const/16 v1, 0x19

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v4, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_a
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AgR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, p0, LX/0AgR;->A06:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "feed_destination_info_type"

    invoke-interface {v4, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0AgR;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "ad_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x31

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OuM;

    iget-object v1, v0, LX/0OuM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "destination_info_options"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method
