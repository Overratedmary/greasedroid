.class public final Lcom/instagram/archive/fragment/ArchiveReelFragment;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0QOl;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0Sfl;
.implements LX/0aRo;
.implements LX/0WlN;
.implements LX/0rpJ;
.implements LX/0rjy;
.implements LX/0Xok;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0fWp;

.field public A04:LX/0mzj;

.field public A05:LX/0lb7;

.field public A06:LX/0L3G;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0rkn;

.field public A09:LX/0QOg;

.field public A0A:LX/0KFv;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public A0R:I

.field public A0S:LX/0N3s;

.field public A0T:LX/01xO;

.field public A0U:LX/11ye;

.field public A0V:LX/0Dry;

.field public A0W:LX/0KDf;

.field public A0X:Ljava/util/ArrayList;

.field public A0Y:Z

.field public final A0Z:Ljava/lang/Runnable;

.field public final A0a:Ljava/util/Set;

.field public final A0b:Ljava/util/Set;

.field public final A0c:Ljava/util/Set;

.field public final A0d:Ljava/util/Set;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public contextualNavigationAnimationTargetView:Landroid/view/View;

.field public dropFrameWatcher:LX/04pD;

.field public emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public fastScrollStubHolder:LX/02mQ;

.field public viewPortObserver:LX/0igD;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const/16 v0, 0x168

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0b:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0d:Ljava/util/Set;

    new-instance v0, LX/0oxr;

    invoke-direct {v0, p0}, LX/0oxr;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:Ljava/lang/Runnable;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0c:Ljava/util/Set;

    const/4 v0, 0x1

    new-instance v3, LX/0D96;

    invoke-direct {v3, p0, v0}, LX/0D96;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XZE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xbf

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xc0

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0e:LX/0VUU;

    return-void
.end method

