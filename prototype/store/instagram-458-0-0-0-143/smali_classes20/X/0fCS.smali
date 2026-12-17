.class public final LX/0fCS;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Xok;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HighlightsMediaGridFragment"


# instance fields
.field public A00:I

.field public A01:LX/0fWP;

.field public A02:LX/01xO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Lvh;

.field public final A05:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0fCS;->A05:LX/06fZ;

    return-void
.end method

.method public static final A01(LX/0fCS;LX/04nw;)V
    .locals 4

    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0QTJ;->A09(LX/04nw;)V

    iget-object p1, p0, LX/0fCS;->A01:LX/0fWP;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0QTJ;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0}, LX/07Hl;->A05()V

    iget-object v0, p1, LX/0fWP;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, LX/0fWP;->A00(LX/0fWP;)LX/07Hl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v3

    iget-object v2, p1, LX/0fWP;->A05:Ljava/util/SortedMap;

    invoke-virtual {v3}, LX/06oj;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/0fWP;->A0G()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Fx0()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final H6e()V
    .locals 1

    invoke-static {p0}, LX/0D79;->A09(LX/00ia;)Landroid/widget/ListView;

    move-result-object v0

    invoke-static {v0, p0}, LX/0ojZ;->A00(Landroid/widget/AbsListView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x116

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x2134e61d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v3, LX/0fWP;

    invoke-direct {v3}, LX/08Kc;-><init>()V

    iput-object v6, v3, LX/0fWP;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v4

    iput-object v4, v3, LX/0fWP;->A02:LX/0QTJ;

    const/4 v0, 0x3

    new-instance v2, LX/0feH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0feH;->A01:Landroid/content/Context;

    iput-object p0, v2, LX/0feH;->A04:LX/0C6e;

    iput-object p0, v2, LX/0feH;->A03:LX/0fCS;

    iput v0, v2, LX/0feH;->A00:I

    iput-object v3, v2, LX/0feH;->A02:LX/0ra8;

    iput-object v5, v2, LX/0feH;->A05:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0fWP;->A01:LX/0feH;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0fWP;->A04:Ljava/util/Map;

    const/16 v0, 0x166

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0fWP;->A06:LX/0VUU;

    sget-object v0, LX/0nbm;->A00:LX/0nbm;

    iput-object v0, v3, LX/0fWP;->A03:LX/0Ltf;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v3, LX/0fWP;->A05:Ljava/util/SortedMap;

    filled-new-array {v2}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    iget-object v0, v4, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0fCS;->A01:LX/0fWP;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A03(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/0fCS;->A00:I

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v6, 0x7c

    const/4 v5, 0x0

    new-instance v2, LX/01xO;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v2, p0, LX/0fCS;->A02:LX/01xO;

    iget-object v0, p0, LX/0fCS;->A05:LX/06fZ;

    invoke-virtual {v0, v2}, LX/06fZ;->A0V(LX/07Rh;)V

    const v0, 0x675615fb

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x43637bf7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x220ab5e2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x568ddb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    iget-object v1, p0, LX/0fCS;->A04:LX/0Lvh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aFw;->Htk(LX/0Lvh;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fCS;->A04:LX/0Lvh;

    :cond_0
    iget-object v1, p0, LX/0fCS;->A01:LX/0fWP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x28f16112

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x6b1b8033

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const v0, -0x48c27efc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0fCS;->A01:LX/0fWP;

    invoke-virtual {p0, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v4, p0, LX/0fCS;->A01:LX/0fWP;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0fCS;->A02:LX/01xO;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v1

    iget v0, p0, LX/0fCS;->A00:I

    invoke-virtual {v3, v4, v1, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    :cond_0
    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QXq;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTJ;

    move-result-object v0

    iget-object v0, v0, LX/0QTJ;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "edit_highlights_reel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0D79;->A0W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0fCS;->A01(LX/0fCS;LX/04nw;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0fCS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0ntp;

    invoke-direct {v1, p0, v3, v2}, LX/0ntp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0fCS;->A04:LX/0Lvh;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v4, v0, v2}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x116

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v3, v0, v4, v1, v2}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
