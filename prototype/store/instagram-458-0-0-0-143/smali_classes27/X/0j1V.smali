.class public final LX/0j1V;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements LX/0Pr0;
.implements LX/0Dwm;
.implements LX/01xG;
.implements LX/0a8N;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;
.implements LX/0PVn;
.implements LX/0a8j;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageTaggedMediaFragment"


# instance fields
.field public A00:LX/01sB;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0tHh;

.field public A03:LX/0o00;

.field public A04:LX/0md8;

.field public A05:LX/0qAm;

.field public A06:LX/0tEE;

.field public A07:LX/0pdI;

.field public A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A09:LX/0Nav;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/02qn;

.field public A0E:LX/02qn;

.field public A0F:LX/01GM;

.field public A0G:LX/04OA;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/06fZ;

.field public final A0K:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0j1V;->A0J:LX/06fZ;

    sget-object v0, LX/0md8;->A04:LX/0md8;

    iput-object v0, p0, LX/0j1V;->A04:LX/0md8;

    new-instance v0, LX/0pdI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0j1V;->A07:LX/0pdI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0j1V;->A0K:Ljava/util/List;

    return-void
.end method

.method public static A01(Landroid/view/View$OnClickListener;Landroid/view/View;III)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    invoke-virtual {v0, p4}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    invoke-static {p0, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v0
.end method

.method public static final A02(LX/0j1V;)V
    .locals 5

    iget-object v4, p0, LX/0j1V;->A06:LX/0tEE;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    const/16 v0, 0xa4

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0GrC;

    invoke-direct {v0, p0, v2, v1, v3}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v0, v3}, LX/0tEE;->EqV(LX/01T9;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0j1V;)V
    .locals 7

    const v3, 0x7f136b1c

    const v4, 0x7f11022c

    const v5, 0x7f136b1d

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const v6, 0x7f136bc6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0j1V;->A09(Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    return-void
.end method

.method public static final A04(LX/0j1V;)V
    .locals 7

    const v3, 0x7f136b24

    const v4, 0x7f11022d

    const v5, 0x7f136b25

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v6, 0x7f136bc7

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0j1V;->A09(Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    return-void
.end method

.method public static final A05(LX/0j1V;)V
    .locals 7

    const v3, 0x7f136b26

    const v4, 0x7f11022e

    const v5, 0x7f136b27

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v6, 0x7f136bc8

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0j1V;->A09(Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    return-void
.end method

.method public static final A06(LX/0j1V;)V
    .locals 2

    iget-object v0, p0, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {p0}, LX/0j1V;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0j1V;->EOk()Z

    move-result v1

    iget-object v0, p0, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0j1V;->A09:LX/0Nav;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nav;->setIsLoading(Z)V

    return-void

    :cond_4
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    goto :goto_0
.end method

.method public static final A07(LX/0j1V;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v4, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "pending_tags"

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/0QjG;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0QjG;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HLR;IZZ)LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    iget-object v1, p0, LX/0j1V;->A0G:LX/04OA;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/03sF;->A01:LX/04Cx;

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0j1V;Z)V
    .locals 3

    iget-object v2, p0, LX/0j1V;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0QMr;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(Ljava/lang/Integer;Ljava/lang/Integer;IIII)V
    .locals 13

    const v0, 0x7f136bc9

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2

    move/from16 v1, p3

    invoke-static {p0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, LX/0T94;->A0n(Z)V

    invoke-virtual {v3, v8}, LX/0T94;->A0o(Z)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, LX/0jwe;

    iget-object v0, v0, LX/0jwe;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_0

    check-cast v0, LX/0jwe;

    iget-object v0, v0, LX/0jwe;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    move/from16 v2, p4

    invoke-virtual {v6, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0T94;->A03:Ljava/lang/String;

    move/from16 v0, p5

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    new-instance v6, LX/0qYl;

    move-object v12, p1

    move-object v11, p2

    move/from16 v7, p6

    invoke-direct/range {v6 .. v12}, LX/0qYl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v0, v5, v8}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v4}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0V()LX/0HwQ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0

    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final A0a(LX/0HwQ;II)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xE;

    invoke-virtual {v0, p0}, LX/01xE;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0j1V;->A00:LX/01sB;

    if-eqz v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v0, v3}, LX/01sB;->A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {v5, v2, v3, p2, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    iget v2, v6, LX/06PS;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, v6, LX/06PS;->A01:I

    invoke-static {v4, v2, v1, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/0j1V;->A00:LX/01sB;

    if-eqz v2, :cond_6

    iget v0, v6, LX/06PS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/06PS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0, v3}, LX/01sB;->A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    return-void
.end method

.method public final A0c()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fQ;->A0Y:LX/01fQ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0X34;->A01(LX/0tId;Ljava/lang/String;)LX/0X34;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ALL()V
    .locals 5

    iget-object v4, p0, LX/0j1V;->A06:LX/0tEE;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0xa4

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0GrC;

    invoke-direct {v0, p0, v2, v1, v3}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v0}, LX/0tEE;->ALM(LX/01T9;)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 23

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0j1V;->A04:LX/0md8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f138551

    goto :goto_0

    :cond_1
    const v0, 0x7f136b3c

    goto :goto_0

    :cond_2
    const v0, 0x7f138af2

    :goto_0
    invoke-static {v5, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, LX/01sB;->A23(Z)V

    iget-object v2, v5, LX/0j1V;->A04:LX/0md8;

    sget-object v0, LX/0md8;->A02:LX/0md8;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0md8;->A03:LX/0md8;

    if-ne v2, v0, :cond_6

    :cond_3
    iget-object v0, v5, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, LX/0TTE;

    invoke-direct {v4}, LX/0TTE;-><init>()V

    iget-object v0, v5, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_4

    check-cast v0, LX/0jwe;

    iget-boolean v2, v0, LX/0jwe;->A0M:Z

    const v0, 0x7f13156a

    if-eq v2, v6, :cond_5

    :cond_4
    const v0, 0x7f137eb2

    :cond_5
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v2, 0x2a

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v5, v2}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_6
    iget-object v4, v5, LX/0j1V;->A07:LX/0pdI;

    iget-object v0, v5, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_7

    check-cast v0, LX/0jwe;

    iget-object v0, v0, LX/0jwe;->A0L:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v6, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v4, v0}, LX/0pdI;->A00(I)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    iget-object v0, v5, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_9

    check-cast v0, LX/0jwe;

    iget-boolean v0, v0, LX/0jwe;->A0M:Z

    const v19, 0x7f0814d8

    if-eq v0, v6, :cond_a

    :cond_9
    const v19, 0x7f080cec

    :cond_a
    const/4 v15, -0x2

    new-instance v7, LX/08mM;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v6

    invoke-direct/range {v7 .. v22}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v3, v7}, LX/01sB;->A1i(LX/08mM;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v2, v5, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v2, v8, v1, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v2

    iget v0, v2, LX/06PS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, LX/06PS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v8, v0, v8}, LX/01sB;->A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8, v0, v8}, LX/01sB;->A1o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EAb()Z
    .locals 3

    iget-object v0, p0, LX/0j1V;->A06:LX/0tEE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tEE;->EAb()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EOk()Z
    .locals 3

    iget-object v0, p0, LX/0j1V;->A06:LX/0tEE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tEE;->EOk()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0j1V;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 5

    iget-object v4, p0, LX/0j1V;->A06:LX/0tEE;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0xa4

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0GrC;

    invoke-direct {v0, p0, v2, v1, v3}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v0, v3}, LX/0tEE;->EqV(LX/01T9;Z)V

    :cond_0
    return-void
