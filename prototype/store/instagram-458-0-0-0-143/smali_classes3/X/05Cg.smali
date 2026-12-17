.class public final LX/05Cg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/00I0;

.field public final A02:LX/05BZ;

.field public final A03:LX/05Cf;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/05BZ;LX/05Cf;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Cg;->A02:LX/05BZ;

    iput-object p2, p0, LX/05Cg;->A01:LX/00I0;

    iput-object p1, p0, LX/05Cg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05Cg;->A03:LX/05Cf;

    const/4 v0, 0x6

    new-instance v2, LX/08At;

    invoke-direct {v2, v0}, LX/08At;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Cg;->A04:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/05Cg;->A02:LX/05BZ;

    iget-object v2, v3, LX/05BZ;->A06:LX/0Nbn;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Cg;->A01:LX/00I0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I0;->A0u(Z)V

    invoke-virtual {v1, v0}, LX/00I0;->A0s(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/05BZ;->A05:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v2, v3, LX/05Cg;->A01:LX/00I0;

    sget-object v0, LX/00J4;->A06:LX/00J4;

    invoke-virtual {v2, v0}, LX/00I0;->A0R(LX/00J4;)V

    iget-object v1, v3, LX/05Cg;->A02:LX/05BZ;

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v12, v7}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-boolean v0, v2, LX/00I0;->A3e:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/05BZ;->A06:LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0Nbn;->setVisibility(I)V

    const/4 v4, 0x7

    new-instance v0, LX/0762;

    invoke-direct {v0, v3, v4}, LX/0762;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/05BZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/05Cg;->A03:LX/05Cf;

    iget-object v10, v0, LX/05Cf;->A03:LX/09wZ;

    const/4 v4, 0x1

    if-eqz v10, :cond_0

    iget-object v5, v1, LX/05BZ;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/02or;

    invoke-direct {v9, v5, v12, v12}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v6, v1, LX/05BZ;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, LX/02or;

    invoke-direct {v8, v5, v12, v12}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v11, v10, LX/06Si;->A01:LX/08lS;

    const v5, 0x54d89a1d

    invoke-interface {v11, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/0QDP;

    invoke-direct {v5, v10}, LX/0QDP;-><init>(LX/08lS;)V

    invoke-static {v5, v7}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v15

    const v5, -0x568156a7

    invoke-interface {v11, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/0QDM;

    invoke-direct {v5, v10}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v5, v7}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v14

    const v5, -0x54fd251d

    invoke-interface {v11, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v5, LX/0D2c;

    invoke-direct {v5, v10}, LX/0D2c;-><init>(LX/08lS;)V

    invoke-static {v5}, LX/0D2a;->A00(LX/0D2c;)LX/0D2b;

    move-result-object v16

    iget-object v13, v3, LX/05Cg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0SGu;

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v7

    invoke-direct/range {v11 .. v20}, LX/0SGu;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Wn1;LX/0WmD;LX/0D2b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v7, LX/00k0;

    invoke-direct {v7, v8}, LX/00k0;-><init>(LX/02or;)V

    iput-object v11, v7, LX/00k0;->A04:LX/06Tl;

    iget-object v5, v9, LX/02or;->A03:LX/00j9;

    iget-object v5, v5, LX/00j9;->A01:LX/00IS;

    invoke-static {v5}, LX/00IS;->A02(LX/00IS;)LX/00IS;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v7}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v5, v3, LX/05Cg;->A04:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v6, v1, LX/05BZ;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v6, :cond_7

    iget-object v7, v1, LX/05BZ;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_6

    iget-object v8, v1, LX/05BZ;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v9, v0, LX/05Cf;->A01:F

    iget-boolean v10, v0, LX/05Cf;->A04:Z

    invoke-static/range {v5 .. v10}, LX/0JA3;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;FZ)V

    iget-object v7, v1, LX/05BZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f130a4d

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, LX/05BZ;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_3

    const/16 v6, 0x14

    new-instance v5, LX/0mcm;

    invoke-direct {v5, v3, v6}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v1, LX/05BZ;->A04:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    if-eqz v6, :cond_2

    const/16 v5, 0x15

    new-instance v1, LX/0mcm;

    invoke-direct {v1, v3, v5}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2, v4}, LX/00I0;->A0u(Z)V

    iget-object v0, v0, LX/05Cf;->A02:LX/05Ce;

    iget-object v0, v0, LX/05Ce;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/00I0;->A0s(Z)V

    return-void

    :cond_2
    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "closeButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "attributionHeaderText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "attributionHeader"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "cardLithoView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public final A02(LX/00J4;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/05Cg;->A01()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/05Cg;->A00()V

    iget-object v0, p0, LX/05Cg;->A03:LX/05Cf;

    iget-object v0, v0, LX/05Cf;->A02:LX/05Ce;

    iget-object v0, v0, LX/05Ce;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
