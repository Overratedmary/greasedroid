.class public final LX/0QvJ;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aFf;
.implements LX/0llx;
.implements LX/0a9j;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedClipsFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A03:LX/0IvX;

.field public A04:LX/0aJi;

.field public A05:Lcom/instagram/save/model/SavedCollection;

.field public A06:LX/0IvW;

.field public A07:LX/0R5h;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/08tr;

.field public A0D:LX/0aqn;

.field public A0E:LX/0SnQ;

.field public A0F:LX/07gZ;

.field public A0G:Ljava/lang/String;

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x51

    new-instance v0, LX/0C4U;

    invoke-direct {v0, p0, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QvJ;->A0K:LX/0VUU;

    const/16 v0, 0x2f4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QvJ;->A0J:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QvJ;->A0L:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QvJ;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    iget-object v3, p0, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2s:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A01(LX/0QvJ;)V
    .locals 9

    const-string v0, "android_purge_26_q3_SavedClipsFragment_launchEditsFromSavedReels"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/087C;->A02:LX/087C;

    iget-object v2, p0, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, "0"

    invoke-static {v1, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v6, "saved_reels_page"

    const-string v7, "reels"

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v9}, LX/087C;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0S4w;->A00:LX/0S4w;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ig_saved_reels"

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, LX/0S4w;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0QvJ;)V
    .locals 5

    iget-object v4, p0, LX/0QvJ;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v3, p0, LX/0QvJ;->A09:Z

    iget-boolean v2, p0, LX/0QvJ;->A0B:Z

    iget-object v0, p0, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_0

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    :goto_0
    const v0, 0x49fad237

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public static final A03(LX/0QvJ;Z)V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/0Qvb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Qvb;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Qvb;->A0D:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0Qvb;->A02:LX/0G0u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SoL;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0Qvb;->A02(LX/0Qvb;LX/0SoL;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SavedClipsFragment_configureActionBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0Qvb;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/0QvJ;->A0E:LX/0SnQ;

    if-nez v1, :cond_0

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f11028c

    iget-object v2, p0, LX/0QvJ;->A03:LX/0IvX;

    const-string v0, "selectStateProvider"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v2, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f136725

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x2c

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_2
    return-void
.end method

.method public final AoI()V
    .locals 2

    iget-object v1, p0, LX/0QvJ;->A03:LX/0IvX;

    if-nez v1, :cond_0

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CUX;->A03(Z)V

    return-void
.end method

.method public final Apc()V
    .locals 2

    iget-object v1, p0, LX/0QvJ;->A03:LX/0IvX;

    if-nez v1, :cond_0

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CUX;->A03(Z)V

    return-void
.end method

.method public final bridge CQL()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DEB()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0QvJ;->A06:LX/0IvW;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v0, v0, LX/0IxJ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method public final DIJ()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0QvJ;->A03:LX/0IvX;

    if-nez v0, :cond_0

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v0, v0, LX/0IxJ;->A03:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_0

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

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

.method public final FAY()V
    .locals 0

    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FFW()V
    .locals 0

    return-void
.end method

.method public final bridge FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0QvJ;->A03:LX/0IvX;

    const-string v4, "selectStateProvider"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0CUX;->A01:Z

    move/from16 v2, p2

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_1

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aIk;

    if-eqz v3, :cond_4

    iget-object v2, v12, LX/0QvJ;->A03:LX/0IvX;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v3, LX/0IxJ;

    if-eqz v0, :cond_4

    check-cast v3, LX/0IxJ;

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0CUX;->A02(LX/0aEi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0QxQ;

    if-eqz v0, :cond_3

    check-cast v2, LX/0QxQ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0QxQ;->A0A:LX/0UMA;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0QxQ;->A04:LX/0YAV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YAV;->A07()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0UMA;->A03(Z)V

    invoke-static {v2}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    :cond_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    return-void

    :cond_5
    sget-object v13, LX/0VyP;->A00:LX/0VyP;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0VyP;->A00(Landroid/os/Bundle;)LX/0Swn;

    move-result-object v15

    iget-object v5, v12, LX/0QvJ;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v5, :cond_6

    const-string v0, "collectionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v12, LX/0QvJ;->A05:Lcom/instagram/save/model/SavedCollection;

    const-string v8, "collection"

    if-nez v3, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5, v3, v1}, LX/0Vgx;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v4, 0x1

    :cond_8
    iget-object v5, v12, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    iget-object v7, v12, LX/0QvJ;->A0J:Ljava/lang/String;

    if-eqz v15, :cond_9

    sget-object v14, LX/0Svj;->A03:LX/0Svj;

    :goto_0
    iget-object v6, v12, LX/0QvJ;->A05:Lcom/instagram/save/model/SavedCollection;

    if-nez v6, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_d

    sget-object v14, LX/0Svj;->A02:LX/0Svj;

    goto :goto_0

    :cond_a
    if-nez v4, :cond_b

    move-object v6, v0

    :cond_b
    iget-object v4, v10, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_c

    const-string v3, "itas-android"

    const v0, 0x45e1920

    invoke-virtual {v4, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0Q5p;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-virtual/range {v13 .. v19}, LX/0VyP;->A02(LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0J(Landroid/content/Context;)V

    const-string v4, "gridKey"

    const-string v3, "collectionId"

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vzv;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0l:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v14, v12, LX/0QvJ;->A08:Ljava/lang/String;

    if-nez v14, :cond_e

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v15, v12, LX/0QvJ;->A0G:Ljava/lang/String;

    if-nez v15, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v7, 0x0

    invoke-static {v0, v11}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v9

    move-object v13, v7

    move-object/from16 v16, v7

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v17, v2

    invoke-virtual/range {v6 .. v20}, LX/0Vzv;->A03(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/066d;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 8

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static {v2, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QvJ;->A03:LX/0IvX;

    if-nez v0, :cond_0

    const-string v0, "selectStateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0CUX;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0QvJ;->A0E:LX/0SnQ;

    if-nez v1, :cond_1

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0SnQ;->A08:LX/0SnQ;

    if-eq v1, v0, :cond_3

    invoke-virtual {p3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/0QvJ;->A0D:LX/0aqn;

    if-nez v2, :cond_2

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    move v7, p4

    invoke-interface/range {v2 .. v7}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_3
    return v2
.end method

.method public final FFx()V
    .locals 0

    return-void
.end method

.method public final GwT(Ljava/util/List;)V
    .locals 8

    const/4 v6, 0x0

    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0QvJ;->A06:LX/0IvW;

    if-nez v7, :cond_0

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v1, v0, LX/0IxJ;->A03:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0QvJ;->A0F:LX/07gZ;

    if-nez v1, :cond_5

    const-string v0, "gridItemStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0QvJ;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0, v3, v4, v6}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QvJ;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0x3a672913

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v5, v9, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, v2, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/save/model/SavedCollection;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    sget-object v3, LX/0Sof;->A05:LX/0Sof;

    iget-object v1, v3, LX/0Sof;->A01:Ljava/lang/String;

    const-string v0, ""

    new-instance v6, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v6, v3, v1, v0}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0Sof;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object v6, v9, LX/0QvJ;->A05:Lcom/instagram/save/model/SavedCollection;

    const-string v1, "collection"

    iget-object v0, v6, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    :cond_1
    iput-object v0, v9, LX/0QvJ;->A08:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0QvJ;->A0G:Ljava/lang/String;

    invoke-static {v2}, LX/0Vgv;->A00(Landroid/os/Bundle;)LX/0SnQ;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0SnQ;->A06:LX/0SnQ;

    :cond_2
    iput-object v0, v9, LX/0QvJ;->A0E:LX/0SnQ;

    const-string v0, "ARGUMENT_FETCH_IN_ON_SET_USER_VISIBLE_HINT"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, LX/0QvJ;->A0H:Z

    const-string v0, "ARGUMENT_NUM_MEDIA_COLLECTIONS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v9, LX/0QvJ;->A00:I

    invoke-static {v9}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v7, v9, LX/0QvJ;->A05:Lcom/instagram/save/model/SavedCollection;

    if-nez v7, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x82080c000c1178L

    invoke-static {v6, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    new-instance v13, LX/0Whf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Whf;->A01:Ljava/lang/String;

    iput-object v1, v13, LX/0Whf;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0R5h;

    invoke-direct/range {v10 .. v15}, LX/0BWE;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aFv;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v10, v9, LX/0QvJ;->A07:LX/0R5h;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, v9, LX/0QvJ;->A0C:LX/08tr;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0IvT;

    move-object v11, v8

    move-object v13, v0

    move-object v14, v9

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v9}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-static {v2}, LX/0StN;->A00(Landroid/os/Bundle;)LX/0StN;

    move-result-object v1

    sget-object v0, LX/0StN;->A05:LX/0StN;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const/high16 v17, 0x3f100000    # 0.5625f

    const/16 v20, 0x1

    new-instance v15, LX/0IvS;

    move-object/from16 v16, v8

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-direct/range {v15 .. v25}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    new-instance v14, LX/0IvU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0IvW;

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v6 .. v21}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v6, v9, LX/0QvJ;->A06:LX/0IvW;

    iget-object v0, v6, LX/0IvW;->A0F:LX/0IvX;

    iput-object v0, v9, LX/0QvJ;->A03:LX/0IvX;

    iget-object v1, v9, LX/0QvJ;->A0E:LX/0SnQ;

    if-nez v1, :cond_5

    const-string v0, "savedFeedMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v8

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0SnQ;->A05:LX/0SnQ;

    if-ne v1, v0, :cond_6

    invoke-virtual {v9}, LX/0QvJ;->AoI()V

    :cond_6
    new-instance v7, LX/01vV;

    invoke-direct {v7}, LX/01vV;-><init>()V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v9, LX/0QvJ;->A0J:Ljava/lang/String;

    sget-object v0, LX/07JW;->A03:LX/07JW;

    new-instance v6, LX/0IvJ;

    invoke-direct {v6, v0, v2, v8, v1}, LX/0IvJ;-><init>(LX/07JW;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    iget-object v2, v9, LX/0QvJ;->A0G:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x4

    new-instance v1, LX/0BWH;

    invoke-direct {v1, v9, v0}, LX/0BWH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0QvJ;->A07:LX/0R5h;

    if-nez v0, :cond_8

    const-string v0, "clipsSavedTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6, v1, v0, v2}, LX/0IvJ;->A00(LX/0aDy;LX/0BWE;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v9, v0}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v9, v7}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iput-object v0, v9, LX/0QvJ;->A0F:LX/07gZ;

    invoke-static {}, LX/0AqB;->A0c()LX/053Y;

    move-result-object v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v13

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v0, v9, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_9

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v19

    move-object v12, v9

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v20}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v0

    iput-object v0, v9, LX/0QvJ;->A0D:LX/0aqn;

    const v0, 0x134b5c8b

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x52a19a38

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d94

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5568ed3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x5565518a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QvJ;->A0I:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0QvJ;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0QvJ;->A06:LX/0IvW;

    const-string v1, "clipsGridAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0}, LX/0IxR;->A00()V

    iget-object v0, p0, LX/0QvJ;->A04:LX/0aJi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGx;->ATr()V

    :cond_1
    iget-object v0, p0, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0IvW;->A03()V

    iput-object v2, p0, LX/0QvJ;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, p0, LX/0QvJ;->A04:LX/0aJi;

    const v0, -0x29154b63

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x6c3ccd11

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0QvJ;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0QvJ;->A0I:Z

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0QvJ;->A0B:Z

    iget-object v1, p0, LX/0QvJ;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x72787f9d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0QvJ;->A07:LX/0R5h;

    if-nez v0, :cond_1

    const-string v0, "clipsSavedTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    iput-boolean v2, p0, LX/0QvJ;->A0I:Z

    :cond_2
    const v0, -0x4ab3d306

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Qvb;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01sB;->A0E(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_0
    if-eqz p1, :cond_3

    iget-boolean v0, p0, LX/0QvJ;->A0H:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0QvJ;->A0I:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_1

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QvJ;->A07:LX/0R5h;

    if-nez v0, :cond_2

    const-string v0, "clipsSavedTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0BWE;->A01(LX/0BWE;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QvJ;->A0I:Z

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    invoke-super {v2, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0StN;->A00(Landroid/os/Bundle;)LX/0StN;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_11

    const/16 v3, 0x8f

    new-instance v0, LX/0D4u;

    invoke-direct {v0, v4, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, LX/0StN;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v3

    const v0, -0x3cf09b57

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iput-object v3, v2, LX/0QvJ;->A01:Landroid/view/View;

    const/4 v0, 0x3

    new-instance v6, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v6, v5, v0, v15}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v2, LX/0QvJ;->A06:LX/0IvW;

    const-string v8, "clipsGridAdapter"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v0}, LX/0AqB;->A1F(Landroidx/recyclerview/widget/GridLayoutManager;LX/0IvW;)V

    const v0, 0x7f0b155c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x40149b91

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, 0x7f0b0c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v2, LX/0QvJ;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b0c5c

    invoke-static {v1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, v2, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v3, v2, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v5, v0, v14}, LX/0IRo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0IRo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v10

    iget-object v12, v2, LX/0QvJ;->A07:LX/0R5h;

    const-string v7, "clipsSavedTabFetcher"

    if-nez v12, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v13, LX/0JBy;->A04:LX/0JBy;

    iget-object v11, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/0JBp;->A01(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v2, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0, v4}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v4}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v5

    instance-of v0, v5, LX/0aJi;

    if-eqz v0, :cond_6

    check-cast v5, LX/0aJi;

    :goto_2
    iput-object v5, v2, LX/0QvJ;->A04:LX/0aJi;

    if-eqz v5, :cond_5

    new-instance v0, LX/0Ykz;

    invoke-direct {v0, v2}, LX/0Ykz;-><init>(LX/0QvJ;)V

    invoke-interface {v5, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v6, v2, LX/0QvJ;->A07:LX/0R5h;

    if-nez v6, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    move-object v5, v9

    goto :goto_2

    :cond_7
    const/4 v5, 0x4

    new-instance v0, LX/0JXk;

    invoke-direct {v0, v2, v5}, LX/0JXk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    sget-object v5, LX/00X0;->A00:LX/00X0;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00X0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v2, LX/0QvJ;->A07:LX/0R5h;

    if-nez v6, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v16

    const/16 v0, 0x2d

    new-instance v5, LX/0qax;

    invoke-direct {v5, v2, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x157

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v19

    new-instance v0, LX/0CMM;

    move-object/from16 v18, v5

    move/from16 v20, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/0CMM;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_9
    sget-object v5, LX/015k;->A00:LX/015k;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/015k;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/015m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00X0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v6, v2, LX/0QvJ;->A07:LX/0R5h;

    if-nez v6, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v0, LX/0CMk;

    invoke-direct {v0, v5}, LX/0CMk;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v0}, LX/0BWE;->A0D(LX/0Sat;)V

    :cond_c
    iget-object v0, v2, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, v2, LX/0QvJ;->A06:LX/0IvW;

    if-nez v5, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x9

    invoke-virtual {v5, v0}, LX/0IvW;->A05(I)V

    iget-object v0, v2, LX/0QvJ;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    goto :goto_3

    :cond_f
    iget-object v0, v2, LX/0QvJ;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_10
    :goto_3
    iget-object v0, v2, LX/0QvJ;->A0C:LX/08tr;

    if-nez v0, :cond_12

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    move-object v3, v9

    goto/16 :goto_0

    :cond_12
    invoke-static {v4, v0, v2}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    iget-object v0, v2, LX/0QvJ;->A01:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0VxA;->A03(Landroid/view/View;)V

    invoke-static {v2}, LX/0QvJ;->A02(LX/0QvJ;)V

    return-void

    :cond_13
    iget-boolean v0, v2, LX/0QvJ;->A0A:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0QvJ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v6, LX/0SoL;->A08:LX/0SoL;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "0"

    invoke-static {v3, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v10

    const/16 v3, 0x4f

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v2, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f081285

    move-object v7, v0

    move v9, v14

    move-object v5, v1

    invoke-static/range {v4 .. v10}, LX/0VxA;->A01(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_4
    invoke-static {v2, v14}, LX/0QvJ;->A03(LX/0QvJ;Z)V

    return-void

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v4, LX/0SoL;->A08:LX/0SoL;

    const/16 v3, 0x50

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v2, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_15
    invoke-static {v1}, LX/0VxA;->A03(Landroid/view/View;)V

    return-void
.end method
