.class public final LX/0GjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;
.implements LX/0aIm;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Lcom/instagram/model/reels/ReelItem;

.field public A05:LX/0FdX;

.field public A06:Z

.field public A07:LX/0GjX;

.field public final A08:LX/0C6e;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/07qZ;

.field public final A0B:LX/0atn;

.field public final A0C:LX/0aIl;

.field public final A0D:LX/0aSn;

.field public final A0E:LX/0adn;

.field public final A0F:LX/0Fnz;

.field public final A0G:LX/0bA5;

.field public final A0H:LX/0GkJ;

.field public final A0I:LX/0VUU;

.field public final A0J:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0atn;LX/0aIl;LX/0aSn;LX/0adn;LX/0Fnz;LX/0bA5;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0GjU;->A0C:LX/0aIl;

    iput-object p2, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0GjU;->A0A:LX/07qZ;

    iput-object p4, p0, LX/0GjU;->A0B:LX/0atn;

    iput-object p9, p0, LX/0GjU;->A0G:LX/0bA5;

    iput-object p6, p0, LX/0GjU;->A0D:LX/0aSn;

    iput-object p7, p0, LX/0GjU;->A0E:LX/0adn;

    iput-object p8, p0, LX/0GjU;->A0F:LX/0Fnz;

    iput-object p1, p0, LX/0GjU;->A08:LX/0C6e;

    new-instance v0, LX/0GjX;

    invoke-direct {v0, p0}, LX/0GjX;-><init>(LX/0GjU;)V

    iput-object v0, p0, LX/0GjU;->A07:LX/0GjX;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0GjU;->A0J:Ljava/util/Map;

    const/16 v0, 0x26

    new-instance v2, LX/0Jn8;

    invoke-direct {v2, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GjU;->A0I:LX/0VUU;

    sget-object v1, LX/08YY;->A03:LX/08YY;

    sget-object v0, LX/0GjY;->A01:LX/0GjY;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08YY;->A04:LX/08YY;

    sget-object v0, LX/0Gjr;->A01:LX/0Gjr;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/08YY;->A06:LX/08YY;

    sget-object v1, LX/0Gjx;->A01:LX/0Gjx;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0GkJ;

    invoke-direct {v0, v1}, LX/0GkJ;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/0GjU;->A0H:LX/0GkJ;

    return-void
.end method

.method private final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)F
    .locals 3

    iget v0, p3, LX/0FdX;->A0U:I

    if-lez v0, :cond_0

    iget v2, p3, LX/0FdX;->A06:F

    return v2

    :cond_0
    invoke-static {p2}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p3}, LX/0FfX;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)F

    move-result v2

    return v2

    :cond_1
    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06oj;->A0C()J

    move-result-wide v1

    iget-object v0, p0, LX/0GjU;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p2, v1, v2, v0}, LX/0FfY;->A01(LX/05nx;JZ)J

    move-result-wide v0

    long-to-float v2, v0

    return v2

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01()LX/0PuJ;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0GjU;->A02()LX/0Hc4;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v3, v0, LX/0Hc4;->A1L:LX/0AXU;

    iget-object v2, p0, LX/0GjU;->A0J:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget v0, p0, LX/0GjU;->A01:I

    new-instance v1, LX/0PuJ;

    invoke-direct {v1, v3, v0}, LX/0PuJ;-><init>(LX/0AXU;I)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0PuJ;

    return-object v1
.end method

.method private final A02()LX/0Hc4;
    .locals 3

    iget-object v0, p0, LX/0GjU;->A0C:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hc4;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Hc4;

    :cond_0
    return-object v2
.end method

