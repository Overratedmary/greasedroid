.class public abstract LX/0G5U;
.super LX/06Ox;
.source ""


# instance fields
.field public A00:LX/0aoR;

.field public A01:LX/0Yh9;

.field public A02:LX/0YhH;

.field public A03:LX/01uh;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0C:Landroidx/compose/ui/platform/ComposeView;

.field public final A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A0E:Landroidx/core/widget/NestedScrollView;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0H:LX/08tr;

.field public final A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A0J:LX/0fel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0fel;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0G5U;->A0J:LX/0fel;

    const v0, 0x7f0b0654

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const v0, 0x7f0b2fc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0G5U;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b20f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0G5U;->A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b20f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    :goto_0
    iput-object v2, p0, LX/0G5U;->A0C:Landroidx/compose/ui/platform/ComposeView;

    const v0, 0x7f0b39a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0G5U;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v2

    iput-object v2, p0, LX/0G5U;->A0H:LX/08tr;

    const/4 v1, 0x2

    new-instance v0, LX/0bqP;

    invoke-direct {v0, p0, v1}, LX/0bqP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G5U;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v1, LX/02mO;

    invoke-direct {v1, p1}, LX/02mO;-><init>(Landroid/view/View;)V

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v2, p1, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    return-void

    :cond_0
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A00(LX/0YnF;LX/0G5U;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0YnF;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    const-string v4, "\n"

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13392a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0YnF;->A06:Ljava/util/List;

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v3, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YnF;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0G5U;)V
    .locals 8

    iget-boolean v0, p0, LX/0G5U;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G5U;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v0, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v3, v0, LX/0Vui;->A0S:LX/0aJS;

    iget-object v2, v3, LX/0aJS;->A03:LX/0Yi7;

    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0aJS;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Yi7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aJS;->A08:Z

    iget-object v1, v3, LX/0aJS;->A00:LX/0bWl;

    iget-object v0, v2, LX/0Yi7;->A01:LX/078a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/0aJS;->A00(LX/0Yi7;LX/0aJS;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "business_signal_header_impression"

    const-string v7, "impression"

    invoke-virtual/range {v2 .. v8}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0G5U;)V
    .locals 7

    iget-boolean v1, p0, LX/0G5U;->A04:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0G5U;->A07:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0G5U;->A02:LX/0YhH;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0G5U;->A07:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v1, :cond_4

    iget-boolean v1, p0, LX/0G5U;->A08:Z

    iget-object v0, p0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, p0, LX/0G5U;->A0D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    if-eqz v5, :cond_6

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/16 v1, 0x8

    :cond_7
    const v0, -0x71308ac0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v1, p0, LX/0G5U;->A0C:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_b

    if-eqz v5, :cond_9

    if-nez v3, :cond_a

    :cond_9
    if-nez v4, :cond_a

    const/16 v6, 0x8

    :cond_a
    const v0, -0x354bfabf    # -5898912.5f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/0G5U;)V
    .locals 5

    iget-object v1, p0, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/0G5U;->A0J:LX/0fel;

    iget-object v3, v0, LX/0fel;->A00:LX/0Vn7;

    invoke-virtual {v3}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1S:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0saF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0saF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0saF;->CoE()LX/02wS;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_2

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, LX/02wT;->A13(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0VoY;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0bam;

    invoke-direct {v2, p0, p1, v0}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Vo8;

    invoke-direct {v1, v3, v0, v4}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v1, LX/0Vo9;->A01:Lkotlin/jvm/functions/Function1;

    return-object v1

    :cond_0
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0VoY;

    invoke-direct {v1, v3, v0, v4}, LX/0VoY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public A0J()V
    .locals 2

    iget-object v0, p0, LX/0G5U;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0G5U;->A0B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, LX/0G5U;->A03:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0G5U;->A03:LX/01uh;

    return-void
.end method

.method public final A0K(Landroid/os/Bundle;)V
    .locals 7

    instance-of v0, p0, LX/0VrK;

    if-eqz v0, :cond_1

    move-object v6, p0

    check-cast v6, LX/0VrK;

    const/4 v5, 0x0

    const-string v0, "question_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0XGH;->valueOf(Ljava/lang/String;)LX/0XGH;

    move-result-object v4

    :goto_0
    iget-object v0, v6, LX/0VrK;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v3, LX/00Uk;

    invoke-direct {v3, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {v3}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0E87;

    if-eqz v0, :cond_0

    check-cast v1, LX/0E87;

    iget-object v0, v1, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    :goto_1
    if-ne v0, v4, :cond_0

    :goto_2
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0E87;

    if-eqz v0, :cond_1

    check-cast v2, LX/0E87;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v0}, LX/0E87;->A0G(Landroidx/core/widget/NestedScrollView;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_0
.end method

.method public A0L(LX/0bAp;)V
    .locals 25

    move-object/from16 v3, p0

    instance-of v1, v3, LX/0VrZ;

    move-object/from16 v0, p1

    if-eqz v1, :cond_d

    move-object v8, v3

    check-cast v8, LX/0VrZ;

    const/4 v9, 0x0

    iput-object v0, v8, LX/0Vry;->A00:LX/0bAp;

    iget-object v4, v8, LX/0VrZ;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    const/4 v10, 0x1

    new-instance v1, LX/0fdk;

    invoke-direct {v1, v0, v8, v10}, LX/0fdk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0E87;->A02:LX/0lnb;

    iget-boolean v1, v0, LX/0bAp;->A0Y:Z

    iget-boolean v7, v0, LX/0bAp;->A0a:Z

    iget-object v5, v8, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x2

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A01:Z

    sget-object v3, LX/078A;->A00:LX/078A;

    invoke-static {v5, v7}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    iput-boolean v1, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A02:Z

    iput-object v5, v4, Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v1, v9}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v8, v0, v4}, LX/0Vry;->A0O(LX/0bAp;LX/0Voq;)V

    iget-boolean v7, v0, LX/0bAp;->A0f:Z

    if-eqz v7, :cond_a

    iget-object v1, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a

    iget-boolean v1, v0, LX/0bAp;->A0Z:Z

    if-nez v1, :cond_a

    iget-object v11, v8, LX/0VrZ;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x49e18814    # 1847554.5f

    invoke-static {v11, v9, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_0

    const-string v1, "LeadGenMultipleChoiceQuestionViewHolder"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    invoke-static {v1, v2, v11, v10, v9}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    :goto_1
    iget-boolean v2, v0, LX/0bAp;->A0O:Z

    iget-boolean v1, v8, LX/0G5U;->A07:Z

    invoke-virtual {v3, v5, v0, v1}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v5

    if-nez v7, :cond_1

    if-nez v5, :cond_1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iget-object v2, v4, LX/0Voq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_3

    const/16 v0, 0x11

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v4, LX/0Voq;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_4

    const v1, 0x800003

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v5, :cond_9

    const v0, 0x7f140570

    :cond_5
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    if-eqz v5, :cond_6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    if-nez v7, :cond_8

    if-nez v5, :cond_8

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v3, 0x4

    :goto_3
    iget-object v0, v4, LX/0Voq;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v2, LX/00Uk;

    invoke-direct {v2, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_7
    :goto_4
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2c31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x5

    goto :goto_3

    :cond_9
    const v0, 0x7f140562

    if-eqz v7, :cond_5

    const v0, 0x7f140583

    goto :goto_2

    :cond_a
    iget-object v2, v8, LX/0VrZ;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7adf0bfd

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_b
    if-eqz v7, :cond_c

    invoke-static {v5, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81141b000070a4L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_d
    instance-of v1, v3, LX/0Vpd;

    if-eqz v1, :cond_16

    move-object v5, v3

    check-cast v5, LX/0Vpd;

    const/4 v7, 0x0

    iget-object v8, v5, LX/0Vpd;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-object v6, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v6, v7}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    const/4 v2, 0x5

    new-instance v1, LX/0bam;

    invoke-direct {v1, v5, v0, v2}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setCountryPickerClickListener(Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x3

    new-instance v1, LX/0fdk;

    invoke-direct {v1, v0, v5, v11}, LX/0fdk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setSearchKeyChangeListener(LX/0lnb;)V

    iget-object v9, v0, LX/0bAp;->A0K:Ljava/util/List;

    invoke-static {v6, v7}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v10

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A02:Landroid/widget/RadioGroup;

    invoke-static {v3}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    const-string v1, ""

    invoke-virtual {v8, v10, v1}, LX/0E87;->A0J(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/0BTH;->A00(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v12, 0x8

    :cond_f
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yk3;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v12, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {v12, v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, LX/0mwZ;->A07:LX/0mwZ;

    invoke-virtual {v12, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v14, v13, LX/0Yk3;->A04:Ljava/lang/String;

    if-nez v14, :cond_10

    const-string v14, ""

    :cond_10
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v15

    invoke-virtual {v15, v4}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    invoke-virtual {v15, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    iget-wide v1, v13, LX/0Yk3;->A00:D

    invoke-virtual {v15, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v13, LX/0Yk3;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " \u00b7 "

    invoke-static {v1, v15, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v1, v14, v7}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v12, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LX/0Yk3;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget-object v2, v13, LX/0Yk3;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    new-instance v1, LX/0gp7;

    invoke-direct {v1, v11, v13, v10, v8}, LX/0gp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A07:Ljava/util/Map;

    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yk3;

    iget-object v2, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Yk3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_5

    :cond_13
    iget-object v1, v8, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v8}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_14
    sget-object v3, LX/078A;->A00:LX/078A;

    iget-object v2, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, LX/0G5U;->A07:Z

    invoke-virtual {v3, v2, v0, v1}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v1

    invoke-virtual {v8, v1}, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->setUpLabelTextStyle(Z)V

    const/4 v2, 0x2

    new-instance v1, LX/0fcz;

    invoke-direct {v1, v5, v2}, LX/0fcz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0E87;->A02:LX/0lnb;

    iget-object v2, v5, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_15

    const v1, 0x7461f091

    invoke-static {v2, v7, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    invoke-static {v6, v7}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v2, :cond_17

    new-instance v12, LX/0bkO;

    invoke-direct {v12, v0, v5, v4, v1}, LX/0bkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto :goto_7

    :cond_16
    instance-of v1, v3, LX/0VpU;

    if-eqz v1, :cond_18

    move-object v5, v3

    check-cast v5, LX/0VpU;

    const/4 v2, 0x0

    iget-object v4, v5, LX/0VpU;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v1, v2}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    sget-object v3, LX/078A;->A00:LX/078A;

    iget-object v2, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v5, LX/0G5U;->A07:Z

    invoke-virtual {v3, v2, v0, v1}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;->setUpLabelTextStyle(Z)V

    iget-object v2, v5, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_17

    const/16 v1, 0xa

    new-instance v12, LX/0bnr;

    invoke-direct {v12, v0, v5, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_7
    invoke-virtual {v2, v12}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    return-void

    :cond_18
    instance-of v1, v3, LX/0Vr2;

    if-eqz v1, :cond_2e

    move-object v11, v3

    check-cast v11, LX/0Vr2;

    const/4 v13, 0x0

    iget-object v12, v11, LX/06Ox;->A0I:Landroid/view/View;

    const v1, 0x7f0b1074

    invoke-static {v12, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v10

    iget-boolean v3, v0, LX/0bAp;->A0a:Z

    iget-object v9, v11, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v3}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v18

    if-eqz v18, :cond_1f

    invoke-static {v10}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v8, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_8
    iget-boolean v1, v0, LX/0bAp;->A0g:Z

    if-eqz v1, :cond_2d

    const v1, 0x7f0b2d4b

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0b2d43

    invoke-static {v12, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-boolean v2, v0, LX/0bAp;->A0U:Z

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_19

    invoke-static {v9, v3}, LX/078A;->A0C(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    if-eqz v2, :cond_1b

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v7, 0x0

    const/16 v2, 0x8

    :cond_1c
    const v1, -0x1f9fc314

    invoke-static {v6, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v7, :cond_1d

    const/16 v5, 0x8

    :cond_1d
    const v1, -0x4323c7ab

    invoke-static {v4, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v7, :cond_21

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v1, v1, LX/0XGH;->A01:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    iget-object v1, v11, LX/0Vr2;->A02:LX/0VUU;

    invoke-static {v1}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v10, :cond_20

    invoke-static {v10}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v10, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_20
    const v1, 0x7f0b1070

    invoke-static {v2, v1}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v8

    goto :goto_8

    :cond_21
    if-eqz v3, :cond_23

    iget-object v1, v11, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v1, LX/0fel;->A00:LX/0Vn7;

    invoke-static {v1}, LX/0F7I;->A02(LX/0Vn7;)LX/0bWl;

    move-result-object v1

    invoke-virtual {v1}, LX/0bWl;->A05()V

    goto :goto_a

    :cond_22
    const-string v3, "\n"

    const/4 v2, 0x1

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v2}, LX/0SH8;-><init>(I)V

    invoke-static {v3, v5, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_23
    :goto_a
    iget-object v15, v11, LX/0Vr2;->A00:LX/0oND;

    invoke-virtual {v15}, LX/0oND;->clear()V

    iget-object v1, v11, LX/0Vr2;->A01:LX/0oND;

    invoke-virtual {v1}, LX/0oND;->clear()V

    iget-object v7, v0, LX/0bAp;->A08:Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;

    const/16 v14, 0x8

    if-eqz v7, :cond_2c

    const v1, -0x7ac4efb1

    invoke-static {v10, v13, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A00:Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v3, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A00:Ljava/lang/String;

    const-string v17, ""

    sget-object v1, LX/03em;->A0C:LX/0VUU;

    if-nez v3, :cond_24

    move-object/from16 v3, v17

    :cond_24
    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBody;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;

    iget v4, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A01:I

    iget v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A00:I

    add-int v3, v4, v1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-ge v3, v1, :cond_25

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerBodyUrlRanges;->A02:Ljava/lang/String;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, LX/0E4V;

    invoke-direct {v2, v6, v1, v9, v13}, LX/0E4V;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v1, 0x21

    invoke-virtual {v5, v2, v4, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_b

    :cond_26
    const/4 v2, 0x1

    if-eqz v18, :cond_2a

    const/16 v20, 0xb

    new-instance v3, LX/0dZG;

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0dZG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x32b3fd0f

    invoke-static {v3, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    const-string v3, "lead_gen_single_screen_privacy_policy"

    sget-object v1, LX/03fN;->A00:LX/03fN;

    invoke-static {v6, v1, v9, v3, v4}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v1, -0x2

    invoke-virtual {v10, v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_c
    invoke-static {v8}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;

    iget-object v3, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    iget-boolean v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v3, v1}, LX/0oND;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A01:Ljava/lang/String;

    if-nez v3, :cond_27

    move-object/from16 v3, v17

    :cond_27
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f135179

    invoke-static {v4, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A03:Z

    if-nez v1, :cond_28

    invoke-static {v3, v4}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_28
    if-eqz v18, :cond_29

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v4, LX/1Lpz;

    invoke-direct {v4, v7, v11, v3, v1}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x6d452fd

    invoke-static {v4, v1, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    const-string v3, "lead_gen_single_screen_privacy_policy"

    sget-object v1, LX/03fN;->A00:LX/03fN;

    invoke-static {v5, v1, v9, v3, v4}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v6

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_e
    invoke-static {v8, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_d

    :cond_29
    invoke-static {v8}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0e0ef7

    invoke-virtual {v4, v1, v8, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b0a9d

    invoke-static {v6, v3, v1}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b1071

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, -0x2079368

    invoke-static {v5, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v1, 0x7f0b0a8d

    invoke-virtual {v6, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CompoundButton;

    const/4 v3, 0x6

    new-instance v1, LX/0brO;

    invoke-direct {v1, v5, v3}, LX/0brO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimerCheckbox;->A02:Z

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_e

    :cond_2a
    const v1, 0x7f0b1075

    invoke-static {v12, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/leadads/model/LeadGenCustomDisclaimer;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_2b

    const/4 v14, 0x0

    :cond_2b
    const v1, 0x751e2d9c

    invoke-static {v3, v14, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b106f

    invoke-static {v12, v1}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_2c
    const v1, -0x7198cb6

    invoke-static {v10, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2d
    iget-object v2, v11, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_17

    const/4 v13, 0x1

    new-instance v12, LX/0mdc;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object v14, v10

    move-object v15, v8

    invoke-direct/range {v12 .. v18}, LX/0mdc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_2e
    instance-of v1, v3, LX/0VqZ;

    if-eqz v1, :cond_42

    check-cast v3, LX/0VqZ;

    const/4 v11, 0x0

    iput-object v0, v3, LX/0VqZ;->A01:LX/0bAp;

    iget-boolean v1, v0, LX/0bAp;->A0L:Z

    iput-boolean v1, v3, LX/0VqZ;->A03:Z

    iget-object v9, v3, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v9, :cond_2f

    const/4 v1, 0x1

    invoke-virtual {v9, v1}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_2f
    iget-object v10, v3, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    new-instance v1, LX/0fdm;

    invoke-direct {v1, v3}, LX/0fdm;-><init>(LX/0VqZ;)V

    iput-object v1, v10, LX/0E87;->A03:LX/0lnc;

    new-instance v1, LX/0fcl;

    invoke-direct {v1, v3}, LX/0fcl;-><init>(LX/0G5U;)V

    iput-object v1, v10, LX/0E87;->A01:LX/0lqt;

    const/16 v2, 0x14

    new-instance v1, LX/0qbb;

    invoke-direct {v1, v3, v2}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x15

    new-instance v1, LX/0qbb;

    invoke-direct {v1, v3, v2}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xe

    new-instance v1, LX/0qkH;

    invoke-direct {v1, v3, v2}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v2, v11}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-static {v2, v11}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    sget-object v1, LX/0Wog;->A05:LX/0Wog;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/ClientInputValidationRules;

    if-eqz v1, :cond_30

    iget-object v2, v1, Lcom/instagram/leadads/model/ClientInputValidationRules;->A01:Ljava/lang/String;

    if-eqz v2, :cond_30

    iget-object v1, v3, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-object v1, v1, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getBottomSubtitleInfoView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v1, LX/0fel;->A07:LX/0XyL;

    iget-object v1, v1, LX/0XyL;->A02:LX/0Vui;

    iget-object v1, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v6, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v5, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0bWl;->A00(LX/0bWl;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "short_answer_validation_impression"

    invoke-static {v2, v6, v5, v4, v1}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v8, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A09:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v8}, LX/0bBI;->A00(Lcom/instagram/igds/components/form/IgFormField;)V

    const/4 v5, 0x1

    new-instance v1, LX/0fcz;

    invoke-direct {v1, v3, v5}, LX/0fcz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v10, LX/0E87;->A02:LX/0lnb;

    if-eqz v9, :cond_31

    const/16 v2, 0x9

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v0, v3, v2}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_31
    iget-boolean v7, v0, LX/0bAp;->A0f:Z

    if-eqz v7, :cond_41

    iget-object v4, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_41

    iget-boolean v1, v0, LX/0bAp;->A0Z:Z

    if-nez v1, :cond_41

    iget-object v2, v3, LX/0VqZ;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, -0x645986b8

    invoke-static {v2, v11, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v1, "LeadGenShortAnswerQuestionViewHolder"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    invoke-static {v1, v4, v2, v5, v11}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_f
    sget-object v2, LX/078A;->A00:LX/078A;

    iget-object v6, v3, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0G5U;->A07:Z

    invoke-virtual {v2, v6, v0, v1}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v17

    if-nez v7, :cond_32

    const/4 v3, 0x0

    if-eqz v17, :cond_33

    :cond_32
    const/4 v3, 0x1

    :cond_33
    iget-object v5, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v2, 0x11

    const v1, 0x800003

    if-eqz v3, :cond_34

    const/16 v1, 0x11

    :cond_34
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_35

    const v2, 0x800003

    :cond_35
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v17, :cond_3f

    invoke-static {v5}, LX/0BXH;->A0y(Landroid/widget/TextView;)V

    :goto_10
    iget-boolean v0, v0, LX/0bAp;->A0a:Z

    const/16 v16, 0x1

    if-nez v0, :cond_3e

    invoke-static {v6, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139100026ddcL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_11
    iget-object v12, v10, LX/0E87;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v12, :cond_3b

    iget-object v3, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Landroidx/compose/ui/platform/ComposeView;

    const-string v14, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v13, 0x0

    if-eqz v16, :cond_3d

    if-nez v3, :cond_36

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, v1, v0, v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v5, v14}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v15, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, LX/01oO;

    invoke-direct {v0, v15, v1}, LX/01oO;-><init>(II)V

    iput v11, v0, LX/01oO;->A0u:I

    iput v11, v0, LX/01oO;->A0s:I

    iput v11, v0, LX/01oO;->A0L:I

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v10, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Landroidx/compose/ui/platform/ComposeView;

    :cond_36
    const/16 v0, 0x8

    :goto_12
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    if-nez v16, :cond_37

    iget-boolean v1, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    const/4 v0, 0x0

    if-nez v1, :cond_38

    :cond_37
    const/16 v0, 0x8

    :cond_38
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_3a

    if-nez v16, :cond_39

    const/16 v13, 0x8

    :cond_39
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    invoke-static {v8, v14}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/01oO;

    if-eqz v16, :cond_3c

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    :goto_13
    iput v0, v1, LX/01oO;->A0t:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v16, :cond_3b

    if-eqz v3, :cond_3b

    const/16 v16, 0x2

    new-instance v13, LX/1Lrm;

    move/from16 v18, v7

    move-object v15, v12

    move-object v14, v6

    invoke-direct/range {v13 .. v18}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x40836794

    invoke-static {v3, v13, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0j:LX/01Yy;

    invoke-virtual {v1, v3, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :cond_3b
    if-eqz v9, :cond_17

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v9, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_3c
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_13

    :cond_3d
    const/4 v0, 0x0

    goto :goto_12

    :cond_3e
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_3f
    if-eqz v7, :cond_40

    const v1, 0x7f140583

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_10

    :cond_40
    invoke-static {v5}, LX/0BTa;->A0m(Landroid/widget/TextView;)V

    goto/16 :goto_10

    :cond_41
    iget-object v2, v3, LX/0VqZ;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, -0x30795b4e

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_f

    :cond_42
    instance-of v1, v3, LX/0VpS;

    if-eqz v1, :cond_4b

    const/4 v6, 0x0

    iget-object v2, v3, LX/06Ox;->A0I:Landroid/view/View;

    const v1, 0x7f0b2d67

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v1, v6}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v4

    const v1, 0x7f0b2d68

    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v1, 0x7f0b3cb8

    invoke-static {v2, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v10, v0, LX/0bAp;->A02:LX/0XDi;

    if-nez v10, :cond_4a

    const/4 v2, -0x1

    :goto_14
    const/4 v7, 0x1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_49

    const/4 v1, 0x3

    if-eq v2, v1, :cond_48

    const v1, 0x7f13518f    # 1.9582E38f

    :goto_15
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13518c

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0bAp;->A0N:Z

    if-eqz v1, :cond_45

    if-eqz v10, :cond_44

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_43

    const/4 v1, 0x3

    if-ne v2, v1, :cond_44

    const v2, 0x7f13519d

    :goto_16
    iget-object v1, v0, LX/0bAp;->A0G:Ljava/lang/String;

    invoke-static {v8, v9, v1, v2}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v7}, LX/0G5U;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Z)LX/0VoY;

    move-result-object v7

    new-instance v1, LX/0fcl;

    invoke-direct {v1, v3}, LX/0fcl;-><init>(LX/0G5U;)V

    iput-object v1, v7, LX/0E87;->A01:LX/0lqt;

    const v1, 0x7f0b20c7

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v6, v6}, LX/07sq;->A0x(Landroid/view/View;II)V

    invoke-virtual {v7, v4}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v3, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_17

    const/4 v13, 0x7

    new-instance v12, LX/0blJ;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0blJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_43
    const v2, 0x7f13519c

    goto :goto_16

    :cond_44
    const v2, 0x7f13519b

    goto :goto_16

    :cond_45
    if-eqz v10, :cond_47

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_46

    const/4 v1, 0x3

    if-ne v2, v1, :cond_47

    const v2, 0x7f13517d

    goto :goto_16

    :cond_46
    const v2, 0x7f13517b

    goto :goto_16

    :cond_47
    const v2, 0x7f13517a

    goto :goto_16

    :cond_48
    const v1, 0x7f13518e

    goto/16 :goto_15

    :cond_49
    const v1, 0x7f13518d

    goto/16 :goto_15

    :cond_4a
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto/16 :goto_14

    :cond_4b
    instance-of v1, v3, LX/0VrJ;

    if-eqz v1, :cond_4d

    move-object v6, v3

    check-cast v6, LX/0VrJ;

    const/4 v11, 0x0

    iput-object v0, v6, LX/0VrJ;->A00:LX/0bAp;

    iget-object v10, v0, LX/0bAp;->A02:LX/0XDi;

    iget-boolean v9, v0, LX/0bAp;->A0b:Z

    iget-boolean v8, v0, LX/0bAp;->A0a:Z

    iget-object v7, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v0, LX/0bAp;->A04:LX/0BQU;

    iget-boolean v4, v0, LX/0bAp;->A0c:Z

    iget-boolean v2, v0, LX/0bAp;->A0N:Z

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v1, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    :goto_17
    iget-object v0, v0, LX/0bAp;->A0F:Ljava/lang/Integer;

    new-instance v3, LX/0aVz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0aVz;->A00:LX/0XDi;

    iput-boolean v9, v3, LX/0aVz;->A08:Z

    iput-boolean v8, v3, LX/0aVz;->A07:Z

    iput-object v7, v3, LX/0aVz;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v3, LX/0aVz;->A01:LX/0BQU;

    iput-boolean v4, v3, LX/0aVz;->A09:Z

    iput-boolean v2, v3, LX/0aVz;->A05:Z

    iput-object v1, v3, LX/0aVz;->A04:Ljava/lang/String;

    iput-boolean v11, v3, LX/0aVz;->A06:Z

    iput-object v0, v3, LX/0aVz;->A03:Ljava/lang/Integer;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0VrJ;->A01:LX/0bcf;

    invoke-static {v6}, LX/0VrJ;->A04(LX/0VrJ;)Z

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/0bcf;->A0G(LX/0aVz;Z)V

    iget-object v2, v6, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_17

    const/16 v0, 0x8

    new-instance v12, LX/0bnr;

    invoke-direct {v12, v3, v6, v0}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_4c
    const/4 v1, 0x0

    goto :goto_17

    :cond_4d
    instance-of v1, v3, LX/0VrB;

    if-eqz v1, :cond_5d

    move-object v4, v3

    check-cast v4, LX/0VrB;

    const/4 v6, 0x0

    iget-object v8, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v5, v4, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810cab00024856L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810cab00044858L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v5}, LX/078A;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wrp;

    move-result-object v2

    sget-object v1, LX/0Wrp;->A0G:LX/0Wrp;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eq v2, v1, :cond_4e

    const/4 v13, 0x0

    if-eqz v14, :cond_4f

    :cond_4e
    const/4 v13, 0x1

    :cond_4f
    iget-object v11, v0, LX/0bAp;->A05:LX/0BQU;

    iget-object v9, v4, LX/0VrB;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v15}, LX/0066;->A08(I)I

    move-result v2

    const v1, -0x79223784

    invoke-static {v9, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v4, LX/0VrB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v15, :cond_50

    if-nez v13, :cond_50

    const/16 v2, 0x8

    if-eqz v11, :cond_51

    :cond_50
    const/4 v2, 0x0

    :cond_51
    const v1, -0x1c3ca457

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v15, :cond_53

    iget-object v2, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_52

    const-string v1, "LeadGenOneClickSummaryViewHolder"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    invoke-static {v1, v2, v9, v7, v6}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_52
    const/16 v1, 0xc

    invoke-static {v9, v4, v1}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0G5U;->A0J:LX/0fel;

    iget-object v1, v1, LX/0fel;->A04:LX/0XyK;

    iget-object v1, v1, LX/0XyK;->A01:LX/0Vui;

    iget-object v2, v1, LX/0Vui;->A0A:LX/0bWl;

    iget-object v12, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object v10, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0bWl;->A02:Ljava/lang/String;

    sget-object v1, LX/078a;->A0D:LX/078a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "business_profile_header_impression"

    invoke-static {v2, v12, v10, v9, v1}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    if-eqz v11, :cond_58

    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v11}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0xe8964dc

    :goto_18
    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_19
    sget-object v1, LX/0VrB;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    if-ne v1, v3, :cond_55

    :goto_1a
    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    if-eqz v9, :cond_54

    :goto_1b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v7, :cond_69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v1, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v1, v3, v2, v10}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_56
    const/4 v9, 0x0

    goto :goto_1a

    :cond_57
    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    goto :goto_1b

    :cond_58
    if-eqz v14, :cond_5b

    const v1, 0x7f135211

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v11, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f070011

    invoke-virtual {v10, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v0, LX/0bAp;->A0H:Ljava/lang/String;

    const/16 v2, 0x8

    if-eqz v3, :cond_59

    const/4 v2, 0x0

    :cond_59
    const v1, 0x5fd76ec6

    invoke-static {v9, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0bAp;->A0f:Z

    if-eqz v1, :cond_5a

    iget-object v2, v4, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v2, v4, LX/0VrB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x7f140583

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :goto_1d
    iget-object v2, v4, LX/0VrB;->A00:Landroid/view/View;

    const v1, -0x71315b6d    # -5.09414E-30f

    invoke-static {v2, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0xe

    invoke-static {v2, v4, v1}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_5a
    iget-object v3, v4, LX/0VrB;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3, v11}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/01oO;

    const/4 v1, -0x1

    iput v1, v2, LX/01oO;->A0L:I

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x800003

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v3}, LX/0BTa;->A0m(Landroid/widget/TextView;)V

    goto :goto_1d

    :cond_5b
    if-nez v15, :cond_5c

    if-nez v13, :cond_5c

    iget-object v2, v4, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x36d93b5d

    goto/16 :goto_18

    :cond_5c
    iget-object v1, v0, LX/0bAp;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0VrB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x59bc517b

    goto/16 :goto_18

    :cond_5d
    instance-of v1, v3, LX/0Vrp;

    if-eqz v1, :cond_5f

    move-object v6, v3

    check-cast v6, LX/0Vrp;

    const/4 v4, 0x0

    iput-object v0, v6, LX/0Vry;->A00:LX/0bAp;

    iget-object v5, v6, LX/0Vrp;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    const/4 v2, 0x2

    new-instance v1, LX/0fdk;

    invoke-direct {v1, v0, v6, v2}, LX/0fdk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0E87;->A02:LX/0lnb;

    iget-object v1, v0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v1, v4}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0qbb;

    invoke-direct {v1, v6, v2}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->setPhotoMultipleChoiceImageViewOnLoadListener(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v0, LX/0bAp;->A0a:Z

    iget-object v2, v6, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_5e

    const/4 v2, 0x0

    :cond_5e
    iput-object v2, v5, Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    invoke-virtual {v6, v0, v5}, LX/0Vry;->A0O(LX/0bAp;LX/0Voq;)V

    iget-boolean v1, v0, LX/0bAp;->A0f:Z

    if-eqz v1, :cond_6c

    iget-object v1, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6c

    iget-boolean v1, v0, LX/0bAp;->A0Z:Z

    if-nez v1, :cond_6c

    iget-object v3, v6, LX/0Vrp;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x49e18814    # 1847554.5f

    invoke-static {v3, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_17

    const-string v0, "LeadGenMultipleChoiceQuestionViewHolder"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v0, v1, v3, v2, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    return-void

    :cond_5f
    instance-of v1, v3, LX/0Vq2;

    if-eqz v1, :cond_60

    move-object v4, v3

    check-cast v4, LX/0Vq2;

    const/4 v6, 0x0

    iget-boolean v0, v0, LX/0bAp;->A0a:Z

    iget-object v5, v4, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/078A;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    iget-object v2, v4, LX/0Vq2;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x4b4bbbee

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v4, LX/0Vq2;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_6d

    const v0, -0x1b29073c

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v3, LX/0ZsW;->A00:LX/1aXn;

    const-string v2, "lead_gen_loading"

    const/16 v0, 0x9

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x54868293

    invoke-static {v4, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_60
    instance-of v1, v3, LX/0VqJ;

    if-eqz v1, :cond_61

    check-cast v3, LX/0VqJ;

    const/4 v6, 0x0

    iget-boolean v0, v0, LX/0bAp;->A0a:Z

    iget-object v5, v3, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/078A;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    iget-object v2, v3, LX/0VqJ;->A00:Landroid/view/View;

    invoke-static {v7}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, 0x62dfd0f8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0VqJ;->A02:Landroid/view/View;

    invoke-static {v7}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x1231a918

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0VqJ;->A01:Landroid/view/View;

    invoke-static {v7}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, -0x7c76e0a7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v3, LX/0VqJ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v7}, LX/0BTH;->A00(I)I

    move-result v1

    const v0, 0x6ecaae8a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v3, LX/0VqJ;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_6e

    const v0, 0x5531c9a3

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x14

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, v3, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x207ecce

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "lead_gen_error"

    const/16 v0, 0x9

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x54868293

    invoke-static {v4, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_61
    instance-of v1, v3, LX/0VqB;

    if-eqz v1, :cond_6f

    move-object v5, v3

    check-cast v5, LX/0VqB;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0bAp;->A09:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v4, :cond_62

    iget-boolean v1, v0, LX/0bAp;->A0a:Z

    iget-object v0, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_63

    :cond_62
    const/4 v8, 0x0

    :cond_63
    iget-object v2, v5, LX/0VqB;->A00:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v8, :cond_64

    const/4 v1, 0x0

    :cond_64
    const v0, 0x57fbdccd

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v5, LX/0VqB;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v8, :cond_66

    const v0, -0x47009100

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v5, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x47

    new-instance v1, LX/0dWe;

    invoke-direct {v1, v4, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2d52cad0

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "lead_gen_disqualified"

    const/16 v0, 0x9

    new-instance v1, LX/0qsp;

    invoke-direct {v1, v3, v6, v2, v0}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x54868293

    invoke-static {v7, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    :goto_1e
    if-eqz v4, :cond_17

    if-nez v8, :cond_65

    iget-object v1, v5, LX/0VqB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0VqB;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_65
    iget-object v3, v5, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_17

    iget-object v2, v4, Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;->A02:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0bnr;

    invoke-direct {v0, v4, v5, v1}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_66
    const v0, -0x7887d491

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1e

    :cond_67
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_68
    const-string v2, "\n"

    new-instance v1, LX/0SH8;

    invoke-direct {v1, v6}, LX/0SH8;-><init>(I)V

    invoke-static {v2, v10, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_69
    const/4 v3, 0x0

    :goto_1f
    iget-object v2, v4, LX/0VrB;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v9, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0VrB;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_6a

    const/16 v5, 0x8

    :cond_6a
    const v1, -0x3fbd4aa5

    invoke-static {v2, v5, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/0VrB;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0xd

    invoke-static {v2, v4, v1}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v3, :cond_6b

    const/4 v2, 0x7

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v0, v4, v2}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6b
    iget-object v1, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v1, v4}, LX/0iqn;-><init>(Landroid/view/View;LX/0VrB;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void

    :cond_6c
    iget-object v1, v6, LX/0Vrp;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7adf0bfd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_6d
    const v0, 0x5d0efdb

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_6e
    const v0, 0x78154056

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v0, 0xb

    invoke-static {v2, v3, v0}, LX/0bnW;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_6f
    move-object v4, v3

    check-cast v4, LX/0Vpr;

    const/4 v3, 0x0

    const/4 v8, 0x0

    iget-object v7, v0, LX/0bAp;->A0J:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v7, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v5, :cond_72

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_70

    iget-boolean v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v1, :cond_71

    :cond_70
    const/4 v6, 0x1

    :cond_71
    invoke-virtual {v5, v6}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_72
    iget-object v6, v4, LX/0Vpr;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    new-instance v1, LX/0fdk;

    invoke-direct {v1, v0, v4, v3}, LX/0fdk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0E87;->A02:LX/0lnb;

    invoke-static {v7, v3}, LX/0BSC;->A0S(Ljava/util/List;I)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0E87;->A0I(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    if-eqz v5, :cond_73

    const v1, 0x538eb011

    invoke-static {v5, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v2, 0x5

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v0, v4, v2}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_73
    const/4 v2, 0x4

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v0, v4, v2}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->setDateTimePickerClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v5, v0, LX/0bAp;->A0f:Z

    if-eqz v5, :cond_78

    iget-object v12, v0, LX/0bAp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_78

    iget-boolean v1, v0, LX/0bAp;->A0Z:Z

    if-nez v1, :cond_78

    iget-object v2, v4, LX/0Vpr;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, -0x4138aa05

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v1, "LeadGenDateTimeQuestionViewHolder"

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    sget-object v13, LX/04wq;->A06:LX/04wq;

    const/4 v15, 0x1

    new-instance v7, LX/02qP;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v16, v3

    invoke-direct/range {v7 .. v18}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_20
    sget-object v3, LX/078A;->A00:LX/078A;

    iget-object v2, v4, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v4, LX/0G5U;->A07:Z

    invoke-virtual {v3, v2, v0, v1}, LX/078A;->A0J(Lcom/instagram/common/session/UserSession;LX/0bAp;Z)Z

    move-result v4

    if-nez v5, :cond_74

    const/4 v3, 0x0

    if-eqz v4, :cond_75

    :cond_74
    const/4 v3, 0x1

    :cond_75
    iget-object v2, v6, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v1, 0x11

    const v0, 0x800003

    if-eqz v3, :cond_76

    const/16 v0, 0x11

    :cond_76
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v6, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_77

    const v1, 0x800003

    :cond_77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz v4, :cond_79

    invoke-static {v2}, LX/0BXH;->A0y(Landroid/widget/TextView;)V

    return-void

    :cond_78
    iget-object v2, v4, LX/0Vpr;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v1, -0x651e4c0d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_20

    :cond_79
    if-eqz v5, :cond_7a

    const v0, 0x7f140583

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_7a
    invoke-static {v2}, LX/0BTa;->A0m(Landroid/widget/TextView;)V

    return-void
.end method

.method public final A0M(Z)V
    .locals 5

    instance-of v0, p0, LX/0VrZ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VrZ;

    iget-object v2, v0, LX/0VrZ;->A01:Lcom/instagram/leadads/ui/LeadGenFormSingleMultipleChoiceQuestionView;

    :goto_0
    iget-boolean v1, v0, LX/0G5U;->A09:Z

    iget-object v0, v2, LX/0Voq;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    invoke-virtual {v2, v0, p1, v1}, LX/0E87;->A0F(Landroid/view/View;ZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0VrK;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0VrK;

    if-eqz p1, :cond_3

    iget-boolean v0, v4, LX/0G5U;->A09:Z

    const v3, 0x7f070016

    if-eqz v0, :cond_2

    const v3, 0x7f07000a

    :cond_2
    :goto_2
    iget-object v2, v4, LX/0VrK;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const v3, 0x7f070011

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Vpd;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Vpd;

    iget-object v2, v0, LX/0Vpd;->A00:Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;

    iget-boolean v1, v0, LX/0G5U;->A09:Z

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormStoreLocatorView;->A05:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0VpU;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0VpU;

    iget-object v2, v0, LX/0VpU;->A00:Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;

    iget-boolean v1, v0, LX/0G5U;->A09:Z

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormSliderQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0VqZ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0VqZ;

    iget-object v2, v0, LX/0VqZ;->A02:Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;

    iget-boolean v1, v0, LX/0G5U;->A09:Z

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0, p1, v1}, LX/0E87;->A0F(Landroid/view/View;ZZ)V

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormShortAnswerQuestionView;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p1, v1}, LX/0E87;->A0F(Landroid/view/View;ZZ)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0Vrp;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0Vrp;

    iget-object v2, v0, LX/0Vrp;->A01:Lcom/instagram/leadads/ui/LeadGenFormSinglePhotoMultipleChoiceQuestionView;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0Vpr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Vpr;

    iget-object v2, v0, LX/0Vpr;->A01:Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;

    iget-boolean v1, v0, LX/0G5U;->A09:Z

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenFormDateTimeQuestionView;->A00:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_1
.end method

.method public A0N(Z)V
    .locals 1

    iget-object v0, p0, LX/0G5U;->A0I:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_0
    return-void
.end method
