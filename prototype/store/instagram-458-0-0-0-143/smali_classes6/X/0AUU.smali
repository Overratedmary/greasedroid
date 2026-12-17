.class public final LX/0AUU;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:Lcom/instagram/igds/components/form/IgFormField;

.field public A0A:Lcom/instagram/igds/components/form/IgFormField;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/String;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0Nbn;

.field public final A0H:Ljava/lang/ref/WeakReference;

.field public final A0I:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AUU;->A0I:Landroid/view/View;

    iput-object p4, p0, LX/0AUU;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AUU;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {p3, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AUU;->A0G:LX/0Nbn;

    const-string v0, ""

    iput-object v0, p0, LX/0AUU;->A0E:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method private final A00(LX/0lmz;Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/igds/components/form/IgFormField;LX/0AjK;LX/0VaD;Lkotlin/jvm/functions/Function0;Z)V
    .locals 14

    const/4 v1, 0x0

    new-instance v0, LX/0QOA;

    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LX/0QOA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v8, 0x3

    new-instance v7, LX/0QEz;

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object v13, p0

    invoke-direct/range {v7 .. v13}, LX/0QEz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v6, LX/0XzZ;

    move-object/from16 v9, p3

    move/from16 v12, p7

    move-object v8, v4

    move-object v10, v5

    move-object v11, p0

    invoke-direct/range {v6 .. v12}, LX/0XzZ;-><init>(Landroid/view/View$OnFocusChangeListener;Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/igds/components/form/IgFormField;LX/0VaD;LX/0AUU;Z)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0PzM;

    invoke-direct {v0, v1, v4, v5, p0}, LX/0PzM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    invoke-virtual {v4, p1}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    return-void
.end method

.method public static final A01(LX/0AjK;LX/0VaD;LX/0AUU;)V
    .locals 3

    iget-object v0, p0, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    invoke-virtual {p2}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object p0

    iget-object v2, p2, LX/0AUU;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0VaD;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0VaD;->A07:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0AkV;->A03(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0VaD;LX/0AUU;)V
    .locals 3

    invoke-virtual {p1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p1, p0}, LX/0AUU;->A04(LX/0VaD;)Z

    move-result v0

    invoke-virtual {p1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    if-eqz v0, :cond_3

    const v0, -0x388310dc

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x2022b21b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object p0

    iget-object v2, p1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {p1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0AkV;->A02(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x1971df78

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {p1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const v0, 0x1773a2e

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, p1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08190c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2cdafa22

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_4
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0AUU;)V
    .locals 3

    iget-boolean v0, p0, LX/0AUU;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0AUU;->A0E:Ljava/lang/String;

    sget-object v0, LX/0Wrj;->A0D:LX/0Wrj;

    invoke-static {v0, v1, v2}, LX/0AnJ;->A06(LX/0Wrj;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0AUU;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_1
.end method

.method private final A04(LX/0VaD;)Z
    .locals 2

    iget-boolean v0, p1, LX/0VaD;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, LX/0VaD;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0PvN;->A00(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final A0J()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0AUU;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0AUU;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Lcom/instagram/common/ui/base/IgTextView;
    .locals 1

    iget-object v0, p0, LX/0AUU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0M()Lcom/instagram/igds/components/form/IgFormField;
    .locals 1

    iget-object v0, p0, LX/0AUU;->A09:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emailQuestion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N()Lcom/instagram/igds/components/form/IgFormField;
    .locals 1

    iget-object v0, p0, LX/0AUU;->A0A:Lcom/instagram/igds/components/form/IgFormField;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "nameQuestion"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O(LX/0AjK;LX/0Zkl;)V
    .locals 27

    move-object/from16 v0, p2

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/0VaC;

    if-eqz v1, :cond_0

    check-cast v0, LX/0VaC;

    iget-object v0, v0, LX/0VaC;->A00:LX/0XkS;

    invoke-virtual {v2, v0}, LX/0AjK;->A0G(LX/0XkS;)V

    return-void

    :cond_0
    instance-of v1, v0, LX/0AiZ;

    if-nez v1, :cond_27

    check-cast v0, LX/0VaD;

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0AUU;->A0G:LX/0Nbn;

    invoke-interface {v5, v3}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v1, LX/0AUU;->A0H:Ljava/lang/ref/WeakReference;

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
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    sget-object v6, LX/0OiD;->A0S:LX/0OiD;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0VaD;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v6, LX/0OiD;->A0b:LX/0OiD;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, v0, LX/0VaD;->A09:Ljava/lang/String;

    if-eqz v6, :cond_3

    sget-object v6, LX/0OiD;->A0W:LX/0OiD;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    iget-object v14, v1, LX/0AUU;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VaD;->A05:LX/06EI;

    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v13

    const/16 v7, 0x2d

    new-instance v6, LX/0JzG;

    invoke-direct {v6, v2, v7}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    invoke-static/range {v13 .. v18}, LX/0WEN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08tr;LX/06EI;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0GlZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GlZ;

    move-result-object v8

    iget-object v6, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    sget-object v6, LX/0URk;->A0P:LX/0URk;

    invoke-virtual {v8, v6, v7}, LX/0GlZ;->A01(LX/0URk;Ljava/lang/String;)V

    :cond_4
    iget-boolean v6, v0, LX/0VaD;->A0K:Z

    if-eqz v6, :cond_5

    const/16 v6, 0x461

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HMW;

    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v11

    iget-object v8, v1, LX/0AUU;->A02:Landroid/view/View;

    if-eqz v8, :cond_26

    iget-object v7, v1, LX/0AUU;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_25

    iget-object v6, v1, LX/0AUU;->A0I:Landroid/view/View;

    sget-object v16, LX/0AVS;->A04:LX/0AVS;

    const-string v17, "OnsiteLeadGenStorySecondCardCiq"

    move-object v12, v8

    move-object v13, v6

    move-object v15, v7

    invoke-virtual/range {v10 .. v17}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :cond_5
    iget-boolean v6, v0, LX/0VaD;->A0J:Z

    iget-object v7, v1, LX/0AUU;->A00:Landroid/view/View;

    if-eqz v7, :cond_24

    if-eqz v6, :cond_15

    const v6, -0x4cdb5ce8

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v1, LX/0AUU;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v7, :cond_1f

    const v6, 0x77c5213a

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v0, LX/0VaD;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v9, :cond_6

    iget-object v8, v1, LX/0AUU;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v8, :cond_1e

    const-string v7, "OnsiteLeadGenStorySecondCardCiqViewBinder"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v7}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v15, LX/02qP;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v16

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_6
    :goto_0
    iget-object v7, v0, LX/0VaD;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_7

    iget-object v6, v1, LX/0AUU;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, LX/0AUU;->A03:Landroid/widget/TextView;

    if-eqz v7, :cond_1c

    const v6, -0x4b863264

    invoke-static {v7, v3, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-boolean v10, v0, LX/0VaD;->A0G:Z

    iput-boolean v10, v1, LX/0AUU;->A0C:Z

    iget-boolean v13, v0, LX/0VaD;->A0F:Z

    iput-boolean v13, v1, LX/0AUU;->A0B:Z

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v7

    if-eqz v10, :cond_14

    iget-object v6, v0, LX/0VaD;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v12, v0, LX/0VaD;->A0C:Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v7

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v17

    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v18

    iget-boolean v9, v0, LX/0VaD;->A0L:Z

    new-instance v8, LX/0ZfO;

    invoke-direct {v8, v11, v1, v4, v9}, LX/0ZfO;-><init>(Landroid/content/Context;LX/0AUU;IZ)V

    const/16 v7, 0x2e

    new-instance v6, LX/0JzG;

    invoke-direct {v6, v2, v7}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v22, v13

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v22}, LX/0AUU;->A00(LX/0lmz;Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/igds/components/form/IgFormField;LX/0AjK;LX/0VaD;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v9, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_9
    :goto_1
    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v7

    if-eqz v13, :cond_13

    iget-object v6, v0, LX/0VaD;->A08:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    iget-object v12, v0, LX/0VaD;->A09:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-virtual {v6, v12}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v7

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v11, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v17

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v18

    iget-boolean v9, v0, LX/0VaD;->A0L:Z

    new-instance v8, LX/0ZfO;

    invoke-direct {v8, v11, v1, v3, v9}, LX/0ZfO;-><init>(Landroid/content/Context;LX/0AUU;IZ)V

    const/16 v7, 0x2f

    new-instance v6, LX/0JzG;

    invoke-direct {v6, v2, v7}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move/from16 v22, v10

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v22}, LX/0AUU;->A00(LX/0lmz;Lcom/instagram/igds/components/form/IgFormField;Lcom/instagram/igds/components/form/IgFormField;LX/0AjK;LX/0VaD;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v9, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/igds/components/form/IgFormField;->A0F()V

    :cond_b
    :goto_2
    iget-boolean v6, v0, LX/0VaD;->A0M:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v0, LX/0VaD;->A0G:Z

    if-eqz v6, :cond_c

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-static {v6}, LX/0AnJ;->A05(Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_c
    iget-boolean v6, v0, LX/0VaD;->A0F:Z

    if-eqz v6, :cond_d

    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v6

    invoke-static {v6}, LX/0AnJ;->A05(Lcom/instagram/igds/components/form/IgFormField;)V

    :cond_d
    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v14}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    invoke-virtual {v1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03yY;->A0F(Landroid/view/View;)V

    invoke-static {v14}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v7

    invoke-virtual {v1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/03yY;->A0F(Landroid/view/View;)V

    sget-object v6, LX/01Yz;->A00:LX/01Yz;

    invoke-virtual {v1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    sget-object v7, LX/01Yy;->A06:LX/01Yy;

    invoke-virtual {v6, v8, v7}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VaD;->A06:Ljava/lang/Double;

    invoke-static {v9, v7}, LX/0Puh;->A01(Landroid/content/Context;Ljava/lang/Double;)LX/0OdH;

    move-result-object v9

    invoke-virtual {v1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    new-instance v7, LX/0d14;

    invoke-direct {v7, v8}, LX/0d14;-><init>(Landroid/view/View;)V

    filled-new-array {v9, v7}, [LX/0erR;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v9

    sget-object v8, LX/03pj;->A6U:LX/03pj;

    new-instance v7, LX/0Va3;

    invoke-direct {v7, v8, v2, v3}, LX/0Va3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v10, v4}, LX/0KVn;->A09(LX/0cop;Ljava/util/List;Z)LX/0TBW;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v10, LX/0FPj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0FPj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v8

    const/16 v7, 0x9

    new-instance v3, LX/0QTz;

    invoke-direct {v3, v10, v9, v7}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v12, 0x7

    new-instance v11, LX/0bdk;

    move-object v13, v2

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0bdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    iget-object v13, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v3, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v12, LX/01Tf;

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v1, LX/0AUU;->A02:Landroid/view/View;

    if-eqz v9, :cond_1b

    iget-object v8, v1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_1a

    iget-object v7, v0, LX/0VaD;->A06:Ljava/lang/Double;

    new-instance v3, LX/0Va2;

    invoke-direct {v3, v1, v4}, LX/0Va2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v3, v7}, LX/0Puh;->A00(Landroid/view/View;LX/0KVn;LX/0cop;Ljava/lang/Double;)LX/0QUz;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0, v1}, LX/0AUU;->A02(LX/0VaD;LX/0AUU;)V

    invoke-direct {v1, v0}, LX/0AUU;->A04(LX/0VaD;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v7

    iget-object v3, v1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_19

    invoke-static {v7, v3}, LX/0AkV;->A04(Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_e
    iget-boolean v10, v0, LX/0VaD;->A0G:Z

    iget-boolean v7, v0, LX/0VaD;->A0F:Z

    iget-object v3, v2, LX/0AjK;->A02:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BbR;

    const/16 v3, 0x4a

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_11

    if-nez v7, :cond_12

    const/16 v3, 0x161c

    :goto_3
    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, "impression"

    invoke-static {v9, v8, v7, v3}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v3

    invoke-virtual {v3}, LX/06ua;->A0z()V

    iget-object v9, v0, LX/0VaD;->A04:LX/0XkS;

    if-eqz v9, :cond_f

    iget-object v8, v1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_18

    const/16 v7, 0x46

    new-instance v3, LX/0BXC;

    invoke-direct {v3, v2, v9, v7}, LX/0BXC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v5, v3}, LX/0p0O;->A00(Landroid/view/View;LX/08tr;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-boolean v3, v0, LX/0VaD;->A0N:Z

    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v3, :cond_10

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-static {v9, v2, v4}, LX/0AnJ;->A03(Landroid/content/Context;Landroid/view/View;Z)V

    :goto_4
    iget-boolean v2, v0, LX/0VaD;->A0I:Z

    if-eqz v2, :cond_27

    iput-boolean v4, v1, LX/0AUU;->A0D:Z

    iget-object v0, v0, LX/0VaD;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/0AUU;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0AUU;->A03(LX/0AUU;)V

    iget-object v5, v1, LX/0AUU;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v5, :cond_17

    invoke-virtual {v1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iget-object v3, v1, LX/0AUU;->A03:Landroid/widget/TextView;

    if-eqz v3, :cond_16

    invoke-virtual {v1}, LX/0AUU;->A0N()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v2

    invoke-virtual {v1}, LX/0AUU;->A0M()Lcom/instagram/igds/components/form/IgFormField;

    move-result-object v1

    sget-object v0, LX/01Yy;->A0I:LX/01Yy;

    invoke-virtual {v6, v5, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0M:LX/01Yy;

    invoke-virtual {v6, v4, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0J:LX/01Yy;

    invoke-virtual {v6, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0L:LX/01Yy;

    invoke-virtual {v6, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/01Yy;->A0K:LX/01Yy;

    invoke-virtual {v6, v1, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_10
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v7

    invoke-virtual {v1}, LX/0AUU;->A0K()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    const v2, 0x7f08192f

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x6c2db0bc

    invoke-static {v3, v7, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v3

    float-to-int v5, v2

    const v2, 0x7f08192b

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v2, 0x70abe8a2

    invoke-static {v3, v8, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/0AUU;->A0L()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-static {v2}, LX/0AnJ;->A04(Landroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v7, :cond_12

    const/16 v3, 0x161a

    goto/16 :goto_3

    :cond_12
    const/16 v3, 0x161b

    goto/16 :goto_3

    :cond_13
    const v6, -0x37782d80    # -278164.0f

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_14
    const v6, -0x68bb9870

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_15
    const v6, 0x1c2b020f

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v7, v1, LX/0AUU;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v7, :cond_23

    const v6, 0x319b9b70

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1}, LX/0AUU;->A0J()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v10, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v10

    float-to-int v8, v6

    iget-object v6, v1, LX/0AUU;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v9, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v7, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v6, v1, LX/0AUU;->A03:Landroid/widget/TextView;

    if-eqz v6, :cond_21

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_20

    const v6, 0x7f0b2332

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v9}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v10

    float-to-int v6, v6

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_16
    const-string/jumbo v0, "subtitleCtaView"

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
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string/jumbo v0, "subtitleCtaView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "avatarBorderView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "imageBackgroundView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    return-void
.end method