.method private final A01()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v4, v1, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v4

    :cond_1
    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    iget v1, v4, LX/06PS;->A00:I

    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eqz v4, :cond_2

    iget v0, v4, LX/06PS;->A01:I

    :cond_2
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A02(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 5

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_0

    const v1, 0x7f081550

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/0meh;

    invoke-direct {v1, p0, v0}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v4, "userSession"

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0eEC;->A00:LX/0ocq;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    sget-object v1, LX/02fv;->A06:LX/02fv;

    const v0, 0x7bb41037

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fv;

    if-nez v0, :cond_3

    sget-object v0, LX/02fv;->A05:LX/02fv;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_4

    const v1, 0x7f138787

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    :cond_4
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_5

    const v1, 0x7f138784

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    :cond_5
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_6

    const-string v1, ""

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0m(LX/02QM;Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_15

    const v1, 0x7f080701

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    return-void

    :cond_7
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_8

    const v1, 0x7f138787

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0lgB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_12

    if-eqz v3, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f138786

    invoke-static {v2, v1, v0}, LX/0eC5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0l(LX/02QM;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_b
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_c

    const v1, 0x7f138788

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/0lgB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x7f138786

    invoke-static {v2, v1, v0}, LX/0eC5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0l(LX/02QM;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_f
    if-eqz v3, :cond_10

    const v1, 0x7f138785

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    :cond_10
    :goto_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_11

    const v1, 0x7f138783

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0h(LX/02QM;I)V

    :cond_11
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0bp2;

    invoke-direct {v1, p0, v0}, LX/0bp2;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_12
    if-eqz v3, :cond_13

    const v1, 0x7f138784

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v3, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    :cond_13
    :goto_2
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_14

    const v1, 0x7f138782

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0h(LX/02QM;I)V

    :cond_14
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0mTI;

    invoke-direct {v1, p0, v0}, LX/0mTI;-><init>(Ljava/lang/Object;I)V

    :goto_3
    check-cast v1, LX/0qpX;

    sget-object v0, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    goto/16 :goto_0

    :cond_15
    return-void
.end method

.method public static final A03(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 15

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    if-nez v0, :cond_a

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v8

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string/jumbo v10, "userSession"

    const/4 v9, 0x0

    if-gt v8, v7, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v8}, LX/08Kc;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kwN;

    if-eqz v0, :cond_4

    check-cast v1, LX/0kwN;

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/0kwN;->A01:LX/0JBo;

    invoke-virtual {v6}, LX/0JBo;->A00()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    invoke-virtual {v6, v4}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v3, v0, LX/0lBF;->A04:LX/04nw;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "placeholder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0a:Ljava/util/Set;

    iget-object v1, v3, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-eq v8, v7, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    new-instance v11, LX/0ntt;

    invoke-direct {v11, p0, v13}, LX/0ntt;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/List;)V

    if-eqz v9, :cond_6

    invoke-static {p0}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0XZE;->A01(LX/0XZE;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0b:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v4, :cond_7

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v4, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0lb7;->A03:LX/01zy;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v3}, LX/06e3;->markerStart(II)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/01Hm;->A0L:LX/01Hm;

    const/4 v14, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v9 .. v15}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_a
    return-void
.end method

.method public static final A04(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v3, "adapter"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QTJ;->A04()V

    invoke-static {v1}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0fWp;->A0H(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 12

    invoke-static {p0}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v3

    iget-object v0, v3, LX/0XZE;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v2, v0, LX/0a3F;->A06:Ljava/util/Map;

    iget-object v1, v3, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0XZE;->A0B:Z

    invoke-static {v1, v2, v0}, LX/0XZE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ilA;

    iget-object v7, v3, LX/0ilA;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v3, LX/0ilA;->A02:LX/04nw;

    instance-of v1, v3, LX/0epw;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    iget v9, v3, LX/0ilA;->A00:I

    iget-wide v10, v3, LX/0ilA;->A01:J

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v5, LX/0lBF;

    invoke-direct/range {v5 .. v11}, LX/0lBF;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/0epx;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_5

    iget v9, v3, LX/0ilA;->A00:I

    iget-wide v10, v3, LX/0ilA;->A01:J

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    instance-of v1, v3, LX/0eq3;

    if-eqz v1, :cond_0

    if-eqz v6, :cond_6

    iget v9, v3, LX/0ilA;->A00:I

    iget-wide v10, v3, LX/0ilA;->A01:J

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v4, :cond_8

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v1

    invoke-virtual {v1}, LX/07Hl;->A05()V

    iget-object v1, v4, LX/0fWp;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0x9

    if-le v2, v1, :cond_9

    rem-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    rsub-int/lit8 v2, v1, 0x3

    :goto_3
    if-ge v3, v2, :cond_9

    invoke-static {v4}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    new-instance v5, LX/0lBF;

    move-object v7, v6

    invoke-direct/range {v5 .. v11}, LX/0lBF;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IJ)V

    invoke-virtual {v1, v5}, LX/07Hl;->A0B(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/0D79;->A0L(LX/0fWp;)LX/07Hl;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0fWp;->A0G()V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_a

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QTJ;->A04()V

    :cond_b
    const/4 v1, 0x7

    new-instance v0, LX/0qka;

    invoke-direct {v0, p0, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_c
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0e:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZE;

    iget-object v0, v0, LX/0XZE;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOZ;

    iget-object v1, v0, LX/0ZOZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZE;

    iget-object v0, v0, LX/0XZE;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOZ;

    iget-object v1, v0, LX/0ZOZ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Lcom/instagram/model/reels/ReelItem;)V
    .locals 10

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "userSession"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1, v1, v5}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    new-instance v0, LX/05An;

    move-object v4, v3

    move v6, v5

    move v8, v7

    move v9, v5

    move p0, v5

    move p1, v5

    invoke-direct/range {v0 .. v11}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0}, LX/05Ao;->A04(LX/05An;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/02mQ;

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v5, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v3, 0x3

    sget-object v2, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v2, v7, v5}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    invoke-virtual {v2, v7, v5}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v5

    int-to-float v3, v1

    invoke-static {v7}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    int-to-float v0, v5

    add-float/2addr v3, v0

    float-to-int v2, v3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v7, "adapter"

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/08Kc;->getCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3}, LX/08Kc;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v3, v1, v5, v0}, LX/08Kc;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:LX/0Dry;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/02mQ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    new-instance v8, LX/0gTP;

    invoke-direct {v8, v4}, LX/0MPQ;-><init>(Landroid/view/ViewGroup;)V

    iput-object v4, v8, LX/0gTP;->A00:Landroid/widget/ListView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v6, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v1, 0x1

    new-instance v7, LX/0obb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0obb;->A03:LX/0MPQ;

    iput-object v6, v7, LX/0obb;->A04:LX/0QGl;

    invoke-virtual {v6}, LX/08Kc;->getCount()I

    move-result v0

    if-lez v0, :cond_7

    iput v2, v7, LX/0obb;->A01:I

    :cond_7
    if-lez v3, :cond_b

    iput v3, v7, LX/0obb;->A00:I

    :cond_8
    :goto_2
    invoke-virtual {v6}, LX/08Kc;->getCount()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_9

    iput v2, v7, LX/0obb;->A02:I

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Dry;

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, LX/0Dry;-><init>(Landroid/view/View;LX/0QBB;LX/0QJi;LX/0MPQ;LX/0QGl;)V

    iput-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:LX/0Dry;

    :cond_a
    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:LX/0Dry;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    iput v0, v1, LX/0Dry;->A00:F

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    invoke-virtual {v0, v1}, LX/06fZ;->A0V(LX/07Rh;)V

    return-void

    :cond_b
    invoke-virtual {v6}, LX/08Kc;->getCount()I

    move-result v0

    if-le v0, v1, :cond_8

    iput v2, v7, LX/0obb;->A00:I

    goto :goto_2

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const v0, 0x7f138780    # 1.9610007E38f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0Qqv;

    invoke-direct {v1, p0, v0}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v1, Landroid/view/View$OnClickListener;

    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {p1}, LX/01sB;->A0w()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_2
    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v1, LX/0meh;

    invoke-direct {v1, p0, v0}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v4, "adapter"

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/0fWp;->DIP()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-boolean v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:Z

    const v0, 0x7f1323f9

    if-eqz v1, :cond_5

    const v0, 0x7f1323ec

    :cond_5
    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const v0, 0x7f136725

    invoke-virtual {p1, v0}, LX/01sB;->A1N(I)V

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1349cd

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0fWp;->DIP()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    :goto_3
    new-instance v1, LX/0Qqv;

    invoke-direct {v1, p0, v0}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v1, Landroid/view/View$OnClickListener;

    const v0, 0x7f136725

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    new-instance v1, LX/0meh;

    invoke-direct {v1, p0, v0}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x5

    goto :goto_3
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:LX/01xO;

    if-nez v0, :cond_0

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final synthetic EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F4p(LX/0nub;LX/04nw;Ljava/util/List;IZ)V
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v11, "userSession"

    move/from16 v6, p4

    if-eqz v1, :cond_e

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v13, v0, v6}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1w()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p5, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    const v1, 0x7f1349c8

    if-eqz v0, :cond_1

    const v1, 0x7f1349c9

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "highlights_edit_video_cannot_be_selected"

    :goto_0
    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    const-string v0, "highlights_edit_photo_cannot_be_selected"

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    const-string v6, "adapter"

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08:LX/0rkn;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_d

    if-eqz p5, :cond_4

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rkn;->FpE(Ljava/lang/String;)V

    :goto_1
    iget-object v3, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v3, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:LX/0KDf;

    invoke-interface {v1, v5, v0}, LX/0rkn;->Fp4(LX/06oj;LX/0KDf;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v5, :cond_d

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e1900024f85L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v0

    iget-object v4, v0, LX/0XZE;->A07:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v0, v0, LX/0a3F;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    if-eqz p5, :cond_a

    invoke-interface {v14, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0a3F;

    const/16 v15, 0x3bf

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    iget-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0S:LX/0N3s;

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v5, v0}, LX/0N3s;->A00(LX/06oj;Z)V

    return-void

    :cond_a
    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v3, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v3, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v4, "itas-android"

    const v0, -0x18e5876f

    invoke-static {v5, v4, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v3, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v3

    const v0, -0x5c1e98af

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x35a248fd

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bIJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0QTJ;->A07(LX/0bIJ;)V

    return-void

    :cond_d
    return-void

    :cond_e
    if-nez v0, :cond_f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v13, v0, v6}, LX/04nw;->A0M(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelFragment;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v1}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    const/16 v4, 0x4d7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v5, LX/07qZ;->A08:LX/07qZ;

    const/4 v1, 0x1

    new-instance v12, LX/0CmR;

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v18, v1

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v22}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_14

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v4, -0x1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v3, v4}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v4, LX/06zL;

    invoke-direct {v4, v3, v7, v0}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Ljava/lang/String;

    iput-object v0, v4, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v10

    iget-object v9, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v9, :cond_15

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v8, LX/0qqg;

    invoke-direct {v8, v3, v2}, LX/0qqg;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0qqg;

    invoke-direct {v7, v3, v1}, LX/0qqg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0qqg;

    invoke-direct {v0, v3, v1}, LX/0qqg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gIY;

    invoke-direct {v1, v3}, LX/024L;-><init>(LX/0aRo;)V

    iput-object v10, v1, LX/0gIY;->A00:Landroid/widget/ListView;

    iput-object v9, v1, LX/0gIY;->A01:LX/0FaY;

    iput-object v8, v1, LX/0gIY;->A04:LX/1aXn;

    iput-object v7, v1, LX/0gIY;->A02:LX/1aXn;

    iput-object v0, v1, LX/0gIY;->A03:LX/1aXn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/06zL;->A05:LX/024L;

    sget-object v16, Lcom/instagram/model/reels/ReelViewerContextButtonType;->A03:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    new-instance v15, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v18, v14

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iput-object v15, v4, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v6}, LX/0ClV;-><init>(I)V

    iput-object v0, v4, LX/06zL;->A08:LX/0qxg;

    move-object/from16 v0, p1

    invoke-static {v0, v4, v2}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_16

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, LX/0ClY;

    invoke-direct {v0, v1}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/06zL;->A04:LX/024I;

    invoke-static {v5, v12, v4}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method

