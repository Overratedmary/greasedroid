.class public final LX/0AUT;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A07:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A08:Lcom/instagram/common/ui/base/IgButton;

.field public A09:Lcom/instagram/common/ui/base/IgEditText;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Nbn;

.field public final A0H:Ljava/lang/ref/WeakReference;

.field public final A0I:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0AUT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p3, p0, LX/0AUT;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUT;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUT;->A0G:LX/0Nbn;

    const-string v0, ""

    iput-object v0, p0, LX/0AUT;->A0C:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0AiR;LX/0AiS;LX/0AUT;)V
    .locals 4

    iget-object v0, p0, LX/0AiR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BbR;

    const-string v2, "lead_ads_stories_first_question_with_saq"

    const-string v1, "lead_ads_first_question_with_saq_input_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    iget-object v3, p0, LX/0AiR;->A01:LX/06EI;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, p0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0f:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-virtual {p2}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v3

    iget-object v2, p2, LX/0AUT;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0AiS;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0AiS;->A07:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0AkV;->A03(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AUT;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Lcom/instagram/common/ui/base/IgButton;
    .locals 1

    iget-object v0, p0, LX/0AUT;->A08:Lcom/instagram/common/ui/base/IgButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Lcom/instagram/common/ui/base/IgEditText;
    .locals 1

    iget-object v0, p0, LX/0AUT;->A09:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "answerCard"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 3

    invoke-virtual {p0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v1

    const v0, 0x48080452

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AUT;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const v0, -0x5c17e47b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p0, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08190c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x43af76e7    # -0.012727999f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/0AUT;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, -0x4d326172

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "disclaimerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/0AiR;LX/0Zlm;)V
    .locals 21

    move-object/from16 v1, p2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0VaF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VaF;

    iget-object v4, v1, LX/0VaF;->A00:LX/0XkS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AiR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzQ;

    iget-object v1, v2, LX/0AiR;->A00:LX/0C6e;

    iget-object v0, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v3, v4, v0}, LX/0PeS;->A00(LX/0C6e;LX/0WzQ;LX/0XkS;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0AiS;

    if-eqz v0, :cond_1f

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0AUT;->A0G:LX/0Nbn;

    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v0}, LX/0AUT;->A0M()V

    iget-object v5, v0, LX/0AUT;->A0H:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    instance-of v6, v7, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    check-cast v7, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v5

    :cond_1
    iget-object v6, v0, LX/0AUT;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0OiD;->A0e:LX/0OiD;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v1, LX/0AiS;

    iget-object v9, v1, LX/0AiS;->A05:LX/06EI;

    invoke-virtual {v0}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v10

    const/16 v8, 0x32

    new-instance v7, LX/0JzG;

    invoke-direct {v7, v2, v8}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    move-object v11, v6

    move-object v15, v7

    move-object v12, v5

    move-object v13, v9

    invoke-static/range {v10 .. v15}, LX/0WEN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06EI;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v9

    iget-object v7, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v7, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v7, LX/0URk;->A0Q:LX/0URk;

    invoke-virtual {v9, v7, v8}, LX/0GlZ;->A01(LX/0URk;Ljava/lang/String;)V

    :cond_2
    iget-boolean v7, v1, LX/0AiS;->A0G:Z

    if-eqz v7, :cond_3

    const/16 v7, 0x461

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HMW;

    invoke-virtual {v0}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v11

    iget-object v9, v0, LX/0AUT;->A02:Landroid/view/View;

    if-eqz v9, :cond_1e

    iget-object v8, v0, LX/0AUT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v8, :cond_1d

    iget-object v7, v0, LX/0AUT;->A0I:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v16, LX/0AVS;->A04:LX/0AVS;

    const-string v17, "OnsiteLeadGenStorySecondCardSaq"

    move-object v12, v9

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    invoke-virtual/range {v10 .. v17}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_3
    iget-boolean v7, v1, LX/0AiS;->A0F:Z

    iget-object v8, v0, LX/0AUT;->A00:Landroid/view/View;

    if-eqz v8, :cond_1c

    if-eqz v7, :cond_a

    const v7, 0x38ada5e0

    invoke-static {v8, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0AUT;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_18

    const v7, -0x29ec5593

    invoke-static {v8, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v1, LX/0AiS;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v14, :cond_4

    iget-object v8, v0, LX/0AUT;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_17

    const-string v7, "OnsiteLeadGenStorySecondCardSaqViewBinder"

    new-instance v12, LX/03lx;

    invoke-direct {v12, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v18, v3

    move/from16 v17, v4

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    :goto_0
    iget-object v8, v0, LX/0AUT;->A05:Landroid/widget/TextView;

    if-eqz v8, :cond_16

    iget-object v7, v1, LX/0AiS;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, LX/0AiS;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v7, v0, LX/0AUT;->A04:Landroid/widget/TextView;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v8

    iget-object v7, v1, LX/0AiS;->A08:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v8

    const/4 v10, 0x2

    new-instance v7, LX/0QLz;

    invoke-direct {v7, v10, v2, v0, v1}, LX/0QLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v9, v0, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_14

    const/16 v8, 0xa

    new-instance v7, LX/0QAP;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0QAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v8

    new-instance v7, LX/0QFz;

    invoke-direct {v7, v0, v10}, LX/0QFz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v0}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v8

    new-instance v7, LX/0PzN;

    invoke-direct {v7, v0}, LX/0PzN;-><init>(LX/0AUT;)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v8, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v7

    sget-object v6, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v8, v7, v6}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0AiS;->A06:Ljava/lang/Double;

    invoke-static {v9, v6}, LX/0Puh;->A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;

    move-result-object v9

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v7

    new-instance v6, LX/0d14;

    invoke-direct {v6, v7}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v9, v6}, [LX/0erR;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v9, v0, LX/0AUT;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_13

    sget-object v7, LX/03pj;->A6U:LX/03pj;

    new-instance v6, LX/0Va3;

    invoke-direct {v6, v7, v2, v3}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v10, v4}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v7

    const/16 v6, 0xf

    new-instance v14, LX/0Jn5;

    invoke-direct {v14, v0, v2, v6}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v11, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v9, LX/01Tf;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v11, v0, LX/0AUT;->A02:Landroid/view/View;

    if-eqz v11, :cond_12

    iget-object v10, v0, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_11

    iget-object v9, v1, LX/0AiS;->A06:Ljava/lang/Double;

    const/4 v7, 0x3

    new-instance v6, LX/0Va2;

    invoke-direct {v6, v0, v7}, LX/0Va2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2, v6, v9}, LX/0Puh;->A00(Landroid/view/View;LX/0KVn;LX/0cop;Ljava/lang/Double;)LX/0QUz;

    move-result-object v6

    invoke-virtual {v11, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v6, v1, LX/0AiS;->A0H:Z

    if-nez v6, :cond_9

    iget-object v7, v0, LX/0AUT;->A03:Landroid/widget/TextView;

    if-eqz v7, :cond_f

    const v6, 0x2a9f367a

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-boolean v4, v0, LX/0AUT;->A0E:Z

    :goto_1
    iget-object v6, v2, LX/0AiR;->A02:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BbR;

    const-string v9, "lead_ads_stories_first_question_with_saq"

    const-string v7, "lead_ads_first_question_with_saq_impression"

    const-string v6, "impression"

    invoke-static {v10, v9, v7, v6}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v6

    invoke-virtual {v6}, LX/06ua;->A0z()V

    iget-object v9, v1, LX/0AiS;->A04:LX/0XkS;

    if-eqz v9, :cond_6

    iget-object v7, v0, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_e

    new-instance v6, LX/0KXn;

    invoke-direct {v6, v2, v9, v4}, LX/0KXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5, v6}, LX/0p0O;->A00(Landroid/view/View;LX/08tr;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean v5, v1, LX/0AiS;->A0I:Z

    invoke-virtual {v0}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v2

    if-eqz v5, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v2

    invoke-static {v5, v2, v3}, LX/0AnJ;->A03(Landroid/content/Context;Landroid/view/View;Z)V

    :goto_2
    iget-boolean v2, v1, LX/0AiS;->A0E:Z

    if-eqz v2, :cond_1f

    iput-boolean v4, v0, LX/0AUT;->A0D:Z

    iget-object v3, v1, LX/0AiS;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/0AUT;->A0C:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_7

    const/4 v2, 0x1

    :cond_7
    sget-object v1, LX/0Wrj;->A0E:LX/0Wrj;

    invoke-static {v1, v3, v2}, LX/0AnJ;->A06(LX/0Wrj;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0AUT;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v5, :cond_d

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v4

    iget-object v3, v0, LX/0AUT;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    iget-object v2, v0, LX/0AUT;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    invoke-virtual {v0}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0O:LX/01Yy;

    invoke-virtual {v8, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0I:LX/01Yy;

    invoke-virtual {v8, v5, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0M:LX/01Yy;

    invoke-virtual {v8, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0J:LX/01Yy;

    invoke-virtual {v8, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0P:LX/01Yy;

    invoke-virtual {v8, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v5

    const v2, 0x7f08192f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x6c2db0bc

    invoke-static {v3, v5, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0AUT;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v2

    invoke-static {v2}, LX/0AnJ;->A04(Landroid/widget/TextView;)V

    invoke-virtual {v0}, LX/0AUT;->A0L()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v3

    const v2, 0x800003

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_2

    :cond_9
    iput-boolean v3, v0, LX/0AUT;->A0E:Z

    iget-object v7, v0, LX/0AUT;->A03:Landroid/widget/TextView;

    if-eqz v7, :cond_10

    iget-object v6, v1, LX/0AiS;->A09:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    const v7, -0x7d46b78b

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v0, LX/0AUT;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_1b

    const v7, 0x137c0ff3

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0AUT;->A0J()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v9, v7, Landroid/util/DisplayMetrics;->density:F

    iget-object v7, v0, LX/0AUT;->A04:Landroid/widget/TextView;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v8, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float/2addr v7, v9

    float-to-int v7, v7

    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v7, v0, LX/0AUT;->A04:Landroid/widget/TextView;

    if-eqz v7, :cond_19

    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "disclaimerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "disclaimerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "avatarBorderView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    return-void
.end method
