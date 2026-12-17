.class public final LX/0cs1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cs1;->$t:I

    iput-object p1, p0, LX/0cs1;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    iget v1, v4, LX/0cs1;->$t:I

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    check-cast v5, Landroid/view/View;

    if-eq v1, v0, :cond_11

    const/4 v13, 0x0

    invoke-static {v13, v3, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.interactive.commentreply.VisualCommentReplyStickerViewBinder.Holder"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0YGo;

    new-instance v0, LX/086e;

    invoke-direct {v0}, LX/086e;-><init>()V

    iget-object v0, v0, LX/086e;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bdw;

    iget-object v11, v4, LX/0cs1;->A00:Ljava/lang/Object;

    check-cast v11, LX/0SoW;

    iget-object v10, v11, LX/0SoW;->A02:LX/06oj;

    iget-object v14, v11, LX/0SoW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v16, LX/0YEC;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/0YEC;-><init>(LX/0Bdw;)V

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2W:LX/0QCH;

    if-eqz v0, :cond_7

    sget-object v0, LX/05mQ;->A1D:LX/05mQ;

    invoke-static {v10, v0}, LX/02An;->A05(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DjV;

    if-eqz v9, :cond_7

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v12, LX/0YGo;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b473b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    const v0, 0x7f0b473a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput-object v0, v12, LX/0YGo;->A02:Landroid/view/View;

    check-cast v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v7, v12, LX/0YGo;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v9}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v6

    instance-of v0, v6, LX/0xq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v6, LX/0xq0;

    if-eqz v6, :cond_10

    iget-object v5, v6, LX/0xq0;->A00:LX/0Rqd;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0Rqd;->A09()LX/0Rqc;

    move-result-object v4

    move-object v0, v1

    if-eqz v4, :cond_5

    iget-object v3, v12, LX/0YGo;->A00:Landroid/content/Context;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    new-instance v2, LX/0Fo4;

    invoke-direct {v2, v3, v14, v1, v5}, LX/0Fo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0Rqd;)V

    :goto_0
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_e

    if-eqz v4, :cond_1

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x7573ddd7

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    :cond_0
    :goto_1
    if-eqz v6, :cond_b

    if-eqz v4, :cond_d

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x6cbe95fc

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    :goto_2
    if-eqz v21, :cond_1

    if-eqz v22, :cond_1

    new-instance v2, LX/0VOo;

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/0VOo;-><init>(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/06oj;LX/0xq0;LX/0YEC;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    const v5, 0x7f139958

    if-eqz v6, :cond_a

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Rqc;->A09()LX/0R8O;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    if-eqz v6, :cond_9

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x18114ebb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-static {v3, v2, v1, v5}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    const-string v1, "itas-android"

    const v0, -0x30ef8b96

    invoke-virtual {v10, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BkN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v2

    :goto_5
    invoke-static {v12, v9, v8, v2}, LX/0YGo;->A00(LX/0YGo;LX/0DjV;LX/01vk;F)V

    iget-object v1, v12, LX/0YGo;->A01:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    new-instance v1, LX/0Hox;

    move-object v3, v8

    move-object v4, v9

    move-object v5, v12

    move v6, v2

    move v7, v13

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/0Hox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v1, v12, LX/0YGo;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iget-object v1, v12, LX/0YGo;->A04:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    new-instance v2, LX/0cAt;

    invoke-direct {v2, v12, v15}, LX/0cAt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0SoW;->A03:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->ABo(LX/0ruo;)V

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clj()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clh()LX/02gl;

    move-result-object v2

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A7U:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Clx()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_2

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v22, v1

    goto/16 :goto_2

    :cond_e
    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Cli()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_f
    move-object v6, v1

    :cond_10
    move-object v4, v1

    if-nez v6, :cond_5

    invoke-static {v9}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0N:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-direct {v0, v2, v13}, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;-><init>(Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    iget-object v3, v12, LX/0YGo;->A00:Landroid/content/Context;

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    new-instance v2, LX/0Fo4;

    invoke-direct {v2, v3, v14, v0, v1}, LX/0Fo4;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;LX/0Rqd;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {v3, v5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x16fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0YJv;

    iget-object v4, v4, LX/0cs1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpE;

    iget-object v10, v4, LX/0SpE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0SpE;->A00:LX/04Ic;

    invoke-static {v10, v7, v6}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    const/4 v0, 0x7

    new-instance v9, LX/0RpJ;

    invoke-direct {v9, v7, v0}, LX/0RpJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v2, LX/0SUY;

    invoke-direct {v2, v7, v0}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02An;->A02:Ljava/util/Map;

    sget-object v8, LX/05mQ;->A1K:LX/05mQ;

    const/16 v0, 0x17

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v2, v0}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v0, LX/02B6;->A02:LX/02B6;

    invoke-static {v8, v2, v9, v1, v6}, LX/02An;->A0D(LX/05mQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_12

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810bd20009430aL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v1, 0xc

    new-instance v0, LX/0cd6;

    invoke-direct {v0, v1}, LX/0cd6;-><init>(I)V

    invoke-static {v9, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0cB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cB7;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v1, LX/0dB0;

    new-instance v10, LX/0YEB;

    invoke-direct {v10, v4}, LX/0YEB;-><init>(LX/0SpE;)V

    instance-of v0, v1, LX/0cBD;

    if-eqz v0, :cond_18

    sget-object v8, LX/0bKd;->A00:LX/0bKd;

    :goto_8
    check-cast v8, LX/0cwQ;

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/04Ic;->A04()F

    move-result v9

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0bJf;

    if-nez v0, :cond_15

    iget-object v1, v5, LX/0YJv;->A01:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0YJv;->A00(LX/0YJv;)V

    :cond_13
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_14
    new-instance v2, LX/0cAt;

    invoke-direct {v2, v5, v6}, LX/0cAt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0SpE;->A05:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rnx;

    invoke-interface {v0, v2}, LX/0rnx;->ABo(LX/0ruo;)V

    goto :goto_9

    :cond_15
    iput-object v10, v5, LX/0YJv;->A02:LX/0YEB;

    iget-object v0, v5, LX/0YJv;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v1, v5, LX/0YJv;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0YJv;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_16
    check-cast v8, LX/0bJf;

    iget-object v1, v8, LX/0bJf;->A00:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0YJv;->A01:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-static {v5}, LX/0YJv;->A00(LX/0YJv;)V

    iget-object v0, v5, LX/0YJv;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    const v0, 0x7f0e15bb

    invoke-virtual {v10, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    invoke-static {v1}, LX/0Xwq;->A00(LX/0DjV;)LX/0S08;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0aQ8;

    invoke-direct {v0, v8, v5, v9, v6}, LX/0aQ8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v5, v8, v9}, LX/0YJv;->A01(Landroid/view/View;F)V

    const v0, -0x5574eb15

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0x16

    invoke-static {v8, v0, v7, v5}, LX/0E7R;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0YJv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v8}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_a

    :cond_18
    instance-of v0, v1, LX/0cB7;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0cB7;

    iget-object v0, v1, LX/0cB7;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0bJf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0bJf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_19
    sget-object v1, LX/0cBD;->A00:LX/0cBD;

    goto/16 :goto_7

    :cond_1a
    const/16 v0, 0x11

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v4, v2, v0}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    check-cast v3, LX/0FVF;

    check-cast v5, LX/0FVF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0cs1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FU6;

    iget-object v6, v5, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v6, LX/0BSh;

    if-nez v0, :cond_1d

    instance-of v0, v6, LX/0E4r;

    if-nez v0, :cond_1d

    instance-of v0, v6, LX/0RjI;

    if-eqz v0, :cond_1f

    :cond_1d
    iget-object v5, v6, LX/0E3r;->A05:Ljava/lang/String;

    if-eqz v5, :cond_1f

    iget-object v2, v3, LX/0FVF;->A01:LX/0E3r;

    instance-of v1, v2, LX/0BSh;

    if-nez v1, :cond_1e

    instance-of v0, v2, LX/0E4r;

    if-nez v0, :cond_1e

    instance-of v0, v2, LX/0RjI;

    if-eqz v0, :cond_20

    :cond_1e
    iget-object v0, v2, LX/0E3r;->A05:Ljava/lang/String;

    if-eqz v0, :cond_20

    :cond_1f
    :goto_b
    iget-object v5, v3, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v5, LX/0E4r;

    if-eqz v0, :cond_23

    check-cast v5, LX/0E4r;

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v0, :cond_23

    instance-of v0, v6, LX/0E4r;

    if-eqz v0, :cond_23

    check-cast v6, LX/0E4r;

    if-eqz v6, :cond_23

    iget-object v0, v6, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    if-eqz v0, :cond_23

    iget-object v2, v0, Lcom/instagram/model/keyword/Keyword;->A02:LX/02gl;

    if-eqz v2, :cond_23

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2c23a47f

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v4, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iput-object v1, v5, LX/0E4r;->A06:Ljava/lang/String;

    return-object v3

    :cond_20
    if-nez v1, :cond_21

    instance-of v0, v2, LX/0E4r;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0RjI;

    if-eqz v0, :cond_1f

    :cond_21
    iput-object v5, v2, LX/0E3r;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_22
    const/16 v0, 0x2b

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v0, v2, v11, v12}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    new-instance v3, LX/02f0;

    invoke-direct {v3, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_23
    return-object v3

    :cond_24
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0FS5;->A00:LX/0FS5;

    iget-object v0, v4, LX/0cs1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v1, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5, v3}, LX/0FS5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_d

    :cond_25
    check-cast v3, LX/0VhJ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0cs1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E35;

    iget-object v0, v6, LX/0E35;->A1c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VBW;

    iget-object v4, v3, LX/0VhJ;->A08:Ljava/lang/String;

    iget-object v3, v3, LX/0VhJ;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0E35;->A0t:LX/02gl;

    if-nez v2, :cond_26

    const-string v0, "displayedUser"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v1, "itas-android"

    const v0, 0x3569c7f7

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6560f4c1

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0VBW;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0E35;->A0j:LX/0lsc;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/0lsc;->AUY()V

    :cond_27
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