.method private final A03()V
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FdX;->A0n:LX/0PlY;

    if-eqz v0, :cond_0

    invoke-direct {v8}, LX/0GjU;->A02()LX/0Hc4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Hc4;->A1L:LX/0AXU;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0AXU;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v14, v8, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    if-eqz v14, :cond_0

    iget-object v6, v8, LX/0GjU;->A05:LX/0FdX;

    if-eqz v6, :cond_0

    iget-object v1, v8, LX/0GjU;->A0B:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v15, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v15, :cond_0

    iget-object v5, v8, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0AeK;

    invoke-direct {v12, v5}, LX/0AeK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0Fxt;->A00:LX/0Fxt;

    iget-object v1, v8, LX/0GjU;->A0C:LX/0aIl;

    check-cast v1, LX/0GdS;

    iget-object v13, v1, LX/0GdS;->A02:Landroid/content/Context;

    invoke-virtual {v2, v13, v5}, LX/0Fxt;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    iget-object v2, v8, LX/0GjU;->A0A:LX/07qZ;

    iget-object v11, v8, LX/0GjU;->A08:LX/0C6e;

    iget-boolean v1, v6, LX/0FdX;->A1p:Z

    move/from16 v19, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, LX/0AeK;->A0M(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;IZ)LX/0Ztn;

    move-result-object v9

    instance-of v1, v13, Landroid/app/Activity;

    if-eqz v1, :cond_5

    move-object v1, v13

    :goto_0
    iget-object v4, v8, LX/0GjU;->A0G:LX/0bA5;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v2, v9, LX/0AeU;

    if-eqz v2, :cond_4

    move-object v3, v9

    check-cast v3, LX/0AeU;

    :goto_1
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v10, LX/0HWp;

    invoke-direct {v10, v1, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v19

    iget-object v2, v7, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v1, LX/088G;

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v23}, LX/088G;-><init>(Landroid/content/Context;Landroid/view/View;LX/03yY;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0abl;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0AeU;->A08:LX/0Zvl;

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v23}, LX/0AeK;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;

    move-result-object v0

    iget-object v0, v0, LX/0AeT;->A0B:LX/0AeS;

    :goto_2
    new-instance v3, LX/088H;

    move-object v13, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/088H;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0AeS;LX/0Zvl;)V

    iget-object v2, v8, LX/0GjU;->A0H:LX/0GkJ;

    new-instance v0, LX/088I;

    invoke-direct {v0, v1, v2, v3}, LX/088I;-><init>(LX/088G;LX/0GkJ;LX/088H;)V

    :cond_2
    move-object v10, v12

    move-object v13, v14

    move-object v14, v15

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object v12, v5

    invoke-virtual/range {v10 .. v17}, LX/0AeK;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;

    move-result-object v2

    const/4 v1, 0x0

    instance-of v0, v9, LX/0AeU;

    if-eqz v0, :cond_0

    check-cast v9, LX/0AeU;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0AeU;->A07:LX/0OxT;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0AXU;->A0T:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v7, v2, v9}, LX/0AXU;->A0L(LX/0AeT;LX/0Ztn;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v3, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()LX/0PuJ;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0GjU;->A05()LX/0Hc4;

    move-result-object v0

    iget-object v3, v0, LX/0Hc4;->A1L:LX/0AXU;

    iget-object v2, p0, LX/0GjU;->A0J:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget v0, p0, LX/0GjU;->A01:I

    new-instance v1, LX/0PuJ;

    invoke-direct {v1, v3, v0}, LX/0PuJ;-><init>(LX/0AXU;I)V

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0PuJ;

    return-object v1
.end method

.method public final A05()LX/0Hc4;
    .locals 3

    iget-object v0, p0, LX/0GjU;->A0C:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v0, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hc4;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Expected SponsoredReelViewerItemViewHolder but got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast v1, LX/0Hc4;

    return-object v1

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0FdX;->A0D(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2e00014ffeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0GjU;->A01()LX/0PuJ;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0PuJ;->A01()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GjU;->A03:J

    iget-object v1, p0, LX/0GjU;->A07:LX/0GjX;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, LX/0GjU;->A0E:LX/0adn;

    invoke-interface {v0}, LX/0adn;->H33()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0GjU;->A04()LX/0PuJ;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A07()V
    .locals 29

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0GjU;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/0GjU;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    :goto_0
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_0

    iget-object v2, v6, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v17, 0x810e2e00014ffeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v6}, LX/0GjU;->A02()LX/0Hc4;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/0GjU;->A05()LX/0Hc4;

    move-result-object v8

    :cond_2
    iget-object v7, v6, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v6, LX/0GjU;->A05:LX/0FdX;

    const-string v5, "Required value was null."

    if-eqz v9, :cond_2c

    iget-object v0, v6, LX/0GjU;->A0B:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v4, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    iget-object v11, v8, LX/0Hc4;->A1L:LX/0AXU;

    const/4 v10, 0x0

    if-eqz v7, :cond_4

    if-eqz v4, :cond_4

    new-instance v16, LX/0AeK;

    move-object/from16 v0, v16

    invoke-direct {v0, v2}, LX/0AeK;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v12, LX/0Fxt;->A00:LX/0Fxt;

    iget-object v0, v6, LX/0GjU;->A0C:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v1, v0, LX/0GdS;->A02:Landroid/content/Context;

    invoke-virtual {v12, v1, v2}, LX/0Fxt;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v26

    iget-object v12, v6, LX/0GjU;->A0A:LX/07qZ;

    iget-object v0, v6, LX/0GjU;->A08:LX/0C6e;

    move-object/from16 v28, v0

    iget-boolean v0, v9, LX/0FdX;->A1p:Z

    move-object/from16 v25, v9

    move/from16 v27, v0

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    invoke-virtual/range {v20 .. v27}, LX/0AeK;->A0M(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;IZ)LX/0Ztn;

    move-result-object v12

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object/from16 v20, v1

    :goto_1
    iget-object v0, v6, LX/0GjU;->A0G:LX/0bA5;

    move-object/from16 v26, v0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v0

    if-eqz v0, :cond_3

    instance-of v0, v12, LX/0AeU;

    if-eqz v0, :cond_7

    move-object v13, v12

    check-cast v13, LX/0AeU;

    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v15, LX/0HWp;

    move-object/from16 v1, v20

    invoke-direct {v15, v1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v23

    iget-object v0, v11, LX/0AXU;->A0U:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v14, LX/088G;

    move-object/from16 v22, v0

    move-object/from16 v24, v28

    move-object/from16 v25, v2

    move-object/from16 v27, v15

    move-object/from16 v20, v14

    invoke-direct/range {v20 .. v27}, LX/088G;-><init>(Landroid/content/Context;Landroid/view/View;LX/03yY;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0abl;Lkotlin/jvm/functions/Function0;)V

    if-eqz v13, :cond_6

    iget-object v1, v13, LX/0AeU;->A08:LX/0Zvl;

    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    invoke-virtual/range {v20 .. v27}, LX/0AeK;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;

    move-result-object v0

    iget-object v10, v0, LX/0AeT;->A0B:LX/0AeS;

    :goto_3
    new-instance v13, LX/088H;

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/088H;-><init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0AeS;LX/0Zvl;)V

    iget-object v1, v6, LX/0GjU;->A0H:LX/0GkJ;

    new-instance v10, LX/088I;

    invoke-direct {v10, v14, v1, v13}, LX/088I;-><init>(LX/088G;LX/0GkJ;LX/088H;)V

    :cond_3
    move-object/from16 v20, v16

    move-object/from16 v21, v28

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v27, v10

    invoke-virtual/range {v20 .. v27}, LX/0AeK;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0bA5;LX/088I;)LX/0AeT;

    move-result-object v1

    iget-object v0, v11, LX/0AXU;->A0T:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v11, v1, v12}, LX/0AXU;->A0L(LX/0AeT;LX/0Ztn;)V

    :cond_4
    iget-boolean v0, v9, LX/0FdX;->A1m:Z

    if-nez v0, :cond_5

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8106bd000322f2L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v9, LX/0FdX;->A1m:Z

    :cond_5
    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v17

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {v6}, LX/0GjU;->A01()LX/0PuJ;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    move-object v13, v10

    goto/16 :goto_2

    :cond_8
    move-object/from16 v20, v10

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v6}, LX/0GjU;->A04()LX/0PuJ;

    move-result-object v1

    :cond_a
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0PuJ;->A02(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v9, v0}, LX/0FdX;->A0D(Ljava/lang/Integer;)V

    iget-object v10, v6, LX/0GjU;->A07:LX/0GjX;

    iget-object v9, v10, LX/0GjX;->A00:LX/0GjU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/0GjU;->A02:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, LX/0UUd;->Hct(I)V

    if-eqz v4, :cond_b

    if-eqz v7, :cond_2b

    invoke-static {v7, v4}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/0GjU;->A0E:LX/0adn;

    const-string v0, "end_scene_truncated_long_video"

    invoke-interface {v1, v0}, LX/0adn;->Gir(Ljava/lang/String;)V

    :cond_b
    iget-object v7, v6, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, v6, LX/0GjU;->A0F:LX/0Fnz;

    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0NpL;->A00:LX/0QnO;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2a

    check-cast v11, LX/06Si;

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v5

    iget-object v9, v10, LX/0Fnz;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05nx;->A0b:LX/04nw;

    iget-object v8, v10, LX/0Fnz;->A0E:LX/0Fo2;

    iput-object v0, v8, LX/0Fo2;->A00:LX/04nw;

    const-string v0, "end_scene"

    invoke-static {v9, v5, v8, v0}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-static {v5}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Cj;->H9F(Ljava/lang/String;)LX/08Gd;

    move-result-object v5

    iget-object v0, v10, LX/0Fnz;->A09:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    move-object v10, v5

    check-cast v10, LX/03Cj;

    iput-object v0, v10, LX/03Cj;->A23:Ljava/lang/String;

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03Cj;->A1d:Ljava/lang/String;

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-interface {v5, v0}, LX/08Gd;->HOU(Lcom/instagram/model/mediatype/MediaType;)V

    invoke-static {v7, v4}, LX/0FfX;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    invoke-interface {v5, v0}, LX/0Mco;->HLJ(Z)LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v9}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iput-object v8, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    iput-object v0, v1, LX/04na;->A01:LX/02jy;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v4

    const-string/jumbo v11, "shown"

    invoke-interface {v5}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v5

    const-string v1, "ig_story_ads_end_scene_event"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3aa

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    sget-object v0, LX/04Dg;->A5D:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v9, 0x0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_5
    invoke-virtual {v4, v11}, LX/06ua;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A4u:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_follower_count_shown"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A5A:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_join_date_shown"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A0F:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    if-eqz v8, :cond_23

    const-string v1, "long_video"

    :goto_7
    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_d
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v4

    if-eqz v4, :cond_e

    const v1, 0x574b2cd5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x281d8798

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0PiF;

    invoke-direct {v0, v2}, LX/0PiF;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0PiF;->A00:LX/0tym;

    const-wide v0, 0x810b5b000040b4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_e
    invoke-static {v2, v7}, LX/087a;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0GjU;->A05:LX/0FdX;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0GjU;->A08:LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0PxO;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FdX;)LX/083l;

    move-result-object v13

    sget-object v0, LX/0NxG;->A00:LX/0RcN;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    const/4 v5, 0x0

    if-eqz v8, :cond_22

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b127296

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/01o3;

    invoke-direct {v4, v0}, LX/01o3;-><init>(LX/08lS;)V

    :goto_8
    invoke-static {v4}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v0

    if-eqz v0, :cond_21

    const v6, 0x3442f9db

    invoke-static {v0, v6}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0NjZ;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    if-eqz v8, :cond_20

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x10e895f0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    move-object v8, v1

    :cond_f
    :goto_a
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_20

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x373d9c17

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    move-object v8, v1

    :cond_10
    :goto_b
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_20

    iget-object v11, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x633fb29

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    move-object v8, v1

    :cond_11
    :goto_c
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_20

    iget-object v12, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5a2ffd6d

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v8

    :cond_12
    :goto_d
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_e
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x3b59fc16

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_10
    const/16 v0, 0x39b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01x7;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/0NjZ;->A09()LX/0NLc;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmC;

    invoke-direct {v0, v1}, LX/0NmC;-><init>(LX/08lS;)V

    :goto_11
    invoke-virtual {v8, v0}, LX/01x7;->A00(LX/0NmC;)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/0NyO;->A00:LX/0Ze0;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NyO;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0NyO;->A09()LX/0NjY;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0NjY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a0a5eee

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04i6;

    invoke-direct {v0, v1}, LX/04i6;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x69c69127    # 3.0006597E25f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_13
    move-object v14, v2

    move-object v15, v4

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v20}, LX/083l;->A06(Lcom/instagram/common/session/UserSession;LX/01o3;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v5

    goto :goto_11

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_16
    move-object/from16 v16, v5

    goto :goto_10

    :cond_17
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0NKb;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    move-object v1, v8

    goto :goto_13

    :cond_19
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_13
    invoke-interface {v12, v11, v1, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_1a
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0NKc;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1c
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0NKe;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0NKf;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1f
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_20
    move-object/from16 v17, v5

    goto/16 :goto_e

    :cond_21
    move-object v6, v5

    goto/16 :goto_9

    :cond_22
    move-object v4, v5

    goto/16 :goto_8

    :cond_23
    const-string/jumbo v1, "video"

    goto/16 :goto_7

    :cond_24
    const/16 v0, 0x30d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A08()V
    .locals 5

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0GjU;->A03:J

    const/4 v0, 0x0

    iput v0, p0, LX/0GjU;->A00:F

    iget-object v4, p0, LX/0GjU;->A0J:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PuJ;

    invoke-virtual {v1}, LX/0PuJ;->A01()V

    const/4 v0, 0x0

    iput v0, v1, LX/0PuJ;->A00:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2e00014ffeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    :cond_1
    iget-object v1, p0, LX/0GjU;->A07:LX/0GjX;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v3, p0, LX/0GjU;->A06:Z

    :cond_2
    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v0, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()Z
    .locals 4

    iget-object v0, p0, LX/0GjU;->A0C:LX/0aIl;

    check-cast v0, LX/0GdS;

    iget-object v3, v0, LX/0GdS;->A05:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hc4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0FdX;->A0V:I

    iget v0, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0B(LX/05nx;F)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GjU;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->HfW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0GjU;->A05:LX/0FdX;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0GjU;->A0A:LX/07qZ;

    iget-object v0, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, p1, v1, v3}, LX/0FfX;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2, p1, v3}, LX/0GjU;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_0

    iput v2, p0, LX/0GjU;->A00:F

    iget v0, p0, LX/0GjU;->A01:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x437a0000    # 250.0f

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EtP(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)Z
    .locals 13

    const/4 v5, 0x0

    move-object v9, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object v8, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GjU;->A0A:LX/07qZ;

    iget-object v7, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, p1, p2, v0, v10}, LX/0FfX;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0GjU;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GjU;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->HfW()Z

    move-result v6

    iget-object v2, p0, LX/0GjU;->A0E:LX/0adn;

    iget v0, v10, LX/0FdX;->A0U:I

    if-nez v0, :cond_4

    invoke-static {p2}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/0FdX;->A02()F

    move-result v3

    :goto_0
    invoke-direct {p0, p1, p2, v10}, LX/0GjU;->A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_5

    iput v2, p0, LX/0GjU;->A00:F

    iget v0, p0, LX/0GjU;->A01:I

    int-to-float v0, v0

    add-float/2addr v0, v2

    div-float/2addr v0, v2

    if-nez v6, :cond_0

    div-float/2addr v3, v0

    :cond_0
    iget-object v0, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FdX;->A10:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {v10, v3}, LX/0FdX;->A07(F)V

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {p0, p2, v3}, LX/0GjU;->A0B(LX/05nx;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0GjU;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0GjU;->A07()V

    :cond_2
    return v1

    :cond_3
    invoke-interface {v2}, LX/0adn;->Baj()I

    move-result v12

    move/from16 v11, p4

    invoke-static/range {v7 .. v12}, LX/0FfX;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;FI)F

    move-result v3

    goto :goto_0

    :cond_4
    iget v4, v10, LX/0FdX;->A06:F

    invoke-interface {v2}, LX/0adn;->Baj()I

    move-result v3

    invoke-interface {v2}, LX/0adn;->BkZ()I

    move-result v2

    rem-int/2addr v3, v2

    iget v0, v10, LX/0FdX;->A0M:I

    mul-int/2addr v0, v2

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_5
    return v5
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0GjU;->A08()V

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A09()LX/0Nfe;

    move-result-object v4

    if-eqz v4, :cond_2

    const v1, -0x34e2d12b    # -1.0301141E7f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_0
    iput-object p1, p0, LX/0GjU;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0GjU;->A05:LX/0FdX;

    iget-object v0, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, p2, p4}, LX/0FfX;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;)F

    move-result v0

    iput v0, p0, LX/0GjU;->A00:F

    if-eqz v1, :cond_1

    const v0, -0x2cf4f923

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    add-int/lit16 v0, v0, 0x1f4

    :goto_1
    iput v0, p0, LX/0GjU;->A01:I

    iput-boolean v3, p0, LX/0GjU;->A06:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "end_scene"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0FdX;->A10:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0FdX;->A0D(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0GjU;->A07:LX/0GjX;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G49(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;F)V
    .locals 0

    return-void
.end method

.method public final GC2()V
    .locals 4

    iget-boolean v0, p0, LX/0GjU;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0GjU;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GjU;->A05:LX/0FdX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FdX;->A10:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FdX;->A0D(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0GjU;->A07:LX/0GjX;

    iget-object v2, v3, LX/0GjX;->A00:LX/0GjU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GjU;->A02:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, LX/0GjU;->A0B:LX/0atn;

    const-string v0, "end_scene"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0GjU;->A03()V

    iget-object v0, p0, LX/0GjU;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2e00014ffeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0GjU;->A01()LX/0PuJ;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0PuJ;->A02(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0GjU;->A04()LX/0PuJ;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, LX/0GjU;->A08()V

    return-void
.end method
