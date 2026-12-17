.class public final LX/08cF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cF;->$t:I

    iput-object p1, p0, LX/08cF;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/view/accessibility/AccessibilityManager;LX/07fX;LX/06eH;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, LX/07fX;->A00:LX/06fE;

    invoke-static {p0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object p0

    check-cast p0, LX/06gL;

    iget-boolean p0, p0, LX/06gL;->A03:Z

    if-eqz p0, :cond_2

    const p1, 0x7f133f22

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object p0, p2, LX/06eH;->A04:Lcom/instagram/ui/listview/StickyHeaderListView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static A01(LX/06eH;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A08:LX/06nU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static A02(LX/08cF;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x19df65c8

    const-string v0, "MainFeedEndOfFeedDemarcatorDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v0, 0x20

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07zU;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v1, 0x35

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v1}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object p0

    invoke-static {v2}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    iget-object v11, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x31

    new-instance v10, LX/0JjH;

    invoke-direct {v10, v2, v0}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    invoke-static {v2}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A00:LX/06eI;

    iget-object v0, v0, LX/06eI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06vT;

    move-object v0, v11

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x23

    new-instance v6, LX/0JiS;

    invoke-direct {v6, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    move-object v5, v11

    check-cast v5, LX/0Ea9;

    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/06fE;->A06:LX/0rbt;

    const/16 v1, 0x24

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v2, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/04RM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/04RM;->A08:LX/0VUU;

    iput-object v12, v2, LX/04RM;->A09:LX/0VUU;

    iput-object v11, v2, LX/04RM;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v2, LX/04RM;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/04RM;->A03:LX/0Mar;

    iput-object v8, v2, LX/04RM;->A04:LX/06vT;

    iput-object v7, v2, LX/04RM;->A00:Landroid/content/res/Resources;

    iput-object v6, v2, LX/04RM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/04RM;->A05:LX/0Ea9;

    iput-object v4, v2, LX/04RM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/04RM;->A06:LX/0rbt;

    iput-object v0, v2, LX/04RM;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/04RM;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/06jT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06jT;->A00:LX/04RM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2706d646

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4fb884ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A03(LX/08cF;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7c273145

    const-string v0, "MainFeedEmptyStateDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PYT;

    invoke-direct {v1, v0, v3}, LX/0PYT;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A02:LX/06fH;

    new-instance v2, LX/0Ukp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Ukp;->A01:LX/06fE;

    iput-object v1, v2, LX/0Ukp;->A02:LX/0PYT;

    iput-object v0, v2, LX/0Ukp;->A04:LX/06fH;

    iget-object v0, p0, LX/06fE;->A06:LX/0rbt;

    iput-object v0, v2, LX/0Ukp;->A03:LX/0rbt;

    iput-object v3, v2, LX/0Ukp;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/06vV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06vV;->A00:LX/0Ukp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f2ddab8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x41ea388b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(LX/08cF;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5119a6f8

    const-string v0, "MainFeedContextualFragmentLauncher"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0ik4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ik4;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/0ik4;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0ik4;->A02:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/07zU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/07zU;->A00:LX/0ik4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc60b6fb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29a9a533

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A05(LX/08cF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object p0, v0, LX/07fX;->A01:LX/06eH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object p0, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string v0, "Attempted Toast Show after Finished Activity"

    invoke-virtual {p0, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "message"

    const-string v0, "We tried to show a dialog after the activity was finished."

    invoke-interface {p0, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Pt7;->report()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v1, 0x7f137e7a

    const/16 v0, 0x111

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public static A06(LX/08cF;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07TA;

    iget-object v0, v0, LX/07TA;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v1

    new-instance v0, LX/0CNV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance p0, LX/01FW;

    invoke-direct {p0, v1}, LX/01FW;-><init>(LX/01FV;)V

    new-instance v5, LX/02Kc;

    invoke-direct {v5}, LX/02Kc;-><init>()V

    const/4 v4, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0EDC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0EDC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-virtual {v5, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {p0, v5}, LX/01FW;->A0k(LX/02Kc;)V

    return-object p0
.end method

.method public static A07(LX/08cF;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06sO;

    iget-object p0, v0, LX/06sO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06sO;->A01:LX/0C6e;

    new-instance v4, LX/066E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v0

    const-wide/16 v2, 0x0

    new-instance v1, LX/066F;

    invoke-direct {v1, v0, v4, v2, v3}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object p0, v1, LX/066F;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/066F;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/08cF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object p0, v0, LX/07fX;->A00:LX/06fE;

    iget-object v0, v0, LX/07fX;->A01:LX/06eH;

    iget-object v1, v0, LX/06eH;->A0M:LX/06eN;

    invoke-static {p0, v1}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A02()V

    invoke-static {p0, v1}, LX/08kY;->A00(LX/06fE;LX/06eN;)LX/08kY;

    move-result-object v0

    invoke-virtual {v0}, LX/08kY;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/08cF;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v1, v0, LX/07fY;->A01:LX/07fX;

    iget-object p0, v1, LX/07fX;->A01:LX/06eH;

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v1, v1, LX/07fX;->A00:LX/06fE;

    new-instance v0, LX/08lK;

    invoke-direct {v0, v1, p0}, LX/08lK;-><init>(LX/06fE;LX/06eH;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/08cF;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810753000827bcL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/08cF;I)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06eH;

    iget-object v1, v2, LX/06eH;->A01:LX/06fE;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/06eH;->A0U()LX/06fE;

    move-result-object v1

    :cond_0
    new-instance v0, LX/06fJ;

    invoke-direct {v0, v1, v2}, LX/06fJ;-><init>(LX/06fE;LX/06eH;)V

    return-object v0

    :pswitch_3
    iget-object v3, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06eH;

    iget-object v0, v3, LX/06eH;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5002b333bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/08cF;->A01(LX/06eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    iget-object v0, v1, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_2
    new-instance v2, LX/07fX;

    invoke-direct {v2, v0, v1}, LX/07fX;-><init>(LX/06fE;LX/06eH;)V

    iget-object v0, v1, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LX/06fE;->A06:LX/0rbt;

    check-cast v1, LX/06fC;

    new-instance v0, LX/07fY;

    invoke-direct {v0, v1, v2}, LX/07fY;-><init>(LX/06fC;LX/07fX;)V

    return-object v0

    :pswitch_5
    iget-object v1, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    new-instance v3, LX/06gK;

    invoke-direct {v3, v1}, LX/06gK;-><init>(LX/06eH;)V

    iget-object v0, v1, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_4
    iget-object v2, v0, LX/06fE;->A06:LX/0rbt;

    check-cast v2, LX/06fC;

    iget-object v0, v1, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_5
    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06gL;

    invoke-direct {v0, v1, v2, v3}, LX/06gL;-><init>(Lcom/instagram/common/session/UserSession;LX/06fC;LX/06gK;)V

    return-object v0

    :pswitch_6
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06fL;

    invoke-direct {v0, v1}, LX/06fL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06fI;

    invoke-direct {v0, v1}, LX/06fI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v4, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x1137c950

    const-string v0, "FollowRequestsDelegateImpl"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v6

    sget-object v9, LX/02wG;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    new-instance v8, LX/0Cir;

    invoke-direct {v8, v0, v7}, LX/0Cir;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0CjK;

    invoke-direct/range {v4 .. v9}, LX/0CjK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Cir;Ljava/lang/String;)V

    new-instance v1, LX/06vG;

    invoke-direct {v1, v4}, LX/06vG;-><init>(LX/0CjK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x77163fc9

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0xdea544c

    goto/16 :goto_8

    :pswitch_a
    iget-object v3, v0, LX/08cF;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    new-instance v2, LX/08cF;

    invoke-direct {v2, v3, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v1, LX/08cF;

    invoke-direct {v1, v3, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07oK;

    invoke-direct {v0, v2, v1}, LX/07oK;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-virtual {v0}, LX/08cF;->A0F()LX/06qV;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v4, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x4c50583d    # 5.4616308E7f

    const-string v0, "FeedSurveyDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_1
    iget-object v5, v4, LX/06fE;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v6, LX/07Ao;

    iget-object v7, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    invoke-static {v4}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    new-instance v4, LX/07cL;

    invoke-direct/range {v4 .. v9}, LX/07cL;-><init>(Landroid/content/Context;LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V

    new-instance v1, LX/06vI;

    invoke-direct {v1, v4}, LX/06vI;-><init>(LX/07cL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x22c1a4e5

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x5205360e

    goto/16 :goto_8

    :pswitch_f
    iget-object v2, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x141afc69

    const-string v0, "FeedPickerStateManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    const/4 v6, 0x0

    :try_start_2
    const/16 v0, 0x35

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06fV;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06fV;

    invoke-static {v2}, LX/07zL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    iget-object v0, v5, LX/06fV;->A00:LX/07zS;

    const/4 v8, 0x0

    if-nez v0, :cond_14

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v7, v5, LX/06fV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036300010dafL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100004cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, LX/03cm;->A09:LX/03cm;

    :goto_0
    new-instance v0, LX/07zN;

    invoke-direct {v0, v1}, LX/07zN;-><init>(LX/03cm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/07zO;->A00:LX/07zP;

    invoke-static {v7, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zO;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x61cc70e2

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/06tv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/03cm;->A0C:LX/03cm;

    new-instance v0, LX/07zN;

    invoke-direct {v0, v1}, LX/07zN;-><init>(LX/03cm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810187001805edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/03cm;->A0F:LX/03cm;

    :goto_1
    new-instance v0, LX/07zN;

    invoke-direct {v0, v1}, LX/07zN;-><init>(LX/03cm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810187001605ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_2

    :cond_d
    sget-object v1, LX/03cm;->A0E:LX/03cm;

    goto :goto_1

    :cond_e
    sget-object v1, LX/03cm;->A0A:LX/03cm;

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_f

    sget-object v1, LX/03cm;->A0D:LX/03cm;

    new-instance v0, LX/07zN;

    invoke-direct {v0, v1}, LX/07zN;-><init>(LX/03cm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v7}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/02uq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/03cm;->A0B:LX/03cm;

    new-instance v0, LX/07zN;

    invoke-direct {v0, v1}, LX/07zN;-><init>(LX/03cm;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    iget-object v0, v5, LX/06fV;->A04:LX/06fW;

    invoke-virtual {v0}, LX/06fW;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_3
    check-cast v2, LX/07zN;

    if-nez v2, :cond_13

    :cond_12
    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zN;

    :cond_13
    iget-object v1, v5, LX/06fV;->A02:Landroid/content/Context;

    new-instance v0, LX/07zS;

    invoke-direct {v0, v1, v7, v2, v4}, LX/07zS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07zN;Ljava/util/List;)V

    iput-object v0, v5, LX/06fV;->A00:LX/07zS;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zV;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07zS;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zV;

    iput-object v0, v5, LX/06fV;->A01:LX/07zV;

    :cond_14
    iget-object v0, v5, LX/06fV;->A00:LX/07zS;

    if-nez v0, :cond_16

    const-string v0, "feedPickerStateManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move-object v2, v8

    goto :goto_3

    :cond_16
    new-instance v1, LX/07hR;

    invoke-direct {v1, v0}, LX/07hR;-><init>(LX/07zS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x72aae5af

    goto/16 :goto_6

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x5bc405e3

    goto/16 :goto_8

    :pswitch_10
    iget-object v2, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, -0x3361f563    # -8.285924E7f

    const-string v0, "FeedMusicController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_3
    iget-object v4, v2, LX/06fE;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v2

    sget-object v0, LX/06qW;->A00:LX/06qW;

    invoke-virtual {v0, v3}, LX/06qW;->A01(Lcom/instagram/common/session/UserSession;)LX/06qX;

    move-result-object v1

    new-instance v0, LX/07dU;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07dU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06qX;)V

    new-instance v1, LX/06uG;

    invoke-direct {v1, v0}, LX/06uG;-><init>(LX/07dU;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4c761287    # 6.4506396E7f

    goto/16 :goto_6

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x35b75bfb

    goto/16 :goto_8

    :pswitch_11
    invoke-virtual {v0}, LX/08cF;->A0G()LX/06jV;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v10, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v10, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, -0x1ecb2941

    const-string v0, "MainFeedDeliveryController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_18
    :try_start_4
    invoke-static {v10}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v22

    invoke-static {v10}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A00:LX/06eI;

    iget-object v0, v0, LX/06eI;->A01:LX/06fM;

    move-object/from16 v21, v0

    const/16 v1, 0x3b

    new-instance v2, LX/08cE;

    invoke-direct {v2, v10, v1}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gM;

    invoke-virtual {v10, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v4, 0x2b

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v4}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v23

    const/16 v5, 0x2a

    new-instance v2, LX/08cE;

    invoke-direct {v2, v10, v5}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gO;

    invoke-virtual {v10, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v24

    new-instance v3, LX/08cF;

    invoke-direct {v3, v10, v5}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v16, LX/017N;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v26

    const/4 v0, 0x7

    new-instance v15, LX/08hK;

    invoke-direct {v15, v10, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/08cF;

    invoke-direct {v14, v10, v4}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v13, LX/08cF;

    invoke-direct {v13, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v12, LX/08B7;

    invoke-direct {v12, v10, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v9, LX/08cF;

    invoke-direct {v9, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v8, LX/08cF;

    invoke-direct {v8, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v7, LX/08cF;

    invoke-direct {v7, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v6, LX/08cF;

    invoke-direct {v6, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/08B7;

    invoke-direct {v5, v10, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/08hK;

    invoke-direct {v4, v10, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/08B7;

    invoke-direct {v3, v10, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/08cF;

    invoke-direct {v2, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/08cF;

    invoke-direct {v1, v10, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3d

    new-instance v0, LX/08B7;

    invoke-direct {v0, v10, v11}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/06gJ;

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v4

    move-object/from16 v20, v10

    move-object/from16 v25, v16

    invoke-direct/range {v19 .. v40}, LX/06gJ;-><init>(LX/06fE;LX/06fM;LX/06fR;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0xff37b86

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    return-object v19

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0xb3c0ca0

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object v2, v0, LX/07fX;->A00:LX/06fE;

    const/16 v0, 0x25

    new-instance v1, LX/08cF;

    invoke-direct {v1, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07iI;

    iget-object v0, v3, LX/07iI;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    iget-object v0, v2, LX/06jX;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00D8;->A00:LX/0FsO;

    iget-object v0, v2, LX/06jX;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AL;

    const/4 v0, 0x0

    iput v0, v1, LX/07AL;->A03:I

    iget-object v0, v3, LX/07iI;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/07qR;->A0U()V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v3, v0, LX/07fY;->A01:LX/07fX;

    iget-object v2, v3, LX/07fX;->A01:LX/06eH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1b

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01oR;->A03(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1, v3, v2}, LX/08cF;->A00(Landroid/view/accessibility/AccessibilityManager;LX/07fX;LX/06eH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    move-result-object v0

    check-cast v0, LX/07fY;

    iget-object v0, v0, LX/07fY;->A01:LX/07fX;

    iget-object v0, v0, LX/07fX;->A01:LX/06eH;

    iget-object v3, v0, LX/06eH;->A07:LX/07qS;

    if-eqz v3, :cond_1c

    iget-boolean v0, v3, LX/07qS;->A00:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/07qS;->A02:LX/06wB;

    const-string v0, "NEW_POSTS_PILL_HIDDEN"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/07qS;->A00:Z

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06pY;->A00(LX/06fE;)LX/02Xz;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, 0x22d90ac2

    const-string v0, "DelayedMediaPlacer"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_5
    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    const/16 v0, 0x31

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Al;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/08Am;

    invoke-direct {v0, v4, v3, v1}, LX/08Am;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/08Ae;

    invoke-direct {v1, v0}, LX/08Ae;-><init>(LX/08Am;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x708ac1a0

    goto/16 :goto_6

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x3459dac2    # -2.177702E7f

    goto/16 :goto_8

    :pswitch_19
    iget-object v4, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, -0x2d1217ea

    const-string v0, "DelaySkipPillController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1e
    :try_start_6
    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07qN;

    invoke-direct {v0, v6}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/07qN;->A07()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v5, v4, LX/06fE;->A00:Landroid/content/Context;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    new-instance v8, LX/08ZI;

    invoke-direct {v8, v6, v0}, LX/08ZI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v7, LX/07qN;

    invoke-direct {v7, v6}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v9

    new-instance v4, LX/07qR;

    invoke-direct/range {v4 .. v9}, LX/07qR;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qN;LX/08ZI;LX/02wS;)V

    :goto_4
    new-instance v1, LX/06qS;

    invoke-direct {v1, v4}, LX/06qS;-><init>(LX/07qR;)V

    goto :goto_5

    :cond_1f
    const/4 v4, 0x0

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_5
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4c12b5c4    # 3.845915E7f

    goto/16 :goto_6

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x5be2f58

    goto/16 :goto_8

    :pswitch_1a
    iget-object v4, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, 0x502b4b58

    const-string v0, "MainFeedDelaySkipDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_20
    :try_start_7
    iget-object v5, v4, LX/06fE;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06qR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    invoke-static {v4}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    iget-object v7, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v7, LX/06eH;

    invoke-static {v4}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    const/16 v0, 0x23

    new-instance v11, LX/08cF;

    invoke-direct {v11, v4, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v12, LX/08cF;

    invoke-direct {v12, v4, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07iI;

    invoke-direct/range {v4 .. v12}, LX/07iI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x4853214c

    goto/16 :goto_7

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x243c39d1

    goto/16 :goto_8

    :pswitch_1b
    iget-object v6, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x6d93cc5a

    const-string v0, "MainFeedDebugOverlay"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_21
    :try_start_8
    invoke-static {v6}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-static {v6}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/08cF;

    invoke-direct {v0, v6, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07iO;

    invoke-direct {v1, v6, v3, v2, v0}, LX/07iO;-><init>(LX/06fE;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x25f60519

    goto/16 :goto_6

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x11b02947

    goto/16 :goto_8

    :pswitch_1c
    iget-object v6, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, -0x6909c1ab

    const-string v0, "ClipsUploadPopoutController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_22
    :try_start_9
    iget-object v0, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06uK;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/07hC;

    invoke-direct {v0, v3, v2, v1}, LX/07hC;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/07hB;

    invoke-direct {v1, v0}, LX/07hB;-><init>(LX/07hC;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x1032ebea

    goto/16 :goto_6

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x3a9676d5

    goto/16 :goto_8

    :pswitch_1d
    iget-object v6, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, -0x2b6378d4

    const-string v0, "MainFeedChildViewLifeCycleLogger"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_23
    :try_start_a
    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v6}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v1

    new-instance v0, LX/07iD;

    invoke-direct {v0, v3, v1, v2}, LX/07iD;-><init>(Lcom/instagram/common/session/UserSession;LX/06fY;LX/0VUU;)V

    new-instance v1, LX/07iC;

    invoke-direct {v1, v0}, LX/07iC;-><init>(LX/07iD;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x23719f7b

    goto/16 :goto_6

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x317ffb58

    goto/16 :goto_8

    :pswitch_1e
    iget-object v4, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, -0x6bc088b3

    const-string v0, "IgBloksHost"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_24
    :try_start_b
    const/16 v0, 0x21

    new-instance v1, LX/08cI;

    invoke-direct {v1, v4, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06lI;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lI;

    invoke-virtual {v0}, LX/06lI;->A00()LX/06lS;

    move-result-object v0

    new-instance v1, LX/06jQ;

    invoke-direct {v1, v0}, LX/06jQ;-><init>(LX/06lS;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x44f95cf7

    goto/16 :goto_6

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x10f75133

    goto/16 :goto_8

    :pswitch_1f
    iget-object v1, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    new-instance v0, LX/07oH;

    invoke-direct {v0, v1}, LX/07oH;-><init>(LX/06fE;)V

    return-object v0

    :pswitch_20
    iget-object v6, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, 0x2acc1f53

    const-string v0, "MainFeedAdapter"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_25
    :try_start_c
    invoke-static {v6}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-static {v6}, LX/06jP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    invoke-static {v6}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v7

    iget-object v8, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v8, LX/0Ea9;

    invoke-static {v6}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A02:LX/06fH;

    const/16 v2, 0x2b

    new-instance v1, LX/08cS;

    invoke-direct {v1, v0, v2}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06jR;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    const/16 v0, 0x3b

    new-instance v1, LX/08cE;

    invoke-direct {v1, v6, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gM;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v1, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v12

    invoke-static {v6}, LX/06jS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v13

    invoke-static {v6}, LX/06jU;->A00(LX/06fE;)LX/0VUU;

    move-result-object v14

    new-instance v5, LX/06jX;

    invoke-direct/range {v5 .. v14}, LX/06jX;-><init>(LX/06fE;LX/0FAD;LX/0Ea9;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/06gY;

    invoke-direct {v1, v5}, LX/06gY;-><init>(LX/06jX;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x41402151

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_26
    return-object v1

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x328b2650

    goto :goto_8

    :pswitch_21
    iget-object v4, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, 0x4f08343f

    const-string v0, "MainFeedActionBarLifecycleDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_27
    :try_start_d
    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v7

    iget-object v0, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    const/16 v0, 0x17

    new-instance v9, LX/08cF;

    invoke-direct {v9, v4, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v10, LX/08cF;

    invoke-direct {v10, v4, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07nT;

    invoke-direct/range {v4 .. v10}, LX/07nT;-><init>(LX/00lb;Lcom/instagram/common/session/UserSession;LX/06fY;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x5a277201

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_28
    return-object v4

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x4f56193d

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    throw v1

    :pswitch_22
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07Ao;

    iget-object v0, v0, LX/07Ao;->A02:LX/0aGx;

    return-object v0

    :pswitch_23
    iget-object v0, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A0C(I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/08dR;

    invoke-direct {v1, p0}, LX/08dR;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/08cm;

    invoke-direct {v1, p0, p1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/08hD;

    invoke-direct {v1, p0, p1, p2}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A0F()LX/06qV;
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xc01bdfe

    const-string v0, "FeedVideoModule"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, v3, LX/06fE;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v20

    iget-object v0, v3, LX/06fE;->A06:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v22

    invoke-static {v3}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v21

    iget-object v5, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0UmF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UmF;

    iget-boolean v14, v0, LX/0UmF;->A00:Z

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v20 .. v20}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/16 v0, 0x41

    new-instance v3, LX/08dR;

    invoke-direct {v3, v0}, LX/08dR;-><init>(I)V

    const/4 v8, 0x0

    const/4 v11, 0x0

    if-eqz v14, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81169000007b03L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81169000097b08L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    xor-int/lit8 v13, v0, 0x1

    sget-object v0, LX/06qW;->A00:LX/06qW;

    invoke-virtual {v0, v2}, LX/06qW;->A01(Lcom/instagram/common/session/UserSession;)LX/06qX;

    move-result-object v9

    new-instance v7, LX/06qY;

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v7 .. v18}, LX/06qY;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/06qX;ZZZZZZZZZ)V

    new-instance v14, LX/03p2;

    move-object/from16 v18, v7

    move-object/from16 v23, v3

    move/from16 v24, v12

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v24}, LX/03p2;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/06qY;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/06qV;

    invoke-direct {v1, v14}, LX/06qV;-><init>(LX/03p2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x70d595e2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x28ec5c6b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public final A0G()LX/06jV;
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, -0x2e7625e3

    const-string v0, "FeedBinderGroupProvider"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v1}, LX/0UmF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    new-instance v0, LX/06vD;

    invoke-direct {v0}, LX/06vD;-><init>()V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v16

    invoke-static {v1}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v4, v0, LX/06fP;->A01:LX/06eK;

    iget-object v8, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v57, v8

    check-cast v57, LX/06eH;

    invoke-static {v1}, LX/06jP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v38

    const/16 v10, 0x38

    new-instance v2, LX/08dR;

    invoke-direct {v2, v10}, LX/08dR;-><init>(I)V

    const-class v0, LX/06vC;

    invoke-virtual {v1, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v2}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v37

    new-instance v2, LX/06vR;

    invoke-direct {v2, v1}, LX/06vR;-><init>(LX/06fE;)V

    const/16 v36, 0x3e

    new-instance v3, LX/08cS;

    move/from16 v0, v36

    invoke-direct {v3, v1, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vE;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v9, 0x44

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v9}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v35, 0x17

    new-instance v3, LX/08hD;

    move/from16 v0, v35

    invoke-direct {v3, v1, v5, v0}, LX/08hD;-><init>(LX/06fE;LX/0VUU;I)V

    const-class v0, LX/06vF;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v14, 0x40

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v14}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v47

    const/16 v0, 0x3c

    new-instance v3, LX/08cF;

    invoke-direct {v3, v1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vG;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v34, 0x3f

    new-instance v3, LX/08gZ;

    move/from16 v0, v34

    invoke-direct {v3, v0}, LX/08gZ;-><init>(I)V

    invoke-static {v5, v3}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v33

    const/16 v5, 0x14

    new-instance v3, LX/08cE;

    invoke-direct {v3, v1, v5}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vH;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v5}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v32

    const/16 v31, 0x37

    new-instance v3, LX/08cF;

    move/from16 v0, v31

    invoke-direct {v3, v1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vI;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v3, 0x3d

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v3}, LX/08gZ;-><init>(I)V

    invoke-static {v5, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v30

    invoke-static {v1}, LX/06lQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v29

    const/16 v5, 0x43

    new-instance v3, LX/08cI;

    invoke-direct {v3, v1, v5}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vJ;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    const/16 v6, 0xd

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v6}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0aJk;

    invoke-static {v1}, LX/06vL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v50

    const/16 v7, 0x26

    new-instance v3, LX/08cI;

    invoke-direct {v3, v1, v7}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vN;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v5}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06vO;

    const/16 v28, 0x2c

    new-instance v3, LX/08cI;

    move/from16 v0, v28

    invoke-direct {v3, v1, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vQ;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    const/16 v27, 0x0

    new-instance v3, LX/08cZ;

    move/from16 v0, v27

    invoke-direct {v3, v0}, LX/08cZ;-><init>(I)V

    invoke-static {v11, v3}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v53

    new-instance v3, LX/0AOn;

    invoke-direct {v3, v1}, LX/0AOn;-><init>(LX/06fE;)V

    const/16 v11, 0x10

    new-instance v0, LX/08hD;

    invoke-direct {v0, v3, v1, v11}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v3, LX/06vS;

    invoke-virtual {v1, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v26

    invoke-static {v1}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A00:LX/06eI;

    iget-object v0, v0, LX/06eI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06vT;

    invoke-static {v1}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v13

    invoke-static {v1}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v11, 0x22

    new-instance v0, LX/09Mr;

    invoke-direct {v0, v11, v13, v12, v3}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v3, LX/06vU;

    invoke-virtual {v1, v3, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v9}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v25

    const/16 v0, 0x32

    new-instance v3, LX/08cF;

    invoke-direct {v3, v1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vV;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v0, LX/08gZ;

    invoke-direct {v0, v10}, LX/08gZ;-><init>(I)V

    invoke-static {v3, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v24

    invoke-static {v1}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v23, 0x8

    new-instance v3, LX/08gR;

    move/from16 v0, v23

    invoke-direct {v3, v0, v1, v8, v9}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/06vW;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v13

    invoke-static {v1}, LX/06jS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v22

    invoke-static {v1}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    const/16 v21, 0xc

    new-instance v3, LX/08Ha;

    move/from16 v0, v21

    invoke-direct {v3, v0}, LX/08Ha;-><init>(I)V

    invoke-static {v9, v3}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v20

    const/16 v10, 0x28

    new-instance v3, LX/08cS;

    invoke-direct {v3, v1, v10}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06gS;

    invoke-virtual {v1, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    invoke-static {v1}, LX/06vZ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v19

    invoke-static {v1}, LX/06gP;->A00(LX/06fE;)LX/0VUU;

    move-result-object v55

    invoke-static {v1}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v11

    invoke-static {v1}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v18

    invoke-static {v1}, LX/0UmF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    const/16 v3, 0x21

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v3}, LX/0BS7;-><init>(I)V

    invoke-static {v9, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v3

    invoke-static/range {v57 .. v57}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xf

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x19

    new-instance v0, LX/06wF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/06wF;->A0E:LX/0VUU;

    move-object/from16 v3, v16

    iput-object v3, v0, LX/06wF;->A10:LX/0VUU;

    iget-object v3, v1, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v0, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/06fE;->A04:LX/0Mar;

    iput-object v8, v0, LX/06wF;->A03:LX/0Mar;

    iget-object v8, v1, LX/06fE;->A06:LX/0rbt;

    iput-object v8, v0, LX/06wF;->A04:LX/0rbt;

    new-instance v9, LX/08cm;

    move/from16 v8, v28

    invoke-direct {v9, v1, v8}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0c:LX/0VUU;

    sget-object v9, LX/02nR;->A00:LX/02nR;

    iget-object v8, v1, LX/06fE;->A00:Landroid/content/Context;

    invoke-virtual {v9, v8, v3}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A06:LX/02nS;

    const/16 v16, 0x2d

    move/from16 v8, v16

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0d:LX/0VUU;

    invoke-static {v0, v7}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v7

    iput-object v7, v0, LX/06wF;->A0F:LX/0VUU;

    const/16 v40, 0x1

    new-instance v39, LX/08hL;

    move-object/from16 v41, v37

    move-object/from16 v42, v4

    move-object/from16 v43, v11

    move-object/from16 v44, v38

    move-object/from16 v45, v0

    move-object/from16 v46, v1

    invoke-direct/range {v39 .. v46}, LX/08hL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v0, LX/06wF;->A0K:LX/0VUU;

    invoke-static {v10}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v7

    iput-object v7, v0, LX/06wF;->A0P:LX/0VUU;

    invoke-static {v0, v14}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v7

    iput-object v7, v0, LX/06wF;->A0w:LX/0VUU;

    const/16 v7, 0x2b

    invoke-static {v7}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0Y:LX/0VUU;

    const/16 v8, 0x29

    invoke-static {v8}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0Q:LX/0VUU;

    new-instance v39, LX/08hL;

    move/from16 v40, v27

    invoke-direct/range {v39 .. v46}, LX/08hL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0J:LX/0VUU;

    const/16 v11, 0xb

    new-instance v44, LX/08B8;

    move-object/from16 v46, v2

    move-object/from16 v48, v37

    move/from16 v49, v11

    invoke-direct/range {v44 .. v49}, LX/08B8;-><init>(LX/06wF;LX/06vR;LX/0VUU;LX/0VUU;I)V

    invoke-static/range {v44 .. v44}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0y:LX/0VUU;

    const/16 v10, 0x1a

    new-instance v9, LX/09Mr;

    move-object/from16 v8, v33

    invoke-direct {v9, v0, v2, v8, v10}, LX/09Mr;-><init>(LX/06wF;LX/06vR;LX/0VUU;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0O:LX/0VUU;

    const/16 v10, 0x1b

    new-instance v9, LX/09Mr;

    move-object/from16 v8, v37

    invoke-direct {v9, v0, v2, v8, v10}, LX/09Mr;-><init>(LX/06wF;LX/06vR;LX/0VUU;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0X:LX/0VUU;

    move-object/from16 v8, v32

    invoke-static {v8, v0, v11}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0v:LX/0VUU;

    const/4 v9, 0x5

    move-object/from16 v8, v30

    invoke-static {v8, v0, v9}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0N:LX/0VUU;

    const/16 v8, 0x24

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0B:LX/0VUU;

    const/16 v8, 0x27

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0H:LX/0VUU;

    new-instance v9, LX/09Mr;

    move-object/from16 v8, v29

    invoke-direct {v9, v0, v2, v8, v6}, LX/09Mr;-><init>(LX/06wF;LX/06vR;LX/0VUU;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v6

    iput-object v6, v0, LX/06wF;->A0C:LX/0VUU;

    const/16 v6, 0x2a

    invoke-static {v0, v6}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0R:LX/0VUU;

    move/from16 v8, v31

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A0m:LX/0VUU;

    const/16 v8, 0x45

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v8

    iput-object v8, v0, LX/06wF;->A15:LX/0VUU;

    invoke-static {v0, v5}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A14:LX/0VUU;

    const/16 v5, 0x25

    invoke-static {v0, v5}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0D:LX/0VUU;

    const/16 v8, 0xa

    new-instance v47, LX/08B8;

    move/from16 v48, v8

    move-object/from16 v49, v2

    move-object/from16 v52, v0

    invoke-direct/range {v47 .. v52}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v47 .. v47}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0o:LX/0VUU;

    invoke-static {v6}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0V:LX/0VUU;

    const/16 v9, 0x1f

    new-instance v5, LX/09Mr;

    invoke-direct {v5, v4, v0, v2, v9}, LX/09Mr;-><init>(LX/06eK;LX/06wF;LX/06vR;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0z:LX/0VUU;

    const/16 v9, 0x20

    new-instance v5, LX/09Mr;

    invoke-direct {v5, v4, v0, v2, v9}, LX/09Mr;-><init>(LX/06eK;LX/06wF;LX/06vR;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A12:LX/0VUU;

    const/4 v5, 0x7

    invoke-static {v2, v0, v5}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v0, LX/06wF;->A0T:LX/0VUU;

    new-instance v10, LX/09Mr;

    move/from16 v9, v17

    invoke-direct {v10, v4, v0, v2, v9}, LX/09Mr;-><init>(LX/06eK;LX/06wF;LX/06vR;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v0, LX/06wF;->A0G:LX/0VUU;

    new-instance v10, LX/09Mr;

    move/from16 v9, v35

    invoke-direct {v10, v4, v0, v2, v9}, LX/09Mr;-><init>(LX/06eK;LX/06wF;LX/06vR;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v0, LX/06wF;->A09:LX/0VUU;

    new-instance v39, LX/08B8;

    move/from16 v40, v21

    move-object/from16 v41, v38

    move-object/from16 v42, v37

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    invoke-direct/range {v39 .. v44}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    iput-object v4, v0, LX/06wF;->A13:LX/0VUU;

    new-instance v4, LX/06wG;

    invoke-direct {v4, v3}, LX/06wG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/06wF;->A05:LX/06wG;

    const/16 v3, 0x3b

    invoke-static {v0, v3}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0r:LX/0VUU;

    const/16 v9, 0x3a

    invoke-static {v0, v9}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0q:LX/0VUU;

    const/16 v4, 0x33

    invoke-static {v4}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0t:LX/0VUU;

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0s:LX/0VUU;

    const/16 v3, 0x35

    invoke-static {v0, v3}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0k:LX/0VUU;

    move-object/from16 v3, v38

    invoke-static {v3, v0, v8}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0l:LX/0VUU;

    invoke-static/range {v16 .. v16}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0i:LX/0VUU;

    const/16 v3, 0x30

    invoke-static {v0, v3}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0h:LX/0VUU;

    const/16 v8, 0x2e

    invoke-static {v8}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0j:LX/0VUU;

    invoke-static/range {v28 .. v28}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/06wF;->A0Z:LX/0VUU;

    const/16 v3, 0x9

    new-instance v49, LX/08B8;

    move/from16 v50, v3

    move-object/from16 v51, v2

    move-object/from16 v52, v15

    move-object/from16 v54, v0

    invoke-direct/range {v49 .. v54}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v49 .. v49}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    iput-object v10, v0, LX/06wF;->A0W:LX/0VUU;

    new-instance v51, LX/08B8;

    move-object/from16 v52, v0

    move-object/from16 v53, v2

    move-object/from16 v54, v26

    move/from16 v56, v5

    invoke-direct/range {v51 .. v56}, LX/08B8;-><init>(LX/06wF;LX/06vR;LX/0VUU;LX/0VUU;I)V

    invoke-static/range {v51 .. v51}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A08:LX/0VUU;

    const/16 v11, 0x16

    new-instance v10, LX/09Mr;

    move-object/from16 v5, v26

    invoke-direct {v10, v0, v2, v5, v11}, LX/09Mr;-><init>(LX/06wF;LX/06vR;LX/0VUU;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A07:LX/0VUU;

    const/16 v11, 0x1c

    new-instance v10, LX/09Mr;

    move-object/from16 v5, v25

    invoke-direct {v10, v0, v2, v5, v11}, LX/09Mr;-><init>(LX/06wF;LX/06vR;LX/0VUU;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0a:LX/0VUU;

    const/4 v10, 0x2

    move-object/from16 v5, v24

    invoke-static {v5, v0, v10}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0I:LX/0VUU;

    const/16 v10, 0x2f

    invoke-static {v0, v10}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0f:LX/0VUU;

    new-instance v53, LX/08B8;

    move/from16 v54, v23

    move-object/from16 v55, v2

    move-object/from16 v56, v38

    move-object/from16 v58, v0

    invoke-direct/range {v53 .. v58}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0A:LX/0VUU;

    move/from16 v5, v23

    invoke-static {v12, v0, v5}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/06wF;->A0U:LX/0VUU;

    const/16 v12, 0x1d

    new-instance v11, LX/09Mr;

    move-object/from16 v5, v18

    invoke-direct {v11, v12, v1, v0, v5}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0n:LX/0VUU;

    const/16 v1, 0x46

    invoke-static {v0, v1}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A16:LX/0VUU;

    new-instance v5, LX/08cF;

    move/from16 v1, v27

    invoke-direct {v5, v0, v1}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A17:LX/0VUU;

    invoke-static {v2, v0, v3}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0g:LX/0VUU;

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0e:LX/0VUU;

    invoke-static {v0, v7}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0b:LX/0VUU;

    invoke-static {v10}, LX/08cF;->A0C(I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0p:LX/0VUU;

    const/16 v8, 0x41

    invoke-static {v0, v8}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A11:LX/0VUU;

    const/4 v1, 0x3

    invoke-static {v13, v0, v1}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0L:LX/0VUU;

    move/from16 v1, v34

    invoke-static {v0, v1}, LX/08cF;->A0D(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0u:LX/0VUU;

    const/4 v3, 0x6

    move-object/from16 v1, v22

    invoke-static {v1, v0, v3}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0S:LX/0VUU;

    const/4 v3, 0x4

    move-object/from16 v1, v20

    invoke-static {v1, v0, v3}, LX/08cF;->A0E(Ljava/lang/Object;Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0M:LX/0VUU;

    const/16 v5, 0x1e

    new-instance v3, LX/09Mr;

    move-object/from16 v1, v19

    invoke-direct {v3, v0, v2, v1, v5}, LX/09Mr;-><init>(LX/06wF;LX/06vR;LX/0VUU;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/06wF;->A0x:LX/0VUU;

    invoke-virtual {v2}, LX/06vR;->A01()LX/0VUU;

    invoke-virtual {v2}, LX/06vR;->A02()LX/0VUU;

    iget-object v5, v2, LX/06vR;->A00:LX/06fE;

    invoke-static {v5}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    new-instance v3, LX/08cE;

    invoke-direct {v3, v5, v8}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/06xE;

    invoke-virtual {v5, v1, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v4}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    new-instance v3, LX/08cE;

    invoke-direct {v3, v5, v9}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/06xG;

    invoke-virtual {v5, v1, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    new-instance v1, LX/08cZ;

    invoke-direct {v1, v6}, LX/08cZ;-><init>(I)V

    invoke-static {v3, v1}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    invoke-static {v5}, LX/06lO;->A00(LX/06fE;)LX/0VUU;

    invoke-static {v5}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v5, v1}, LX/06sP;->A00(LX/06fE;LX/0VUU;)LX/0VUU;

    move-result-object v3

    invoke-static {v5}, LX/06sR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/06sT;->A00(LX/06fE;LX/0VUU;LX/0VUU;)LX/0VUU;

    iget-object v4, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    new-instance v1, LX/06xH;

    invoke-direct {v1, v4, v3}, LX/06xH;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v3, LX/08cI;

    invoke-direct {v3, v5, v7}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/06xM;

    invoke-virtual {v5, v1, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    invoke-virtual {v2}, LX/06vR;->A00()LX/06xO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/06jV;

    invoke-direct {v1, v0}, LX/06jV;-><init>(LX/06wF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bfa6dbf

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x228c362a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/08cF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/08cF;->A0B(LX/08cF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    new-instance v0, LX/0GRN;

    invoke-direct {v0, v1}, LX/0GRN;-><init>(LX/06eH;)V

    new-instance v1, LX/0Ggq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ggq;->A01:LX/0GRN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fS;->A00(LX/06fE;)LX/06fS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x21

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06lI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lI;

    invoke-virtual {v0}, LX/06lI;->A00()LX/06lS;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oN;

    invoke-virtual {v0}, LX/07oN;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x27417ea0

    const-string v0, "MainFeedActionBarHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v0, v7

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v7, LX/07Ao;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v9

    invoke-static {v2}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    invoke-static {v2}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    invoke-static {v2}, LX/07hJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    invoke-static {v2}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v13

    invoke-static {v2}, LX/07hS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v14

    invoke-static {v2}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-boolean v15, v0, LX/06fP;->A03:Z

    new-instance v5, LX/07hU;

    invoke-direct/range {v5 .. v15}, LX/07hU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07Ao;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V

    new-instance v2, LX/07hP;

    invoke-direct {v2, v5}, LX/07hP;-><init>(LX/07hU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x560012fd

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x69878f19

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oM;

    iget-object v0, v0, LX/07oM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v3, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v6, LX/08cF;

    invoke-direct {v6, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oN;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v7, LX/08cF;

    invoke-direct {v7, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07oM;

    invoke-direct/range {v2 .. v7}, LX/07oM;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_a
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A05:LX/0Nav;

    return-object v0

    :pswitch_b
    iget-object v9, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v9, LX/06fE;

    iget-object v2, v9, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    invoke-static {v9}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    iget-object v0, v9, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v5

    const/16 v0, 0x36

    new-instance v1, LX/08cE;

    invoke-direct {v1, v9, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oN;

    invoke-virtual {v9, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v10, LX/08cF;

    invoke-direct {v10, v2, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v6, LX/09Nr;

    invoke-direct {v6, v2, v0}, LX/09Nr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v11, LX/08cF;

    invoke-direct {v11, v9, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v12, LX/09Mr;

    invoke-direct {v12, v3, v8, v5, v9}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v13, LX/0JiS;

    invoke-direct {v13, v7, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v14, LX/0JiS;

    invoke-direct {v14, v9, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v15, LX/09My;

    invoke-direct {v15, v0, v8, v5, v9}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0JiS;

    invoke-direct {v5, v4, v3}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v4, LX/0JiS;

    invoke-direct {v4, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0JiS;

    invoke-direct {v3, v2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Jib;

    invoke-direct {v2, v7, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/0JjH;

    invoke-direct {v0, v7, v1}, LX/0JjH;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/07oO;

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v21}, LX/07oO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;)V

    return-object v9

    :pswitch_c
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v5, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x40c101b4

    const-string v0, "KnotsScreenshotMediaProviderLifecycleListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    iget-object v2, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/08cF;

    invoke-direct {v1, v5, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07nh;

    invoke-direct {v0, v2, v1}, LX/07nh;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/07nZ;

    invoke-direct {v2, v0}, LX/07nZ;-><init>(LX/07nh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x319a1d94

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xada030b

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0T()LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301776a07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/08Vz;

    invoke-direct {v0, v1}, LX/08Vz;-><init>(Z)V

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    invoke-static {v1}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v4

    const/16 v0, 0x9

    new-instance v3, LX/08cF;

    invoke-direct {v3, v1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/08cF;

    invoke-direct {v2, v1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/015N;->A00:LX/015N;

    new-instance v0, LX/015j;

    invoke-direct {v0, v4, v3, v2, v1}, LX/015j;-><init>(LX/06fY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07Qa;

    invoke-direct {v0, v1}, LX/07Qa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/07Qa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07vL;

    invoke-direct {v0, v1}, LX/07vL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Lz;

    iget-object v2, v0, LX/07Lz;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Lz;->A07:LX/0C6e;

    new-instance v0, LX/04m5;

    invoke-direct {v0, v1, v2}, LX/04m5;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/039z;

    invoke-direct {v0, v1}, LX/039z;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06hC;

    iget-object v0, v0, LX/06hC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810237000707f4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x2a4a77bd

    const-string v0, "MainFeedViewLayerDependencyProvider:mainFeedStateStore"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_2
    iget-object v1, v2, LX/06fE;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06hC;

    invoke-direct {v2, v1, v0}, LX/06hC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x407918e4

    goto :goto_0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x653ba64b

    goto :goto_1

    :pswitch_1a
    iget-object v2, v1, LX/08cF;->A00:Ljava/lang/Object;

    check-cast v2, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x3417f95f    # -3.0412098E7f

    const-string v0, "FeedBinderGroupProvider:ZeroRatingSlimBannerBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_3
    iget-object v1, v2, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/07HA;

    invoke-direct {v2, v1, v0}, LX/07HA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5dc9671d

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v2

    :cond_4
    return-object v2

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a046d

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :pswitch_1b
    invoke-static {v1}, LX/08cF;->A02(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1}, LX/08cF;->A03(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1}, LX/08cF;->A04(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v1}, LX/08cF;->A05(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1}, LX/08cF;->A06(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v1}, LX/08cF;->A07(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v1}, LX/08cF;->A08(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1}, LX/08cF;->A09(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1}, LX/08cF;->A0A(LX/08cF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1f
        :pswitch_20
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_12
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