.end method

.method public final Fcn(LX/0PKC;)V
    .locals 8

    const v0, -0x379bafdd

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    iget-object v3, p0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/0jwe;

    iget-boolean v1, v0, LX/0jwe;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    check-cast v3, LX/0jwe;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0jwe;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0jwe;->A0L:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_0
    const v0, -0x1dabcfe9

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    iget-object v0, p0, LX/0j1V;->A00:LX/01sB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0j1V;->A03:LX/0o00;

    const/4 v5, 0x0

    if-nez v3, :cond_4

    const-string v0, "manageTaggedMediaFragmentLoggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/0j1V;->A04:LX/0md8;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v5, v0}, LX/0o00;->A00(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_5

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/0jwe;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jwe;->A0J:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v0, v1, LX/0QZh;->A0D:Ljava/lang/String;

    iput v4, v1, LX/0QZh;->A00:I

    const-string v0, "feed_photos_of_you"

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iput-object v0, v1, LX/0QZh;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    iget-object v0, p0, LX/0j1V;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    const/16 v0, 0x823

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0j1V;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x824

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0j1V;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0ojZ;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final HvQ()V
    .locals 1

    iget-object v0, p0, LX/0j1V;->A00:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_photos_of_you"

    return-object v0
.end method

.method public final isLoading()Z
    .locals 3

    iget-object v0, p0, LX/0j1V;->A06:LX/0tEE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tEE;->isLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0j1V;->A02:LX/0tHh;

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    move-object v0, v3

    check-cast v0, LX/0jwe;

    iget-boolean v0, v0, LX/0jwe;->A0M:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-interface {v3}, LX/0tHh;->HrO()V

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_1

    check-cast v0, LX/0jwe;

    iget-boolean v0, v0, LX/0jwe;->A0M:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0j1V;->A00:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0j1V;->A07:LX/0pdI;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0pdI;->A00(I)V

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0C(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/08Ux;->A0W(Landroid/content/res/Configuration;)LX/0HwQ;

    move-result-object v2

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-virtual {p0, v2, v1, v0}, LX/08Ux;->A0a(LX/0HwQ;II)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0HwQ;->A06:LX/0HwQ;

    invoke-static {v3, p1}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v3, p1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 38

    const v0, -0x10f7c3f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v25

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v9}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x824

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v24, "Required value was null."

    if-eqz v0, :cond_2f

    iput-object v0, v9, LX/0j1V;->A0B:Ljava/lang/String;

    const/16 v0, 0x823

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    iput-object v0, v9, LX/0j1V;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, LX/0j1V;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v8, v9, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    const/16 v0, 0x10ba    # 6.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v12, 0x0

    if-eqz v8, :cond_2

    :cond_1
    const/16 v0, 0x10b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v9, LX/0j1V;->A0H:Z

    const/16 v23, 0x0

    if-eqz v8, :cond_4

    const/16 v0, 0x10bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0md8;

    if-eqz v0, :cond_4

    iput-object v0, v9, LX/0j1V;->A04:LX/0md8;

    :cond_4
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2b

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v4

    iget-object v0, v9, LX/0j1V;->A04:LX/0md8;

    const/4 v11, 0x3

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, LX/02eH;

    invoke-direct {v0, v6, v4}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v2, LX/0rwz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0rwz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0rwz;->A00:LX/02eH;

    new-instance v0, LX/076g;

    invoke-direct {v0, v6, v4, v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0rwz;->A02:LX/076g;

    goto :goto_1

    :cond_7
    new-instance v0, LX/02eH;

    invoke-direct {v0, v6, v4}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v2, LX/0rxO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0rxO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0rxO;->A00:LX/02eH;

    new-instance v0, LX/076g;

    invoke-direct {v0, v6, v4, v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0rxO;->A02:LX/076g;

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0tEE;

    goto :goto_2

    :cond_8
    new-instance v0, LX/02eH;

    invoke-direct {v0, v6, v4}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v2, LX/0rx1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0rx1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0rx1;->tagActionsLoaderScheduler:LX/02eH;

    new-instance v0, LX/076g;

    invoke-direct {v0, v6, v4, v5}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0rx1;->A01:LX/076g;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v2, v9, LX/0j1V;->A06:LX/0tEE;

    sget-object v5, LX/0qAm;->A05:LX/0ocC;

    iget-object v4, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2a

    monitor-enter v5

    :try_start_0
    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0qAm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0qAm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0qAm;->A02:LX/02gg;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0qAm;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v2, LX/0qAm;->A00:LX/07wA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v5

    iput-object v2, v9, LX/0j1V;->A05:LX/0qAm;

    sget-object v6, LX/01FC;->A01:LX/01GG;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v6}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v9, LX/0j1V;->A0F:LX/01GM;

    iget-object v2, v9, LX/0j1V;->A04:LX/0md8;

    sget-object v21, LX/0md8;->A03:LX/0md8;

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-boolean v3, v9, LX/0j1V;->A0I:Z

    iget-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v5

    iget-object v2, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_28

    new-instance v4, LX/07dW;

    move-object/from16 v0, v23

    invoke-direct {v4, v2, v0}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    iget-object v3, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_27

    const-string v2, "feed_photos_of_you"

    new-instance v0, LX/07dV;

    invoke-direct {v0, v3, v2}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v35, -0x1

    invoke-virtual {v5, v0, v4, v2}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04aL;->A04(Landroid/content/Context;)V

    const/16 v2, 0x8

    new-instance v0, LX/0oNW;

    invoke-direct {v0, v9, v2}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0j1V;->A0D:LX/02qn;

    const/16 v2, 0x9

    new-instance v0, LX/0oNW;

    invoke-direct {v0, v9, v2}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0j1V;->A0E:LX/02qn;

    iget-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_26

    new-instance v2, LX/0o00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0o00;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v2, LX/0o00;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0j1V;->A03:LX/0o00;

    iget-object v3, v9, LX/0j1V;->A0D:LX/02qn;

    if-eqz v3, :cond_a

    iget-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v0, LX/0rFD;

    invoke-virtual {v2, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_a
    iget-object v3, v9, LX/0j1V;->A0E:LX/02qn;

    if-eqz v3, :cond_b

    iget-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v0, LX/0rFg;

    invoke-virtual {v2, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_b
    const/16 v0, 0x3bc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v1, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_22

    new-instance v0, LX/0CTB;

    invoke-direct {v0, v1}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_21

    sget-object v14, LX/06zR;->A01:LX/06zR;

    iget-object v13, v9, LX/0j1V;->A04:LX/0md8;

    const/4 v5, 0x0

    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v20, 0x2

    const/16 v36, 0x6

    new-instance v4, LX/0jwe;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    iput-object v10, v4, LX/0jwe;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0jwe;->A0I:Ljava/lang/String;

    iput-object v9, v4, LX/0jwe;->A04:LX/0j1V;

    iput-object v0, v4, LX/0jwe;->A02:LX/0CTB;

    iput-object v9, v4, LX/0jwe;->A0C:LX/0aaD;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0jwe;->A0L:Ljava/util/Set;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0159;

    invoke-direct {v2, v10, v9, v1}, LX/0159;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/08k1;

    invoke-direct {v0, v2, v14, v3}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/0jwe;->A01:LX/08k1;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jwe;->A0K:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0jwe;->A0J:Ljava/util/Map;

    new-instance v19, LX/082E;

    move-object/from16 v0, v19

    invoke-direct {v0, v10}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0jwe;->A0A:LX/082E;

    new-instance v18, LX/0H1j;

    move-object/from16 v0, v18

    invoke-direct {v0, v10}, LX/0H1j;-><init>(Landroid/content/Context;)V

    iput-object v0, v4, LX/0jwe;->A0B:LX/0H1j;

    iput-object v13, v4, LX/0jwe;->A05:LX/0md8;

    new-instance v0, LX/0XcN;

    invoke-direct {v0, v4}, LX/0XcN;-><init>(LX/0jwe;)V

    iput-object v0, v4, LX/0jwe;->A03:LX/0a8k;

    new-instance v13, LX/0sAS;

    invoke-direct {v13, v4}, LX/0sAS;-><init>(LX/0jwe;)V

    new-instance v17, LX/0H1z;

    move-object/from16 v2, v17

    invoke-direct {v2, v10, v13}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v2, v4, LX/0jwe;->A0E:LX/0H1z;

    new-instance v15, LX/0VEg;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/0VEg;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v4, LX/0jwe;->A09:LX/0VEg;

    new-instance v14, LX/0Izi;

    invoke-direct {v14, v10}, LX/0Izi;-><init>(Landroid/content/Context;)V

    iput-object v14, v4, LX/0jwe;->A0G:LX/0Izi;

    new-instance v2, LX/0R7m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0R7m;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/0R7m;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0R7m;->A05:LX/0a8k;

    iput-boolean v7, v2, LX/0R7m;->A07:Z

    iput-object v9, v2, LX/0R7m;->A04:LX/0a8j;

    iput v11, v2, LX/0R7m;->A00:I

    iput-object v9, v2, LX/0R7m;->A02:LX/0C6e;

    iput-boolean v7, v2, LX/0R7m;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0jwe;->A0F:LX/0R7m;

    const/16 v33, 0x0

    new-instance v16, LX/07Bz;

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    invoke-direct/range {v26 .. v33}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0jwe;->A0D:LX/07Bz;

    new-instance v13, LX/0GxG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0GxG;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0jwe;->A08:LX/0GxG;

    new-instance v1, LX/0GxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0GxG;->A00:Landroid/content/Context;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0jwe;->A07:LX/0GxG;

    const v0, 0x7f1339dd

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0jwe;->A0H:Ljava/lang/String;

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v1

    filled-new-array/range {v26 .. v34}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0j1V;->A02:LX/0tHh;

    iget-boolean v0, v4, LX/0jwe;->A0M:Z

    if-eq v0, v12, :cond_d

    iput-boolean v12, v4, LX/0jwe;->A0M:Z

    if-eqz v12, :cond_c

    iget-object v0, v4, LX/0jwe;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_c
    const v0, 0x666db8ff

    invoke-static {v4, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_d
    iget-object v2, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_20

    new-instance v0, LX/0GZH;

    invoke-direct {v0, v9, v11}, LX/0GZH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OS;

    invoke-direct {v1, v2, v0, v5, v5}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    invoke-virtual {v0, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v9, v0}, LX/08Ux;->A0b(LX/01vV;)V

    iget-object v0, v9, LX/0j1V;->A02:LX/0tHh;

    invoke-virtual {v9, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    sget-object v31, LX/0rdU;->A00:LX/0rdU;

    const/16 v0, 0x3be

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0JBg;

    iget-object v0, v9, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_1f

    move-object/from16 v32, v0

    move-object/from16 v33, v9

    move-object/from16 v34, v23

    invoke-virtual/range {v30 .. v35}, LX/0JBg;->A00(LX/0a9o;LX/0QPx;Ljava/lang/Object;Ljava/util/Set;I)LX/07Rh;

    move-result-object v0

    iget-object v2, v9, LX/0j1V;->A0J:LX/06fZ;

    invoke-virtual {v2, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0GRE;

    iget-object v1, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1e

    new-instance v0, LX/0oZr;

    invoke-direct {v0, v9, v5}, LX/0oZr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v3

    move/from16 v37, v5

    invoke-virtual/range {v32 .. v37}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v4, v9, LX/0j1V;->A06:LX/0tEE;

    if-eqz v4, :cond_e

    const/16 v0, 0xa4

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    new-instance v1, LX/0GrC;

    move/from16 v0, v20

    invoke-direct {v1, v9, v2, v0, v7}, LX/0GrC;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v4, v1, v7}, LX/0tEE;->EqV(LX/01T9;Z)V

    :cond_e
    iget-object v0, v9, LX/0j1V;->A04:LX/0md8;

    sget-object v1, LX/0md8;->A04:LX/0md8;

    if-ne v0, v1, :cond_10

    iget-object v0, v9, LX/0j1V;->A05:LX/0qAm;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0qAm;->A00(LX/0qAm;)LX/0nFb;

    move-result-object v2

    new-instance v0, LX/03si;

    invoke-direct {v0, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    new-instance v0, LX/0rR3;

    invoke-direct {v0, v9, v5}, LX/0rR3;-><init>(LX/0j1V;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0P(LX/0NAO;)V

    :cond_f
    iget-object v10, v9, LX/0j1V;->A05:LX/0qAm;

    if-eqz v10, :cond_10

    iget-object v11, v10, LX/0qAm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rHb;->A00:LX/0rHb;

    invoke-virtual {v2, v0, v0, v11}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "usertags/%s/get_pending_review_count/"

    invoke-virtual {v4, v0, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v2

    new-instance v0, LX/0ujU;

    invoke-direct {v0, v10, v7}, LX/0ujU;-><init>(LX/0qAm;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    new-instance v0, LX/0rR3;

    invoke-direct {v0, v9, v7}, LX/0rR3;-><init>(LX/0j1V;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0P(LX/0NAO;)V

    :cond_10
    invoke-static {v9}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, v9, LX/0j1V;->A00:LX/01sB;

    if-eqz v8, :cond_11

    const/16 v0, 0x10b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v0, 0x10f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v0, v22

    :goto_3
    iput-object v0, v9, LX/0j1V;->A0A:Ljava/lang/Integer;

    :cond_11
    iget-object v4, v9, LX/0j1V;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    iget-object v2, v9, LX/0j1V;->A04:LX/0md8;

    if-ne v2, v1, :cond_14

    move-object/from16 v3, v22

    :cond_12
    :goto_4
    iget-object v0, v9, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2c

    invoke-static {v9, v0, v4, v3}, LX/0QMr;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_13
    iget-object v4, v9, LX/0j1V;->A03:LX/0o00;

    if-nez v4, :cond_1b

    const-string v0, "manageTaggedMediaFragmentLoggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/0md8;->A02:LX/0md8;

    if-eq v2, v0, :cond_12

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_1c

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    const/16 v0, 0x1182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v0, v3

    goto :goto_3

    :cond_16
    const/16 v0, 0xfef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_17
    const/16 v0, 0x3e8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_18
    const/16 v0, 0x1183

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_19
    const/16 v0, 0x1238

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_1a
    move-object/from16 v0, v23

    goto :goto_3

    :cond_1b
    iget-object v3, v9, LX/0j1V;->A04:LX/0md8;

    sget-object v2, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0o00;->A00(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    const v1, -0x633cd72c

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_1c
    const-string v0, "Unknown manage tagged media mode: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x6f8179d8

    goto :goto_5

    :cond_1d
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2d9b0778

    goto :goto_5

    :cond_21
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x5a25561

    goto :goto_5

    :cond_22
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x61a3bb7a

    goto :goto_5

    :cond_23
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x3c24f979

    goto :goto_5

    :cond_24
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x745beec4

    goto :goto_5

    :cond_25
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x20f34df9

    goto :goto_5

    :cond_26
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x71789360

    goto :goto_5

    :cond_27
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2a
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6d3f64f7

    goto :goto_5

    :cond_2b
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x47c9285

    goto :goto_5

    :cond_2c
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6961b4f7

    :goto_5
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2

    :cond_2d
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3cbab1ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b21

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x36b7d5df

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x96609ee

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rFD;

    iget-object v0, p0, LX/0j1V;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0rFg;

    iget-object v0, p0, LX/0j1V;->A0E:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    const-string v0, "feed_photos_of_you"

    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    iget-object v0, p0, LX/0j1V;->A0F:LX/01GM;

    if-nez v0, :cond_0

    const-string v0, "subscriber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v0}, LX/01GM;->A01()V

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, 0x714ce78

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x43b701d

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x75a9af6b

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x387d229a

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1a1ec469

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, -0x63c10d6d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x26b8143d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v0, p0, LX/0j1V;->A02:LX/0tHh;

    if-eqz v0, :cond_0

    check-cast v0, LX/0jwe;

    invoke-virtual {v0}, LX/0jwe;->A0G()V

    :cond_0
    iget-object v0, p0, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01tL;->A00(Lcom/instagram/common/session/UserSession;)LX/01tL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01tL;->A01(I)V

    const v0, -0x6eabaa74

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xe763b38

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x6f28656e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j1V;->A0J:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x2f2e15e3

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x7e79f36a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0j1V;->A0J:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0x5cfb39d2

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0j1V;->A04:LX/0md8;

    sget-object v2, LX/0md8;->A02:LX/0md8;

    const/4 v11, 0x0

    if-ne v0, v2, :cond_0

    const v0, 0x7f0b2d0e

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v7, LX/0j1V;->A0G:LX/04OA;

    :cond_0
    iget-object v0, v7, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    const-string v15, "Required value was null."

    if-eqz v0, :cond_19

    const/4 v0, 0x2

    new-instance v1, LX/0UV9;

    invoke-direct {v1, v7, v0}, LX/0UV9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bqL;

    invoke-direct {v0, v3, v1}, LX/0bqL;-><init>(Landroid/view/View;LX/0aAb;)V

    iput-object v0, v7, LX/0j1V;->A09:LX/0Nav;

    move-object/from16 v0, p2

    invoke-super {v7, v3, v0}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, v7, LX/0j1V;->A04:LX/0md8;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-ne v5, v2, :cond_3

    invoke-static {v7}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, v7, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const v0, 0x7f136b2b

    sget-object v5, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v8, v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f136b2a

    invoke-virtual {v8, v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    iget-object v2, v8, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    check-cast v1, LX/01Ru;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01Ru;->A0G:Ljava/lang/Integer;

    const v0, 0x7f136b29

    invoke-virtual {v8, v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0h(LX/02QM;I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    check-cast v0, LX/01Ru;

    iput-boolean v1, v0, LX/01Ru;->A0b:Z

    const v0, 0x7f081550

    sget-object v4, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v8, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    iput-object v8, v7, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    new-instance v0, LX/0Xzj;

    invoke-direct {v0, v7, v1}, LX/0Xzj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0f(LX/0qpX;LX/02QM;)V

    :goto_0
    iget-object v2, v7, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v2, :cond_1

    const/16 v1, 0x2b

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v7, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_1
    iget-object v0, v7, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0X()V

    :cond_2
    invoke-static {v7}, LX/0j1V;->A06(LX/0j1V;)V

    iget-object v0, v7, LX/0j1V;->A04:LX/0md8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0md8;->A03:LX/0md8;

    invoke-static {v7}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, v7, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-ne v5, v1, :cond_4

    const v0, 0x7f138550

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f13854f

    :goto_1
    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0j(LX/02QM;I)V

    const v0, 0x7f081550

    sget-object v4, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v2, v4, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    iput-object v2, v7, LX/0j1V;->A08:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    goto :goto_0

    :cond_4
    const v0, 0x7f080703

    sget-object v1, LX/02QM;->A02:LX/02QM;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0i(LX/02QM;I)V

    const v0, 0x7f136bc4

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0k(LX/02QM;I)V

    const v0, 0x7f136bc5

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v1, v7, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v14

    iget-object v8, v7, LX/0j1V;->A07:LX/0pdI;

    invoke-static {v9}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v13

    invoke-static {v9}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const/16 v0, 0x2c

    new-instance v12, LX/0n9f;

    invoke-direct {v12, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v4, LX/0n9f;

    invoke-direct {v4, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1304c8

    const v1, 0x7f137854

    const v5, 0x7f0b1df6

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0pdI;->A00:Landroid/view/View;

    const v0, 0x7f0b410b

    invoke-static {v12, v3, v0, v2, v13}, LX/0j1V;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;III)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v8, LX/0pdI;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b4111

    invoke-static {v4, v3, v0, v1, v10}, LX/0j1V;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;III)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v8, LX/0pdI;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v9}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v4

    const/16 v0, 0x2e

    new-instance v2, LX/0n9f;

    invoke-direct {v2, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f134950

    const v0, 0x7f0b410e

    invoke-static {v2, v3, v0, v1, v4}, LX/0j1V;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;III)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v8, LX/0pdI;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v14, :cond_6

    const v1, 0x3e99999a    # 0.3f

    :cond_6
    const v0, 0x45b0fac6

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :cond_7
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v7, LX/0j1V;->A07:LX/0pdI;

    invoke-static {v1}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v8

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const/16 v0, 0x31

    new-instance v10, LX/0n9f;

    invoke-direct {v10, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v9, LX/0n9f;

    invoke-direct {v9, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f137854

    const v1, 0x7f134950

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, LX/0j1V;->A07:LX/0pdI;

    invoke-static {v1}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-static {v1}, LX/0D79;->A00(Landroid/content/Context;)I

    move-result v5

    const/16 v0, 0x2f

    new-instance v10, LX/0n9f;

    invoke-direct {v10, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v9, LX/0n9f;

    invoke-direct {v9, v7, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f1326fc

    const v1, 0x7f1367e9

    :goto_2
    const v0, 0x7f0b1df6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0pdI;->A00:Landroid/view/View;

    const v0, 0x7f0b410b

    invoke-static {v10, v3, v0, v4, v8}, LX/0j1V;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;III)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0pdI;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b4111

    invoke-static {v9, v3, v0, v1, v5}, LX/0j1V;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;III)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v2, LX/0pdI;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    :cond_a
    :goto_3
    invoke-static {v7}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, v7, LX/00ia;->A04:Landroid/widget/ListView;

    const/16 v0, 0xbef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    invoke-virtual {v1, v7}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A09:Z

    iget-object v0, v7, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0C(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7}, LX/08Ux;->A0V()LX/0HwQ;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v2, v1, v0}, LX/08Ux;->A0a(LX/0HwQ;II)V

    :cond_b
    iget-boolean v0, v7, LX/0j1V;->A0H:Z

    if-eqz v0, :cond_e

    iget-object v3, v7, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_16

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8201bd00020573L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v4, LX/02pq;->A2O:LX/02pq;

    invoke-virtual {v0, v4}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v5

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_c

    const-string v0, "product_tagging_for_everyone_tagged_seller_dialog_impressions"

    invoke-interface {v5, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v9

    if-gez v2, :cond_d

    :cond_c
    invoke-static {v7}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080aeb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0e(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f138b0f

    sget-object v0, LX/0qZn;->A00:LX/0qZn;

    invoke-virtual {v5, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f138b0d

    const/16 v1, 0x8

    new-instance v0, LX/0DZj;

    invoke-direct {v0, v7, v3, v1}, LX/0DZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f138b10

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f138b0e

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :cond_d
    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    const-string v0, "product_tagging_for_everyone_tagged_seller_dialog_impressions"

    invoke-static {v1, v0}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    iput-boolean v6, v7, LX/0j1V;->A0H:Z

    :cond_e
    iget-boolean v0, v7, LX/0j1V;->A0I:Z

    if-eqz v0, :cond_15

    iget-object v5, v7, LX/0j1V;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_14

    iget-object v4, v7, LX/0j1V;->A03:LX/0o00;

    if-nez v4, :cond_f

    const-string v0, "manageTaggedMediaFragmentLoggingHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v3, LX/02pq;->A2T:LX/02pq;

    invoke-virtual {v0, v3}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    const-string v2, "spam_tags_education_dialog_impressions"

    invoke-interface {v0, v2, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x1

    cmp-long v9, v0, v12

    if-gez v9, :cond_11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_10

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v18

    invoke-static {v6}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f138551

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f136d54

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138b0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x58c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v1, v0, v8, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135240

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x4

    new-instance v0, LX/0qcz;

    invoke-direct {v0, v7, v5, v1}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10, v0, v8, v6}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v15

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v19

    invoke-static/range {v12 .. v19}, LX/0dXb;->A03(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    sget-object v8, LX/0md8;->A03:LX/0md8;

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v8, v1, v11, v0}, LX/0o00;->A00(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BTa;->A0P(LX/0Nbz;Ljava/lang/String;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0}, LX/0TAI;->apply()V

    iput-boolean v6, v7, LX/0j1V;->A0I:Z

    return-void

    :cond_12
    move-object/from16 v17, v11

    goto :goto_5

    :cond_13
    move-object/from16 v16, v11

    goto :goto_4

    :cond_14
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-void

    :cond_16
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
