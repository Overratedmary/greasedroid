.class public final LX/0GGE;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0aHw;
.implements LX/0llx;
.implements LX/0WlN;
.implements LX/0WlO;
.implements LX/0Wld;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageHighlightsFragment"


# instance fields
.field public A00:LX/06od;

.field public A01:LX/0QTJ;

.field public A02:LX/0L1v;

.field public A03:LX/0Nbn;

.field public A04:LX/11ye;

.field public A05:LX/0Hhs;

.field public A06:LX/0SC7;

.field public A07:Z

.field public A08:Ljava/util/List;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0L1v;->A04:LX/0L1v;

    iput-object v0, p0, LX/0GGE;->A02:LX/0L1v;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A09:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A0B:LX/0VUU;

    const/16 v0, 0xb6

    new-instance v4, LX/0BXD;

    invoke-direct {v4, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8a

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BwE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A0C:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A0A:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GGE;->A0D:Z

    return-void
.end method

.method public static final A00(LX/0GGE;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0QTJ;->A0C:LX/0QXq;

    iget-object v0, p0, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QXq;->A02(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GGE;->A01:LX/0QTJ;

    sget-object v0, LX/0QPZ;->A02:LX/0Q0h;

    invoke-virtual {v0}, LX/0Q0h;->A00()V

    return-void
.end method

.method public static final A01(LX/0GGE;)Z
    .locals 4

    iget-object v2, p0, LX/0GGE;->A01:LX/0QTJ;

    const/4 p0, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0QTJ;->A01:LX/0QPq;

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QTJ;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0QTJ;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0QTJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0QPq;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0QPq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0QPq;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0QPq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0QPq;->A00:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0QPq;->A00:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final AEP(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p1, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p1, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f1349cb

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iput-object v1, v0, LX/0QTJ;->A07:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f1349ca

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    iget-object v0, p0, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137900086d68L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v2

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0E3E;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    :goto_0
    new-instance v3, LX/0QqP;

    invoke-direct {v3, v5, p0, v4}, LX/0QqP;-><init>(ILjava/lang/Object;Z)V

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0GGE;->A01(LX/0GGE;)Z

    move-result v2

    sget-object v1, LX/0E3E;->A00:LX/0E3E;

    iget-object v0, p1, LX/01sB;->A0e:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v5, v2}, LX/0E3E;->A06(Landroid/content/Context;Landroid/view/View$OnClickListener;IZ)LX/0TTS;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/01sB;->A1K()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GGE;->A01:LX/0QTJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const v0, 0x7f133919

    invoke-virtual {p1, v0}, LX/01sB;->A1N(I)V

    return-void

    :cond_2
    const v0, 0x7f133919

    invoke-static {v3, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    return-void
.end method

.method public final bridge synthetic AbW(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 4

    check-cast p1, LX/0L1v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0fCS;

    invoke-direct {v0}, LX/0fCS;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1bf5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0GGE;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L3G;

    const-string v0, "highlight_management_source"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x59e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0GGE;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {v0}, Lcom/instagram/archive/fragment/ArchiveReelFragment;-><init>()V

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final bridge synthetic AeX(Ljava/lang/Object;)LX/0HLY;
    .locals 1

    check-cast p1, LX/0L1v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p1, LX/0L1v;->A00:I

    invoke-static {v0}, LX/0HLY;->A00(I)LX/0HLY;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dc5(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EV5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FMG()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Fp5()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bridge synthetic GRX(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0L1v;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GGE;->A02:LX/0L1v;

    if-eq p1, v2, :cond_2

    iget-object v1, p0, LX/0GGE;->A06:LX/0SC7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0G0u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0G0v;->A0K(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.instagram.base.fragment.ViewSwitcherChildFragment"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Xok;

    invoke-interface {v0}, LX/0Xok;->Fx0()V

    iput-object p1, p0, LX/0GGE;->A02:LX/0L1v;

    iget-object v1, p0, LX/0GGE;->A06:LX/0SC7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G0u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0G0v;->A0K(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0GGE;->A02:LX/0L1v;

    sget-object v0, LX/0L1v;->A04:LX/0L1v;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x116

    :goto_0
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2fd

    goto :goto_0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final isContainerFragment()Z
    .locals 1

    iget-boolean v0, p0, LX/0GGE;->A0D:Z

    return v0
.end method

.method public final onBackPressed()Z
    .locals 15

    iget-boolean v0, p0, LX/0GGE;->A07:Z

    const/4 v14, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0GGE;->A01:LX/0QTJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0QTJ;->A01()LX/0Puu;

    move-result-object v1

    iget-object v0, v1, LX/0Puu;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Puu;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Puu;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Puu;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Puu;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GGE;->A00(LX/0GGE;)V

    return v14

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1349ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f1349a8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1349aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x16a

    new-instance v12, LX/0Y75;

    invoke-direct {v12, v0}, LX/0Y75;-><init>(I)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v5, LX/0lb9;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1349a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    new-instance v12, LX/0C5G;

    invoke-direct {v12, p0, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0lb9;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x16b

    new-instance v9, LX/0Y75;

    invoke-direct {v9, v0}, LX/0Y75;-><init>(I)V

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v10

    invoke-static/range {v3 .. v10}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    iput-boolean v14, p0, LX/0GGE;->A07:Z

    return v14
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x1e67c2ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v7, p0, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, p0, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04nw;->A0A:LX/06od;

    :goto_0
    iput-object v0, p0, LX/0GGE;->A00:LX/06od;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    sget-object v0, LX/0L1v;->A04:LX/0L1v;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0GGE;->A00:LX/06od;

    sget-object v0, LX/06od;->A03:LX/06od;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L1v;->A03:LX/0L1v;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A08:Ljava/util/List;

    sget-object v1, LX/0QTJ;->A0C:LX/0QXq;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QXq;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/0QPZ;->A02:LX/0Q0h;

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109500065decL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Q0h;->A00()V

    :cond_1
    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A01:LX/0QTJ;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v0, 0x1

    new-instance v1, LX/0Tlk;

    invoke-direct {v1, p0, v0}, LX/0Tlk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tlo;

    invoke-direct {v0, p0, v6}, LX/0Tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01zF;->A09(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v4, v3, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, p0, LX/0GGE;->A04:LX/11ye;

    const v0, 0x16e6db2c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7e830ecd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e00a9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x46174537

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7a4348ea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0GGE;->A01:LX/0QTJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GGE;->A06:LX/0SC7;

    const v0, 0x7e0fd57b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v5, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b40df

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0b1827

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iget-object v0, v4, LX/0GGE;->A08:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "tabModes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    new-instance v8, LX/0SC7;

    move v14, v7

    move v15, v2

    move-object v12, v4

    move-object v13, v0

    invoke-direct/range {v8 .. v15}, LX/0SC7;-><init>(LX/00gi;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0aHw;Ljava/util/List;ZZ)V

    iput-object v8, v4, LX/0GGE;->A06:LX/0SC7;

    const v0, 0x7f0b323a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v0, v7, v7}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0GGE;->A03:LX/0Nbn;

    iget-object v0, v4, LX/0GGE;->A04:LX/11ye;

    if-nez v0, :cond_1

    const-string v0, "quickPromotionPresenter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0zAH;->GE4()V

    iget-object v1, v4, LX/0GGE;->A06:LX/0SC7;

    if-eqz v1, :cond_2

    sget-object v0, LX/0L1v;->A04:LX/0L1v;

    invoke-virtual {v1, v0}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0L1v;->A04:LX/0L1v;

    iput-object v0, v4, LX/0GGE;->A02:LX/0L1v;

    iget-object v10, v4, LX/0GGE;->A0A:LX/0VUU;

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    iget-object v0, v4, LX/0GGE;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    iget-object v6, v4, LX/0GGE;->A01:LX/0QTJ;

    const-string v13, "Required value was null."

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, LX/0QTJ;->A09(LX/04nw;)V

    const v0, 0x7f0b14a7

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v9

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0K:LX/04ob;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/04ob;->A0M:LX/04ob;

    if-ne v1, v0, :cond_9

    :cond_3
    const/4 v8, 0x1

    :goto_0
    iget-object v1, v4, LX/0GGE;->A00:LX/06od;

    sget-object v0, LX/06od;->A03:LX/06od;

    if-ne v1, v0, :cond_4

    const/16 v16, 0x1

    :cond_4
    iget-object v0, v6, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v12, :cond_6

    :cond_5
    const-string v0, ""

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    :cond_6
    iget-object v6, v6, LX/0QTJ;->A07:Ljava/lang/String;

    xor-int/lit8 v15, v8, 0x1

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0aa1

    invoke-static {v1, v9, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    new-instance v11, LX/0CLR;

    invoke-direct {v11, v8}, LX/06Ox;-><init>(Landroid/view/View;)V

    const/16 v1, 0x16

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0CLR;->A02:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0CLR;->A04:LX/0VUU;

    const/16 v1, 0x15

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0CLR;->A01:LX/0VUU;

    const v14, 0x28012

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0CNC;

    invoke-direct {v0, v8}, LX/0CNC;-><init>(Landroid/view/View;)V

    iput-object v0, v11, LX/0CLR;->A00:LX/06Ox;

    const/16 v1, 0x1a

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0CLR;->A06:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0CLR;->A05:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0STG;

    invoke-direct {v0, v8, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v11, LX/0CLR;->A03:LX/0VUU;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v10}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/0CLR;

    invoke-static {v2, v10, v0, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v1, LX/0CLR;->A04:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v1, LX/0CLR;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/view/View;

    invoke-static {v14}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v13, v1, LX/0CLR;->A00:LX/06Ox;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v13, LX/0CNC;

    iget-object v13, v13, LX/0CNC;->A07:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0cHZ;

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/0O0t;->A00(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0cHZ;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    invoke-static {v10}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v12

    iget-object v0, v1, LX/0CLR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v0, 0x2e0df654

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0CLR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    iget-object v0, v12, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const v0, -0x5804442b

    invoke-static {v13, v0, v10}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v0, v1, LX/0CLR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v0, 0x7f130328

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0CLR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {v10, v0, v4, v12}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CLR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v15}, LX/0066;->A08(I)I

    move-result v10

    const v0, 0xee0f4ac

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v15, :cond_8

    iget-object v0, v1, LX/0CLR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    const v0, 0x539598e

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_7

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    const v10, 0x7f080eea

    const v0, 0x7f0600a1

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v11, v10, v0}, LX/01Sh;->A01(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v0, v1, LX/0CLR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qp1;

    invoke-direct {v0, v1, v4}, LX/0Qp1;-><init>(Landroid/widget/EditText;LX/0Wld;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0b160a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b1609

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v0, LX/0VoA;

    move-object v5, v0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
