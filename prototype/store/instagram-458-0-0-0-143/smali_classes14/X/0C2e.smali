.class public final LX/0C2e;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C2e;->$t:I

    iput-object p1, p0, LX/0C2e;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/0C2e;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast p0, LX/02gl;

    iget-object v4, p2, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UqJ;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    const-string v3, "itas-android"

    const v2, -0x3a1d2a9a

    invoke-virtual {p0, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A7c:Ljava/util/List;

    :goto_0
    invoke-static {v4}, LX/0UqJ;->A0A(LX/0UqJ;)V

    invoke-static {v4}, LX/0UqJ;->A0B(LX/0UqJ;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    iget-object v0, v4, LX/0UqJ;->A0D:LX/0KFv;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "dialog"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-nez v6, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x492

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v2, v4, LX/0UqJ;->A05:LX/04np;

    if-nez v2, :cond_3

    const-string v0, "eventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0eAk;

    invoke-direct {v0, v1, v5}, LX/0eAk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_4
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0Iby;

    invoke-direct {v0, v1}, LX/0Iby;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f136f60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0awr;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/04Qk;

    check-cast p0, Landroid/view/View;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b39bc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    invoke-static {v0, v2}, LX/0BQa;->A1Z(II)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, LX/0C2e;

    check-cast p1, Ljava/lang/Number;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x4

    if-ne p1, p0, :cond_0

    iget-object p0, p2, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast p0, LX/0prO;

    iget-object p1, p0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/0XGl;->A00:LX/0XGl;

    :goto_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    iget-object p0, p2, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast p0, LX/0prO;

    iget-object p1, p0, LX/0prO;->A00:Lkotlin/jvm/functions/Function1;

    sget-object p0, LX/0XGm;->A00:LX/0XGm;

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, LX/0C2e;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jnm;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0Jnm;->A00(Landroid/view/ViewGroup;LX/0Jnm;)V

    invoke-static {p0, v2}, Lcom/facebook/primitive/video/ViewOwnerTracker;->A00(Landroid/view/View;LX/0Jnm;)Lcom/facebook/primitive/video/ViewOwnerTracker;

    move-result-object v0

    iput-object v0, v2, LX/0Jnm;->A01:Lcom/facebook/primitive/video/ViewOwnerTracker;

    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0T1Q;

    invoke-direct {v0, v2, p0, v1}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p1, LX/04Qk;

    check-cast p0, Landroid/view/View;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b39bc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/16 v1, 0x3b

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, p0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move-object/from16 v1, p3

    check-cast v1, LX/0C2e;

    check-cast v5, LX/04Qk;

    check-cast p0, Landroid/view/ViewGroup;

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LX/0GjI;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HOJ;

    if-eqz p0, :cond_0

    iget-object v6, v1, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GjB;

    iget-object v11, v6, LX/0GjB;->A01:LX/0C9e;

    iget-object v0, v11, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v13

    invoke-virtual {v11}, LX/0C1q;->A0q()Z

    move-result v10

    iget-object v8, v11, LX/0C1q;->A0M:LX/00aK;

    invoke-static {v8}, LX/0BQa;->A1a(LX/00aK;)Z

    move-result v9

    invoke-virtual {v11}, LX/0C1q;->A0e()Z

    move-result v7

    iget-object v1, v11, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v14, v11, LX/0C1q;->A0G:Landroid/content/Context;

    const v2, 0x7f060053

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, LX/0ERM;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0ERM;->A03(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/0ERM;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0Gjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Gjd;->A03:Ljava/lang/Integer;

    iput-object v3, v0, LX/0Gjd;->A01:Ljava/lang/Float;

    iput-object v2, v0, LX/0Gjd;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Gjd;->A00:Ljava/lang/Float;

    invoke-virtual {p0, v13}, LX/0HOJ;->setCurrentIndex(I)V

    invoke-virtual {p0, v12}, LX/0HOJ;->setIndicatorCount(I)V

    iput-boolean v10, p0, LX/0HOJ;->A0F:Z

    iput-boolean v9, p0, LX/0HOJ;->A0E:Z

    iput-boolean v7, p0, LX/0HOJ;->A0G:Z

    invoke-virtual {p0, v0}, LX/0HOJ;->setCarouselIndicatorViewBoxConfig(LX/0Gjd;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x3

    new-instance v2, LX/0C6h;

    invoke-direct {v2, p0, v0}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0C1q;->A0I:LX/00aK;

    invoke-virtual {v0, v2}, LX/00aK;->A00(LX/0Dpn;)V

    const/4 v1, 0x2

    new-instance v0, LX/0C6h;

    invoke-direct {v0, p0, v1}, LX/0C6h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00aK;->A00(LX/0Dpn;)V

    const/4 v14, 0x6

    new-instance v13, LX/0axv;

    move-object/from16 p3, v2

    move-object/from16 p2, v6

    move-object/from16 p1, v0

    invoke-direct/range {v13 .. v18}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5, v13}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x37

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eli;

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b39bc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/0Eli;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5b4b833f

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const/16 v1, 0x3e

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Landroid/view/View;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sw1;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b39bc

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/0Sw1;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x558d4d97

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    const/16 v1, 0x3c

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/lang/String;

    check-cast p2, LX/0dzF;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-static {v0}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0Toc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Toc;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0Toc;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Toc;->A00:LX/0dzF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0VzS;->A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuQ;

    iget-object v0, v1, LX/0SuQ;->A02:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    :goto_0
    if-lez v2, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_0
    const/16 v0, 0x435

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v1, LX/0SuQ;->A00:I

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuQ;

    iget-object v0, v1, LX/0SuQ;->A03:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    invoke-virtual {p0, v2, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_0
    const/16 v0, 0x434

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v1, LX/0SuQ;->A01:I

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuK;

    iget-object v0, v1, LX/0SuK;->A02:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    :goto_0
    if-lez v2, :cond_0

    invoke-virtual {p0, v0, v2}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_0
    const/16 v0, 0x409

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v1, LX/0SuK;->A00:I

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Lcom/instagram/ui/widget/volume/VolumeIndicator;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SuK;

    iget-object v0, v1, LX/0SuK;->A03:LX/00aK;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    invoke-virtual {p0, v2, v0}, Lcom/instagram/ui/widget/volume/VolumeIndicator;->A00(II)V

    :cond_0
    const/16 v0, 0x408

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v1, LX/0SuK;->A01:I

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, Landroid/view/View;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p3, LX/0C2e;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Sw1;->A0F:Landroid/graphics/drawable/Drawable;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0b4416

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x2e

    new-instance v0, LX/0qil;

    invoke-direct {v0, p0, v2, v1}, LX/0qil;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p0

    move-object v6, p1

    move-object v2, p2

    move-object v0, p3

    check-cast v0, LX/0C2e;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    check-cast v2, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p0, v6, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZM;

    iget-object v0, v1, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget v9, v1, LX/0RZM;->A01:I

    iget v10, v1, LX/0RZM;->A00:I

    const-string v8, "commerce_add_to_cart"

    const/4 v3, 0x0

    new-instance v1, LX/0leO;

    move-object v4, v3

    move-object v5, v3

    move p1, p0

    move p2, p0

    invoke-direct/range {v1 .. v14}, LX/0leO;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    check-cast v0, LX/0C2e;

    check-cast v2, Lcom/instagram/user/model/Product;

    check-cast p0, Ljava/lang/String;

    check-cast v6, LX/0dye;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eR3;

    iget-object v0, v1, LX/0eR3;->A04:LX/0Y6G;

    invoke-virtual {v0}, LX/0Y6G;->A1B()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T7f;->A04(Lcom/instagram/user/model/Product;Ljava/util/List;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v4, v1, LX/0eR3;->A02:LX/0T8R;

    if-eqz v3, :cond_5

    const/16 v0, 0x73

    :goto_0
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v3, :cond_3

    move-object p1, v5

    :goto_2
    const/16 v0, 0xca4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object p2

    move-object v8, v5

    move-object v10, v5

    move-object/from16 p3, v5

    invoke-virtual/range {v4 .. v17}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0eR3;->A03:LX/02tW;

    iget-object v0, v1, LX/0eR3;->A05:LX/0gst;

    invoke-virtual {v3, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0eR3;->A08:LX/01BV;

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, v2, Lcom/instagram/user/model/Product;->A0G:Ljava/lang/String;

    new-instance v1, LX/0pJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pJs;->A00:Lcom/instagram/user/model/Product;

    iput-object v5, v1, LX/0pJs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pJs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1, v2}, LX/0eR3;->A00(LX/0eR3;Lcom/instagram/user/model/Product;)V

    goto :goto_3

    :cond_3
    iget-object p1, v1, LX/0eR3;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v12, v5

    goto :goto_1

    :cond_5
    const/16 v0, 0xb6

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, LX/0G3d;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Su0;

    sget v0, LX/0Su0;->A04:F

    iget-object v0, v1, LX/0Su0;->A01:LX/0C1q;

    invoke-virtual {v0, v3}, LX/0C1q;->A0v(I)Z

    move-result v0

    invoke-virtual {p0, v3, v0, v2}, LX/0G3d;->A0B(IZZ)V

    const/16 v1, 0x91

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p3, LX/0C2e;

    check-cast p1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RR1;

    iget-object v2, v0, LX/0RR1;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zpu;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput p0, v1, LX/0Zpu;->A00:I

    iput v3, v1, LX/0Zpu;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p3, LX/0C2e;

    check-cast p1, LX/0ULk;

    check-cast p0, LX/0VgV;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIh;

    iget-object v2, v0, LX/0RIh;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ZtJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZtJ;->A01:LX/0ULk;

    iput-object p0, v1, LX/0ZtJ;->A00:LX/0VgV;

    iput-object p2, v1, LX/0ZtJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p3, LX/0C2e;

    check-cast p1, Landroid/widget/TextView;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/0WdG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WdG;->A02:Landroid/widget/TextView;

    iput-object p0, v1, LX/0WdG;->A01:Landroid/view/KeyEvent;

    iput v0, v1, LX/0WdG;->A00:I

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tx;

    invoke-virtual {v0, v1}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSG;

    invoke-virtual {v0, p0}, LX/0CSG;->A00(Ljava/lang/Object;)LX/0GjI;

    move-result-object p0

    invoke-virtual {p0, v1}, LX/0GjI;->A04(F)V

    const/16 v1, 0x55

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p3, LX/0C2e;

    check-cast p1, Ljava/lang/String;

    check-cast p0, Ljava/util/List;

    check-cast p2, LX/0Dp6;

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hhK;

    iget-object v6, v3, LX/0hhK;->A0J:LX/0YvX;

    iput-object p2, v6, LX/0YvX;->A01:LX/0Dp6;

    sget-object v4, LX/0Dp6;->A04:LX/0Dp6;

    const/4 v2, 0x1

    invoke-static {p2, v4}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/0YvX;->A0D:Z

    iget-object v1, v6, LX/0YvX;->A05:LX/0SxX;

    if-ne p2, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-boolean v2, v1, LX/0SxX;->A00:Z

    iget-object v1, v3, LX/0hhK;->A0P:Ljava/util/HashSet;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v6, p0}, LX/0YvX;->A14(Ljava/util/List;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v5}, LX/0hhK;->A04(LX/0hhK;IZ)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v7}, LX/0hhK;->A04(LX/0hhK;IZ)V

    goto :goto_2

    :cond_3
    iget-object v2, v3, LX/0hhK;->A06:Landroid/widget/ListView;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0hhK;->A05:Landroid/content/Context;

    const v0, 0x7f138531

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p3, LX/0C2e;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    const v0, 0x38000

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alI;

    iget-object v0, v0, LX/0alI;->A00:LX/0dAN;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v4

    :try_start_0
    const-class v0, LX/0XBJ;

    invoke-static {v0}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.webgraph.shared.IABBrowserConsentCookieNamesQuery.BuilderForUrl"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0YMd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0YMd;->A01:LX/06ui;

    const-string v0, "url"

    invoke-virtual {v1, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0YMd;->A00:Z

    invoke-virtual {v2}, LX/0YMd;->build()LX/01RQ;

    move-result-object v3

    new-instance v2, LX/0C2q;

    invoke-direct {v2, p0, v6}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0kLN;

    invoke-direct {v1, p2, v5}, LX/0kLN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0aYN;->A00:LX/0aYN;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast p3, LX/0C2e;

    check-cast p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p2

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eQv;

    invoke-virtual {p1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    iget v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    iget-object v3, p1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    const-string v7, "remove"

    const/4 p1, 0x0

    invoke-static/range {v1 .. v10}, LX/0eQv;->A00(Landroid/graphics/PointF;LX/0eQv;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0C2e;

    check-cast p1, Lcom/instagram/user/model/Product;

    check-cast p0, LX/0lWn;

    check-cast p2, LX/0iJ6;

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eQG;

    iget-boolean v0, p1, Lcom/instagram/user/model/Product;->A0P:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0pKy;->A00:LX/0pKy;

    return-object v0

    :cond_0
    iget-object v2, v1, LX/0eQG;->A04:LX/0Y6G;

    invoke-virtual {v2, p0, p1}, LX/0Y6G;->A1E(LX/0lWn;Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0pKG;->A00:LX/0pKG;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lSu;->A01:LX/0lRD;

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0iJ6;->A03:Ljava/util/List;

    const/4 p2, 0x0

    const/4 p3, 0x4

    new-instance v0, LX/0sbu;

    invoke-direct/range {v0 .. v6}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/0pJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0pJx;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, LX/0C2e;

    check-cast p0, Lcom/facebook/rendercore/text/RCTextView;

    check-cast p2, LX/03cJ;

    invoke-static {p1, p0, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/facebook/rendercore/text/RCTextView;->A0B(LX/03cJ;)V

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ddq;

    iget-object v0, v0, LX/0Ddq;->A03:LX/0VHg;

    iget-object v5, v0, LX/0VHg;->A05:LX/0VBy;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0VBy;->A01:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v5, LX/0VBy;->A02:Z

    if-eqz v0, :cond_0

    iget v1, v5, LX/0VBy;->A00:I

    const v0, -0x6f57c0a1

    invoke-static {p0, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p3, LX/0C2e;

    check-cast p1, LX/04Qk;

    check-cast p0, LX/0G3d;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Su0;

    iget-object v3, v0, LX/0Su0;->A01:LX/0C1q;

    iget-object v0, v3, LX/0C1q;->A0L:LX/00aK;

    invoke-static {v0}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v2

    invoke-virtual {v3, v2}, LX/0C1q;->A0v(I)Z

    move-result v1

    iget-object v0, v3, LX/0C1q;->A0l:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v0

    invoke-virtual {p0, v0, v4, v2, v1}, LX/0G3d;->A0A(FIIZ)V

    const/16 v1, 0x34

    new-instance v0, LX/0C6V;

    invoke-direct {v0, p0, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p2

    check-cast p3, LX/0C2e;

    check-cast p1, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {p0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p2

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p3, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eQv;

    iget-object v1, p1, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    invoke-virtual {p1}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/instagram/model/shopping/ProductAutoTagMetadata;->A01:Ljava/lang/Float;

    iget-object v2, v1, Lcom/instagram/model/shopping/ProductAutoTagMetadata;->A00:Landroid/graphics/PointF;

    :goto_0
    sget-object v4, LX/0J1O;->A05:LX/0J1O;

    const-string v8, "remove"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v11}, LX/0eQv;->A00(Landroid/graphics/PointF;LX/0eQv;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v5, v2

    goto :goto_0
.end method

.method public static A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0C2e;

    invoke-direct {v0, p2, p3}, LX/0C2e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, LX/01Zd;->A04(LX/00aK;LX/00fa;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    move-object v4, p2

    move-object/from16 v11, p3

    iget v0, p0, LX/0C2e;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0C2e;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1, v11}, LX/0C2e;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1, p0}, LX/0C2e;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, v11, p0}, LX/0C2e;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p2, p1, v11}, LX/0C2e;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p2, p1, v11, p0}, LX/0C2e;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v6, Lcom/instagram/common/session/UserSession;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2e;->A00:Ljava/lang/Object;

    const/16 v1, 0x3d

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v2, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0}, LX/0gLx;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0nml;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v6, LX/04Qk;

    check-cast v4, Landroid/view/View;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b39bc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    const/16 v1, 0x3d

    new-instance v0, LX/0Sr4;

    invoke-direct {v0, v2, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v6, LX/04Qk;

    check-cast v4, Landroid/view/View;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Eli;->A0G:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0b39bc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v3, v0}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    const/16 v1, 0x73

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v6, v0}, LX/04Qk;->A00(Lkotlin/jvm/functions/Function0;)LX/04Sd;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8g;

    iget-object v0, v0, LX/0G8g;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_20
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    :pswitch_21
    iget-object v0, p0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_22
    check-cast v6, Ljava/lang/String;

    check-cast v4, LX/0dye;

    check-cast v11, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQi;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0eQi;->A00:LX/0T8R;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v12}, LX/0T8R;->A02(LX/0dye;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_23
    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/util/List;

    check-cast v11, LX/0XMD;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, v11, v6, v4}, LX/0lsj;->Eoh(LX/0XMD;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_24
    check-cast v6, LX/0apz;

    check-cast v4, LX/0JsO;

    check-cast v11, Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0, v11, v4, v6}, LX/0lsj;->FcY(Landroid/view/View;LX/0JsO;LX/0apz;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C2e;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_2
        :pswitch_5
        :pswitch_8
        :pswitch_25
        :pswitch_21
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_1a
        :pswitch_16
        :pswitch_17
        :pswitch_13
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_4
        :pswitch_10
        :pswitch_15
        :pswitch_1b
        :pswitch_1
        :pswitch_14
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_11
        :pswitch_1e
        :pswitch_1d
        :pswitch_12
        :pswitch_9
        :pswitch_19
        :pswitch_1c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
