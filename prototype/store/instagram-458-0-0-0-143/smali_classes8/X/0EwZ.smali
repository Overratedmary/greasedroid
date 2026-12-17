.class public final LX/0EwZ;
.super LX/0MGP;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommentListBottomsheetComposeFragment"


# instance fields
.field public A00:I

.field public final A01:LX/0Ndi;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0MGP;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0Jn9;

    invoke-direct {v0, v1}, LX/0Jn9;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EwZ;->A06:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0EwZ;->A01:LX/0Ndi;

    const/16 v1, 0x19

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EwZ;->A05:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0S84;

    invoke-direct {v0, p0, v1}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EwZ;->A03:LX/0VUU;

    const/16 v1, 0x1c

    new-instance v0, LX/0TUU;

    invoke-direct {v0, p0, v1}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EwZ;->A04:LX/0VUU;

    const/16 v0, 0x26

    new-instance v2, LX/0HFw;

    invoke-direct {v2, p0, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EwZ;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0DUQ;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/061u;->A00:LX/061u;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/061u;->A05(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0DUQ;->A01:I

    iget v0, p1, LX/0DUQ;->A00:I

    add-int/2addr v1, v0

    :goto_0
    invoke-static {v3, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/0DUQ;->A00:I

    goto :goto_0
.end method

.method public final Fin(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/0MGP;->Fin(IZ)V

    iget-object v0, p0, LX/0EwZ;->A01:LX/0Ndi;

    invoke-interface {v0, p1}, LX/0Ndi;->HK7(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3ff0ef36

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0MGP;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v0

    invoke-static {v0}, LX/01s7;->A05(LX/0DPQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iget-object v0, p0, LX/0EwZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059q;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const v0, -0x6b39d289

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0xfb9b527

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v1, p0, LX/0MGP;->A03:LX/0oba;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0oba;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0oba;->A03:LX/0lwm;

    const/16 v0, 0x7c7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lwm;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v3

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v0, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EaZ()Z

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0Mkp;

    invoke-direct {v1, p2, p0, v0}, LX/0Mkp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x66840677

    invoke-static {v1, v0, v5}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v6, v3, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x61a78d0a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0MGP;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0900;

    invoke-direct {v3, v0}, LX/0900;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0900;->A00(LX/000X;Ljava/lang/Integer;)LX/0W1v;

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v8, v0, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v0

    iget-object v9, v0, LX/0DYy;->A02:LX/06oR;

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/050V;

    new-instance v4, LX/059u;

    invoke-direct/range {v4 .. v9}, LX/059u;-><init>(Landroid/content/Context;LX/050V;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v3

    iget-object v1, v4, LX/059u;->A05:LX/08tr;

    new-array v0, v2, [LX/02nB;

    invoke-virtual {v1, p1, v3, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v0, p0, LX/0MGP;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/060w;

    const/16 v1, 0x27

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p1, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/060w;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0CSH;

    invoke-direct {v0, v4, p0, v5, v1}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-static {v0}, LX/0MGP;->A0B(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    invoke-virtual {p0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0MGP;->A09(LX/0DPQ;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x811016000d5b42L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v5, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0MGP;->A0F()LX/11ye;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1M:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-interface {v1, v5, v0, v2}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method