.method public final F7z(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x352ed5ad

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FR3(I)V
    .locals 0

    return-void
.end method

.method public final FYL(Ljava/lang/Integer;)V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5890d7fe

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FYR(LX/04nw;LX/0Clz;)V
    .locals 0

    return-void
.end method

.method public final FiZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0lb7;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fia(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v1, v2, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0lb7;->A03:LX/01zy;

    const v1, 0x1213655

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Fib(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p0}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v0

    iget-object v0, v0, LX/0XZE;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3F;

    iget-object v0, v0, LX/0a3F;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-nez p2, :cond_5

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p1}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v1, v2, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0lb7;->A03:LX/01zy;

    const v1, 0x1213655

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/0lb7;->A04:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0lb7;->A03:LX/01zy;

    const v0, 0x1213655

    invoke-virtual {v1, v0, v4}, LX/06e3;->A0Z(II)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116a100007b1fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    return-void

    :cond_5
    return-void
.end method

.method public final synthetic FmI()V
    .locals 0

    return-void
.end method

.method public final synthetic Fmj()V
    .locals 0

    return-void
.end method

.method public final Fo3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/0lb7;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Fp5()V
    .locals 0

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic FpA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fx0()V
    .locals 0

    return-void
.end method

.method public final G2I(LX/0bIO;Ljava/lang/Integer;)V
    .locals 12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_7

    const v1, 0x4c021

    move-object v8, p0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzj;

    move-object v9, p1

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mzj;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x654c8843

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v2, "adapter"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0fWp;->A0G:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/08Kc;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_7

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, LX/08Kc;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0kwN;

    if-eqz v0, :cond_7

    check-cast v1, LX/0kwN;

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0kwN;->A01:LX/0JBo;

    invoke-virtual {v3}, LX/0JBo;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-virtual {v3, v1}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v0, v0, LX/0lBF;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    :cond_5
    const v0, -0x451edd10

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    div-int/lit8 v0, v1, 0x3

    add-int v10, v5, v0

    rem-int/lit8 v11, v1, 0x3

    if-eq v10, v5, :cond_6

    invoke-virtual {v7, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_6
    new-instance v6, LX/0ppu;

    invoke-direct/range {v6 .. v11}, LX/0ppu;-><init>(Landroid/widget/ListView;Lcom/instagram/archive/fragment/ArchiveReelFragment;LX/0bIO;II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    return-void
.end method

.method public final G6j(LX/04nw;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    return-void
.end method

.method public final G7U()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    return-void
.end method

.method public final synthetic G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GGO()V
    .locals 0

    return-void
.end method

.method public final GLQ()V
    .locals 0

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    return-void
.end method

.method public final synthetic GWh(LX/0JsP;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GWk()V
    .locals 0

    return-void
.end method

.method public final synthetic GWl()V
    .locals 0

    return-void
.end method

.method public final synthetic GWm()V
    .locals 0

    return-void
.end method

.method public final synthetic GWn()V
    .locals 0

    return-void
.end method

.method public final synthetic GWo()V
    .locals 0

    return-void
.end method

.method public final synthetic GWp()V
    .locals 0

    return-void
.end method

.method public final synthetic GWs()V
    .locals 0

    return-void
.end method

.method public final H6e()V
    .locals 1

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ojZ;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic Heg(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final synthetic getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2fd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "archive_stories_tab"

    return-object v0
.end method

.method public final synthetic getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/08Ux;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x191

    if-ne p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_3

    const/16 v0, 0x298

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x469

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0pmT;

    invoke-direct {v0, p0, v2, v1}, LX/0pmT;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/Runnable;

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T8O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T8O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "309151609683923"

    goto :goto_0

    :cond_2
    const-string v1, "337086033562830"

    :goto_0
    invoke-virtual {v0, v3, v2, v1}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0E:Z

    if-eqz v0, :cond_1

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T8O;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "317728068821307"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x43783cde

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    invoke-super {v3, v7}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0P:Z

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    const/16 v0, 0x5fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    const/16 v0, 0x50

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0L3G;

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06:LX/0L3G;

    :cond_0
    const/16 v0, 0x15c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0L:Z

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0M:Z

    const/16 v0, 0x79f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    const/16 v0, 0x77e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0X:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0c:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_highlights_reel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v14, "userSession"

    if-nez v0, :cond_2

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81145100017229L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81145100007228L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0K:Z

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x821451000321baL

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01:I

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x821451000221b9L

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02:I

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x821451000421bbL

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Q:I

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0lb7;

    invoke-direct {v0, v1, v8}, LX/0lb7;-><init>(LX/00ld;LX/01zy;)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05:LX/0lb7;

    const v1, 0x4c021

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mzj;

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    if-nez p1, :cond_b

    if-eqz v4, :cond_b

    sget-object v1, LX/0QTJ;->A0C:LX/0QXq;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1, v0}, LX/0QXq;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0QPZ;->A02:LX/0Q0h;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109500065decL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, LX/0Q0h;->A00()V

    :cond_b
    new-instance v8, LX/0mrn;

    invoke-direct {v8, v3}, LX/0mrn;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    new-instance v7, LX/0mro;

    invoke-direct {v7, v3}, LX/0mro;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0N3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0N3s;->A01:LX/0Wlk;

    iput-object v7, v1, LX/0N3s;->A02:LX/0Wlo;

    iput-object v0, v1, LX/0N3s;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0S:LX/0N3s;

    iget-object v8, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_c

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v15, 0x0

    new-instance v1, LX/0Tlk;

    invoke-direct {v1, v3, v2}, LX/0Tlk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0nsx;

    invoke-direct {v0, v3, v2}, LX/0nsx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01zF;->A0A(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {v3, v3, v8, v0, v7}, LX/02yz;->A0G(LX/08Ux;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:LX/11ye;

    sget-object v0, LX/0fWp;->A0M:LX/0VUU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v8, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0I:Z

    iget-object v7, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:LX/11ye;

    new-instance v9, LX/0fWp;

    invoke-direct {v9}, LX/08Kc;-><init>()V

    iput-object v0, v9, LX/0fWp;->A06:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v9, LX/0fWp;->A0L:Z

    iput-boolean v5, v9, LX/0fWp;->A0K:Z

    iput-boolean v8, v9, LX/0fWp;->A0I:Z

    iput-object v7, v9, LX/0fWp;->A08:LX/0zAH;

    new-instance v8, LX/07AL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0fWp;->A05:LX/07AL;

    const/16 v4, 0x165

    invoke-static {v4}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v4

    invoke-static {v4}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0H:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0E:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0G:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0F:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0C:Ljava/util/List;

    new-instance v4, LX/0kp9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0fWp;->A04:LX/0kp9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v9, LX/0fWp;->A0B:Ljava/util/List;

    const/4 v7, 0x3

    const/4 v4, 0x1

    new-instance v12, LX/0feI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0feI;->A01:Landroid/content/Context;

    iput-object v0, v12, LX/0feI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v12, LX/0feI;->A04:LX/0C6e;

    iput v7, v12, LX/0feI;->A00:I

    iput-object v3, v12, LX/0feI;->A03:LX/0rjy;

    iput-object v9, v12, LX/0feI;->A02:LX/0ra8;

    iput-boolean v4, v12, LX/0feI;->A06:Z

    iput-boolean v4, v12, LX/0feI;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v9, LX/0fWp;->A01:LX/0feI;

    new-instance v11, LX/0fXP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0fXP;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0fWp;->A02:LX/0fXP;

    const/4 v10, 0x0

    if-eqz v5, :cond_11

    new-instance v7, LX/0fZL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0fZL;->A00:Landroid/app/Activity;

    iput-object v3, v7, LX/0fZL;->A01:Landroidx/fragment/app/Fragment;

    iput-object v0, v7, LX/0fZL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0fZL;->A03:LX/0C6e;

    iput-object v3, v7, LX/0fZL;->A02:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v7, v9, LX/0fWp;->A00:LX/0fZL;

    if-eqz v5, :cond_e

    new-instance v10, LX/0H0D;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0H0D;->A00:LX/0C6e;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    iput-object v10, v9, LX/0fWp;->A03:LX/0H0D;

    new-instance v1, LX/0Izf;

    invoke-direct {v1, v13}, LX/0Izf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135521

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0fWp;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_f

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v10, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v5, v7, [LX/0Lzf;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v7, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_11
    move-object v7, v15

    goto :goto_0

    :cond_12
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Lzf;

    invoke-virtual {v9, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0U:LX/11ye;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_13
    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v0, "adapter"

    if-nez v1, :cond_14

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v3, v1}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v1, :cond_15

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0J:Z

    iput-boolean v0, v1, LX/0fWp;->A0J:Z

    invoke-virtual {v1}, LX/0fWp;->A0G()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:I

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_16

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v16, 0x7c

    new-instance v12, LX/01xO;

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object v14, v0

    invoke-direct/range {v12 .. v19}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v12, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:LX/01xO;

    invoke-static {v3}, LX/0D79;->A0J(Lcom/instagram/archive/fragment/ArchiveReelFragment;)LX/0XZE;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0XZE;->A01(LX/0XZE;Ljava/lang/String;Z)V

    iget-boolean v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/03tX;->A09(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1, v3, v2}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_17
    const v0, -0xf70b441

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x502d124c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4cd7bc16    # 1.1310712E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x5c9297e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01Hi;->A0E(LX/0Sfl;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->dropFrameWatcher:LX/04pD;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/08Ux;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_1
    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:LX/01xO;

    if-nez v1, :cond_2

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:LX/0Dry;

    if-eqz v1, :cond_3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mzj;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    const v0, 0x6aa5143

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x2323c3e3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->viewPortObserver:LX/0igD;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0igD;->A09:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0igD;->A09:Z

    iget-object v0, v2, LX/0igD;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/0igD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0igD;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    const v0, -0x5051b80a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x65eb7243

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v1, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A02(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A05(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iget-object v4, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->viewPortObserver:LX/0igD;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0igD;->A09:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0igD;->A09:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0igD;->A00:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v3, v4, LX/0igD;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-wide v0, v4, LX/0igD;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :cond_4
    invoke-static {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    const v0, -0x290b71b6

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    const v0, -0x5da40c02

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A00:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Q:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Z:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x348755b1

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x404cc133

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x35e6f8d8

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0xfe513bc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, -0x3d71d630

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v2, p2

    invoke-super {v14, v1, v2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0mzj;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0mzj;->A04:Ljava/util/Set;

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/00ia;->A00(LX/00ia;)V

    iget-object v2, v14, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->emptyStateView:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v2, 0x7f0b1706

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewStub;

    const/4 v13, 0x0

    if-eqz v2, :cond_e

    check-cast v3, Landroid/view/ViewStub;

    :goto_0
    new-instance v2, LX/02mQ;

    invoke-direct {v2, v3}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->fastScrollStubHolder:LX/02mQ;

    iget-object v6, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:LX/01xO;

    const-string v7, "scrollableNavigationHelper"

    if-nez v6, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v14}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v5

    iget-object v3, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    const-string v4, "adapter"

    if-nez v3, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0R:I

    invoke-virtual {v6, v3, v5, v2}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    iget-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v10, "userSession"

    if-nez v2, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v24, 0x1680013

    new-instance v3, LX/04pD;

    move-object v15, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v24}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->dropFrameWatcher:LX/04pD;

    invoke-virtual {v14, v3}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v5, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0f:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fZ;

    invoke-virtual {v2, v3}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-static {v14}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->AiM()V

    iput-boolean v0, v2, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A07:Z

    invoke-virtual {v2, v14}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v6, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0e:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v2, v2, LX/0XZE;->A09:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOZ;

    iget-object v3, v2, LX/0ZOZ;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v2, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v2, v4}, LX/0P3g;->A00(Landroid/view/View;Z)V

    invoke-static {v14}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iget-object v4, v14, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const/16 v2, 0x5fb

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iput-boolean v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0Y:Z

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v14}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A01()V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    :goto_2
    iget-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-instance v2, LX/0D3w;

    invoke-direct {v2, v14, v0}, LX/0D3w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2

    :cond_9
    invoke-static {v14, v13}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A08(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_a
    invoke-static {v2}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v2

    invoke-virtual {v2, v14}, LX/01Hi;->A0D(LX/0Sfl;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06fZ;

    iget-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0T:LX/01xO;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v2}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v4, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0V:LX/0Dry;

    if-eqz v4, :cond_c

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06fZ;

    invoke-virtual {v2, v4}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_c
    iget-boolean v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0O:Z

    if-nez v2, :cond_d

    invoke-static {v14}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v2

    new-instance v9, LX/0hj5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0hj5;->A00:Landroid/widget/ListView;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oxq;

    invoke-direct {v2, v14}, LX/0oxq;-><init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    const-wide/16 v4, 0x12c

    new-instance v7, LX/0iNA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0iNA;->A02:J

    iput-object v2, v7, LX/0iNA;->A03:Ljava/lang/Runnable;

    const/4 v2, -0x1

    iput v2, v7, LX/0iNA;->A00:I

    iput v2, v7, LX/0iNA;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v4, 0x64

    new-instance v8, LX/0igD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0igD;->A03:LX/0hj5;

    iput-wide v4, v8, LX/0igD;->A01:J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v8, LX/0igD;->A07:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, v8, LX/0igD;->A08:Ljava/util/Queue;

    const/4 v4, 0x3

    new-instance v2, LX/0jKw;

    invoke-direct {v2, v8, v4}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v8, LX/0igD;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0igD;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0igD;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/0igD;->A05:Ljava/util/List;

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->viewPortObserver:LX/0igD;

    :cond_d
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v4, v2, LX/0XZE;->A09:LX/1aYm;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v4}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v6

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v2, LX/0miz;

    invoke-direct {v2, v14, v4}, LX/0miz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    iget-boolean v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0N:Z

    if-eqz v2, :cond_11

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v2, -0x5ae831af

    invoke-static {v1, v4, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v5, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A09:LX/0QOg;

    if-eqz v5, :cond_10

    const v2, 0x1800a

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GBw;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v15, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    move-object v3, v13

    goto/16 :goto_0

    :cond_f
    const v2, 0x7f0b2974

    invoke-virtual {v1, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070097

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v26

    const v23, 0x7f133919

    const/high16 v22, 0x3f100000    # 0.5625f

    const v27, 0x7f06005e

    const v28, 0x7f070009

    const/4 v4, 0x3

    new-instance v2, LX/0RE0;

    invoke-direct {v2, v4}, LX/0RE0;-><init>(I)V

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v21, v2

    move/from16 v24, v0

    move/from16 v29, v0

    move/from16 v30, v3

    move/from16 v31, v0

    move/from16 v32, v3

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v11 .. v43}, LX/0GBw;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0cou;Lkotlin/jvm/functions/Function0;FIIIIIIIZZZZZZZZZZZZZZ)LX/0KDf;

    move-result-object v2

    iput-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:LX/0KDf;

    invoke-virtual {v2, v13, v13, v0}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v2, v14, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:LX/0KDf;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v3, v0}, LX/0KDf;->A0P(ZZ)V

    :cond_10
    invoke-virtual {v1, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_11
    return-void

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
