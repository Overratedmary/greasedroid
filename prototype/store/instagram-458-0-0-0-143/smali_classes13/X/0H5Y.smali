.class public final LX/0H5Y;
.super LX/00ji;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/ArrayList;

.field public A02:LX/021X;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static final A00(LX/0H5Y;)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0H5Y;->A04:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0H5Y;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IR7;

    if-eqz v3, :cond_5

    iget-object v4, v3, LX/0IR7;->A0D:LX/06oj;

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/0IR7;->A0G:LX/0YcQ;

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/0H5Y;->A1D(LX/0IR7;)V

    :cond_0
    iget-object v0, v1, LX/0H5Y;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IR7;

    iget-object v0, v0, LX/0IR7;->A0G:LX/0YcQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YcQ;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YcQ;->A08:Z

    iget-object v0, v1, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "recycler view scroll"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/0IR7;->A0G:LX/0YcQ;

    if-eqz v1, :cond_8

    const-string v3, "itas-android"

    const v0, -0x1bf5d038

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v3, v13, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0QHq;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v1, LX/0YcQ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_4

    iput-object v0, v1, LX/0YcQ;->A05:Ljava/lang/Integer;

    iget-object v0, v1, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GnA;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x8892d43

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/07Ih;

    invoke-direct {v3, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v6

    iget-object v5, v1, LX/0YcQ;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget v0, v1, LX/0YcQ;->A00:I

    new-instance v8, LX/011G;

    invoke-direct {v8, v4, v0}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    iput-boolean v15, v8, LX/011G;->A00:Z

    const/16 v14, 0xc00

    const/4 v12, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v10, "clips_template_browser"

    move/from16 v16, v13

    move/from16 p0, v13

    invoke-static/range {v5 .. v17}, LX/0GnA;->A02(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    iget-object v0, v1, LX/0YcQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v0, -0x6cfb21e2

    invoke-static {v2, v0, v13}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YcQ;->A08:Z

    return-void

    :cond_5
    iget-object v0, v1, LX/0H5Y;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IR7;

    iget-object v0, v0, LX/0IR7;->A0G:LX/0YcQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YcQ;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YcQ;->A08:Z

    iget-object v0, v1, LX/0YcQ;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GnA;

    const-string v0, "recycler view scroll"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void
.end method


# virtual methods
.method public final A1B()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H5Y;->A04:Z

    iget-object v3, p0, LX/0H5Y;->A01:Ljava/util/ArrayList;

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IR7;

    iget-object v0, v1, LX/0IR7;->A0G:LX/0YcQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YcQ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IR7;->A0G:LX/0YcQ;

    iput-object v0, v1, LX/0IR7;->A0H:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IR7;->A0D:LX/06oj;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A1C()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H5Y;->A04:Z

    iget-object v0, p0, LX/0H5Y;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IR7;

    iget-object v0, v1, LX/0IR7;->A0G:LX/0YcQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YcQ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IR7;->A0G:LX/0YcQ;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A1D(LX/0IR7;)V
    .locals 6

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v5

    iget-object v4, p0, LX/0H5Y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0IR7;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, p1, LX/0IR7;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v1

    new-instance v0, LX/0Uo0;

    invoke-direct {v0, p1}, LX/0Uo0;-><init>(LX/0IR7;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0YcQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0YcQ;->A01:Landroid/content/Context;

    iput-object v4, v2, LX/0YcQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0YcQ;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput v1, v2, LX/0YcQ;->A00:I

    iput-object v0, v2, LX/0YcQ;->A04:LX/0Uo0;

    const/16 v1, 0x68

    new-instance v0, LX/0423;

    invoke-direct {v0, v2, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0YcQ;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0qcE;

    invoke-direct {v0, v2, v1}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0YcQ;->A07:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0YcQ;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p1, LX/0IR7;->A0G:LX/0YcQ;

    iget-object v0, p0, LX/0H5Y;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1E(LX/0IR7;)V
    .locals 5

    iget-object v4, p0, LX/0H5Y;->A02:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IR7;

    if-nez p1, :cond_2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0IR7;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0G3i;

    invoke-direct {v0, v3, v1}, LX/0G3i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0IR7;->A0D:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0IR7;->A0G:LX/0YcQ;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/0H5Y;->A1D(LX/0IR7;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0IR7;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0G3i;

    invoke-direct {v0, v3, v1}, LX/0G3i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object v1, p1, LX/0IR7;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0H5Y;->A03:Z

    if-eqz v0, :cond_5

    const v0, 0x12303bd7

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x4da0cc4d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    invoke-interface {v4, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0H5Y;->A00(LX/0H5Y;)V

    return-void
.end method
