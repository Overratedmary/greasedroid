.class public final LX/0pvi;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.viewer.netego.NetegoThreadsInStoriesReelViewerItemBinder$maybeSetUpSwarmOverlay$1$1"
    f = "NetegoThreadsInStoriesReelViewerItemBinder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0dPi;

.field public final synthetic A05:LX/0saR;

.field public final synthetic A06:LX/0mAM;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dPi;LX/0saR;LX/0mAM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p7, p0, LX/0pvi;->A06:LX/0mAM;

    iput-object p8, p0, LX/0pvi;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0pvi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0pvi;->A09:Ljava/util/List;

    iput-object p2, p0, LX/0pvi;->A01:LX/0C6e;

    iput-object p4, p0, LX/0pvi;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/0pvi;->A05:LX/0saR;

    iput-object p1, p0, LX/0pvi;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/0pvi;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0pvi;->A04:LX/0dPi;

    iput-object p12, p0, LX/0pvi;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v7, p0, LX/0pvi;->A06:LX/0mAM;

    iget-object v8, p0, LX/0pvi;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0pvi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0pvi;->A09:Ljava/util/List;

    iget-object v2, p0, LX/0pvi;->A01:LX/0C6e;

    iget-object v4, p0, LX/0pvi;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, p0, LX/0pvi;->A05:LX/0saR;

    iget-object v1, p0, LX/0pvi;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/0pvi;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0pvi;->A04:LX/0dPi;

    iget-object v12, p0, LX/0pvi;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pvi;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, LX/0pvi;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dPi;LX/0saR;LX/0mAM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvi;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0pvi;->A06:LX/0mAM;

    iget-object v1, v4, LX/0mAM;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/0pvi;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v5, LX/0pvi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81127a000167eeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81127a000267efL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    sget-boolean v0, LX/0mSh;->A00:Z

    iget-object v1, v5, LX/0pvi;->A09:Ljava/util/List;

    iget-object v13, v5, LX/0pvi;->A01:LX/0C6e;

    iget-object v14, v5, LX/0pvi;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v5, LX/0pvi;->A05:LX/0saR;

    iget-object v10, v5, LX/0pvi;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0pvi;->A08:Ljava/lang/String;

    iget-object v12, v5, LX/0pvi;->A04:LX/0dPi;

    iget-object v15, v5, LX/0pvi;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x6

    new-instance v9, LX/1Mhx;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, LX/1Mhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v16, 0x11

    new-instance v15, LX/0T3H;

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    iget-object v3, v4, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0mSh;->A05(LX/0mAM;)V

    iget-object v2, v4, LX/0mAM;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, -0x891f27a

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v4, LX/0mAM;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_1

    const v0, -0x1fa9068b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v2, v4, LX/0mAM;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_2

    const v0, 0xbffac2b

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v4, LX/0mAM;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v2, :cond_3

    const v0, -0x1a1dafd7

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    :goto_0
    const v0, -0x2586ca3c

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/16 v0, 0xad

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v9, v3, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v0, LX/0STn;

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0STn;-><init>(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v3, v4, LX/0mAM;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/0mAM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_6

    const v0, 0x687d3ae2

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v2, v4, LX/0mAM;->A02:Landroid/view/View;

    if-eqz v2, :cond_7

    const v0, 0x16413871

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_7
    iget-object v5, v4, LX/0mAM;->A00:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v2, v4, LX/0mAM;->A02:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070033

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v0

    float-to-int v4, v4

    add-int v18, v18, v4

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_3

    sub-int v0, v6, v18

    int-to-float v7, v0

    int-to-float v6, v6

    div-float/2addr v7, v6

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_8

    const/high16 v7, 0x3f400000    # 0.75f

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v0, v7, v8

    mul-float/2addr v6, v0

    int-to-float v0, v4

    add-float/2addr v6, v0

    invoke-static {v5}, LX/0E7E;->A01(Landroid/view/View;)F

    move-result v4

    const v0, 0x2800ea12

    invoke-static {v5, v4, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x17752871

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x2c9d1249

    invoke-static {v5, v8, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x62d6e675

    invoke-static {v5, v8, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x2501aa6f

    invoke-static {v2, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    invoke-static {v5, v0, v7}, LX/0mSh;->A03(Landroid/view/View;LX/0G9w;F)V

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    invoke-static {v5, v0, v7}, LX/0mSh;->A03(Landroid/view/View;LX/0G9w;F)V

    sget-object v0, LX/0Ier;->A0K:LX/0G9w;

    invoke-static {v2, v0, v6}, LX/0mSh;->A03(Landroid/view/View;LX/0G9w;F)V

    goto/16 :goto_0

    :cond_9
    const/16 v21, 0x0

    new-instance v0, LX/0mex;

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0mex;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method
