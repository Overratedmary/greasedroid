.class public final LX/0AUJ;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A06:Lcom/instagram/common/ui/base/IgButton;

.field public A07:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Landroid/view/View;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:LX/0Nbn;

.field public final A0N:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AUJ;->A0K:Landroid/view/View;

    iput-object p4, p0, LX/0AUJ;->A0L:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUJ;->A0N:Ljava/lang/ref/WeakReference;

    invoke-static {p3, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUJ;->A0M:LX/0Nbn;

    const-string v0, ""

    iput-object v0, p0, LX/0AUJ;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0AUJ;->A0F:Ljava/lang/String;

    iput-boolean v1, p0, LX/0AUJ;->A0I:Z

    const/16 v1, 0xe

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0AUJ;)Ljava/util/ArrayList;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/02xy;

    invoke-direct {v4}, LX/02xy;-><init>()V

    iget-object v0, p0, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2c31

    if-ne v1, v0, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v5

    :cond_3
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AUJ;->A02:Landroid/view/View;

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

    iget-object v0, p0, LX/0AUJ;->A06:Lcom/instagram/common/ui/base/IgButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()V
    .locals 4

    invoke-virtual {p0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v1

    const v0, -0x53814373

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AUJ;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    const v0, 0x3369397f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0AUJ;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0AUJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0AUJ;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0AkV;->A02(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_0
    const-string v0, "ctaButtonLayout"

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
    return-void

    :cond_3
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/0AhV;LX/0Zkm;)V
    .locals 24

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v1, LX/0AhT;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v3, :cond_0

    iput-object v4, v0, LX/0AUJ;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/0AUJ;->A0D:Ljava/lang/Runnable;

    iget-object v1, v0, LX/0AUJ;->A0M:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    instance-of v3, v1, LX/0VaE;

    if-eqz v3, :cond_1

    iput-object v4, v0, LX/0AUJ;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/0AUJ;->A0D:Ljava/lang/Runnable;

    iget-object v3, v0, LX/0AUJ;->A0M:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v3, v0}, LX/0Nbn;->setVisibility(I)V

    check-cast v1, LX/0VaE;

    iget-object v4, v1, LX/0VaE;->A00:LX/0XkS;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0AhV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WzQ;

    iget-object v1, v2, LX/0AhV;->A00:LX/0C6e;

    iget-object v0, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v3, v4, v0}, LX/0PeS;->A00(LX/0C6e;LX/0WzQ;LX/0XkS;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_1
    instance-of v3, v1, LX/0AhZ;

    if-eqz v3, :cond_34

    check-cast v1, LX/0AhZ;

    iget-object v6, v1, LX/0AhZ;->A09:Ljava/lang/String;

    iput-object v6, v0, LX/0AUJ;->A0E:Ljava/lang/String;

    iget-object v7, v0, LX/0AUJ;->A0M:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v7, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v7, v0, LX/0AUJ;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    instance-of v7, v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v7, :cond_8

    check-cast v8, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->Dxo()LX/08tr;

    move-result-object v7

    :goto_0
    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v11

    iget-object v10, v0, LX/0AUJ;->A03:Landroid/view/View;

    if-eqz v10, :cond_33

    iget-object v9, v1, LX/0AhZ;->A0C:Ljava/lang/String;

    iget-object v8, v1, LX/0AhZ;->A08:Ljava/lang/String;

    invoke-static {v11, v10, v9, v8}, LX/0AkV;->A03(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v1, LX/0AhZ;->A0J:Z

    if-eqz v8, :cond_2

    const/16 v8, 0x461

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HMW;

    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v9

    iget-object v10, v0, LX/0AUJ;->A03:Landroid/view/View;

    if-eqz v10, :cond_32

    iget-object v13, v0, LX/0AUJ;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v13, :cond_31

    iget-object v11, v0, LX/0AUJ;->A0K:Landroid/view/View;

    iget-object v12, v0, LX/0AUJ;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0AVS;->A04:LX/0AVS;

    const-string v15, "OnsiteLeadGenStorySecondCardMcq"

    invoke-virtual/range {v8 .. v15}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_2
    iget-boolean v8, v1, LX/0AhZ;->A0I:Z

    iget-object v9, v0, LX/0AUJ;->A00:Landroid/view/View;

    if-eqz v9, :cond_30

    if-eqz v8, :cond_7

    const v8, -0x58a82b79

    invoke-static {v9, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0AUJ;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_2c

    const v8, -0x271a78cd

    invoke-static {v9, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v1, LX/0AhZ;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v11, :cond_3

    iget-object v10, v0, LX/0AUJ;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v10, :cond_2b

    const-string v9, "OnsiteLeadGenStorySecondCardMcqViewBinder"

    new-instance v8, LX/03lx;

    invoke-direct {v8, v9}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move-object v13, v4

    move-object v15, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    :goto_1
    iget-object v9, v0, LX/0AUJ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_2a

    iget-object v8, v1, LX/0AhZ;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, LX/0AhZ;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v8, v0, LX/0AUJ;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_29

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v8, v0, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v8, v1, LX/0AhZ;->A0D:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-boolean v9, v1, LX/0AhZ;->A0F:Z

    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v9, :cond_6

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/0OCx;

    invoke-direct {v9, v8, v4, v3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v8, 0x7f0e0d43

    invoke-virtual {v11, v8, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v8, 0x7f0b336f

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v8, v9, LX/0OCx;->A01:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v8}, Lcom/instagram/igds/components/button/IgdsRadioButton;->setupCustomBackground()V

    const v8, 0x7f0b2c31

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v8, v9, LX/0OCx;->A00:Lcom/instagram/common/ui/base/IgTextView;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v10}, LX/0OCx;->setText(Ljava/lang/String;)V

    :goto_3
    iget-object v8, v0, LX/0AUJ;->A0G:Ljava/lang/String;

    invoke-static {v10, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x44e5e9ee

    invoke-static {v9, v8, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_5
    const/16 v18, 0x4

    new-instance v13, LX/0QAT;

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, LX/0QAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v13, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v0, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v9, 0x7f0e0d42

    iget-object v8, v0, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_a

    invoke-virtual {v11, v9, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v9, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0b2c31

    invoke-virtual {v9, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    const v8, 0x13bd5eaa

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v9, v0, LX/0AUJ;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v9, :cond_2f

    const v8, 0x67437f73

    invoke-static {v9, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v10, v8, Landroid/util/DisplayMetrics;->density:F

    iget-object v8, v0, LX/0AUJ;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v9, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v8, 0x41a00000    # 20.0f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    iput v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v8, v0, LX/0AUJ;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v8, :cond_2d

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_8
    move-object v7, v4

    goto/16 :goto_0

    :cond_9
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v0, LX/0AUJ;->A0G:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v9

    const v8, -0x16f85884

    invoke-static {v9, v8}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v9, v0, LX/0AUJ;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_27

    const v8, 0x3363f09

    invoke-static {v9, v8}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_4
    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f0700c0

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    const/16 v16, 0x0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-static {v0}, LX/0AUJ;->A00(LX/0AUJ;)Ljava/util/ArrayList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_c
    :goto_5
    iget-boolean v8, v1, LX/0AhZ;->A0E:Z

    if-eqz v8, :cond_d

    const/4 v15, 0x1

    if-nez v16, :cond_e

    :cond_d
    const/4 v15, 0x0

    :cond_e
    if-eqz v7, :cond_18

    iget-object v9, v1, LX/0AhZ;->A07:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_18

    if-eqz v16, :cond_18

    invoke-static {v0}, LX/0AUJ;->A00(LX/0AUJ;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v8, 0x7fffffff

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    move-object v10, v14

    :cond_11
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    iget-object v8, v0, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v8, :cond_26

    if-eq v9, v8, :cond_12

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    if-eqz v10, :cond_10

    instance-of v8, v10, Landroid/view/View;

    if-eqz v8, :cond_10

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_11

    goto :goto_7

    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_15

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_16

    iget v9, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_8
    add-int/2addr v9, v8

    if-eqz v13, :cond_14

    iget v8, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_9
    invoke-static {v12, v9, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    invoke-virtual {v10, v8, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v14}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v8

    sub-int/2addr v9, v8

    invoke-virtual {v14}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v8

    sub-int/2addr v9, v8

    int-to-float v8, v9

    cmpl-float v8, v10, v8

    if-lez v8, :cond_10

    :cond_13
    const/16 v16, 0x1

    goto/16 :goto_5

    :cond_14
    const/4 v8, -0x1

    goto :goto_9

    :cond_15
    move-object v13, v4

    :cond_16
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_8

    :cond_17
    invoke-virtual {v0}, LX/0AUJ;->A0L()V

    goto/16 :goto_4

    :cond_18
    iget-object v9, v0, LX/0AUJ;->A0L:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0OiD;->A0Y:LX/0OiD;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v8, v1, LX/0AhZ;->A05:LX/06EI;

    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v16

    const/16 v11, 0xa

    new-instance v10, LX/0C4R;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v10 .. v15}, LX/0C4R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0WEN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06EI;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-nez v8, :cond_19

    iget-object v8, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v10

    iget-object v8, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v8, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v8, LX/0URk;->A0N:LX/0URk;

    invoke-virtual {v10, v8, v9}, LX/0GlZ;->A01(LX/0URk;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v8, 0x2

    new-instance v12, LX/0Va2;

    invoke-direct {v12, v2, v8}, LX/0Va2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v11

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0AhZ;->A06:Ljava/lang/Double;

    invoke-static {v9, v8}, LX/0Puh;->A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;

    move-result-object v10

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v9

    new-instance v8, LX/0d14;

    invoke-direct {v8, v9}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v10, v8}, [LX/0erR;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2, v12, v8, v5}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v10

    const/16 v9, 0x14

    new-instance v8, LX/0PzZ;

    invoke-direct {v8, v2, v0, v9}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v10

    iget-object v8, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v8, LX/01Yz;->A00:LX/01Yz;

    sget-object v9, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v8, v10, v9}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    iget-object v13, v0, LX/0AUJ;->A03:Landroid/view/View;

    if-eqz v13, :cond_25

    iget-object v12, v0, LX/0AUJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_24

    iget-object v11, v1, LX/0AhZ;->A06:Ljava/lang/Double;

    sget-object v10, LX/03pj;->A7H:LX/03pj;

    new-instance v9, LX/0Va3;

    invoke-direct {v9, v10, v2, v3}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2, v9, v11}, LX/0Puh;->A00(Landroid/view/View;LX/0KVn;LX/0cop;Ljava/lang/Double;)LX/0QUz;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v9, v2, LX/0AhV;->A02:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BbR;

    const-string v11, "lead_ads_stories_first_question"

    const/16 v9, 0x15

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, "impression"

    invoke-static {v12, v4, v11, v10, v9}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v4

    invoke-virtual {v4}, LX/06ua;->A0z()V

    iget-object v10, v1, LX/0AhZ;->A04:LX/0XkS;

    if-eqz v10, :cond_1a

    iget-object v9, v0, LX/0AUJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_23

    new-instance v4, LX/0KXn;

    invoke-direct {v4, v2, v10, v3}, LX/0KXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7, v4}, LX/0p0O;->A00(Landroid/view/View;LX/08tr;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    iget-boolean v2, v0, LX/0AUJ;->A0I:Z

    if-eqz v2, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LX/0AUJ;->A0C:Ljava/lang/Long;

    :cond_1b
    invoke-virtual {v0}, LX/0AUJ;->A0J()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v2, v3}, LX/0AnJ;->A03(Landroid/content/Context;Landroid/view/View;Z)V

    iget-boolean v2, v1, LX/0AhZ;->A0K:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v2

    invoke-static {v2}, LX/0AnJ;->A04(Landroid/widget/TextView;)V

    :cond_1c
    iget-boolean v1, v1, LX/0AhZ;->A0G:Z

    if-eqz v1, :cond_22

    iput-boolean v5, v0, LX/0AUJ;->A0J:Z

    iput-object v6, v0, LX/0AUJ;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/0AUJ;->A0G:Ljava/lang/String;

    sget-object v2, LX/0Wrj;->A0F:LX/0Wrj;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    const/4 v4, 0x1

    :cond_1d
    invoke-static {v2, v6, v4}, LX/0AnJ;->A06(LX/0Wrj;Ljava/lang/String;Z)V

    iget-object v5, v0, LX/0AUJ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_21

    iget-object v4, v0, LX/0AUJ;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v4, :cond_20

    invoke-virtual {v0}, LX/0AUJ;->A0K()Lcom/instagram/common/ui/base/IgButton;

    move-result-object v3

    iget-object v2, v0, LX/0AUJ;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_1f

    iget-object v1, v0, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_1e

    sget-object v0, LX/01Yy;->A0O:LX/01Yy;

    invoke-virtual {v8, v5, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0I:LX/01Yy;

    invoke-virtual {v8, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0M:LX/01Yy;

    invoke-virtual {v8, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0J:LX/01Yy;

    invoke-virtual {v8, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    new-instance v2, LX/00Uk;

    invoke-direct {v2, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :goto_a
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/01Yy;->A0N:LX/01Yy;

    invoke-virtual {v8, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto :goto_a

    :cond_1e
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    return-void

    :cond_23
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const-string/jumbo v0, "subtitleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "avatarBorderView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
