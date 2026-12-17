.class public final LX/0QwV;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aKN;
.implements LX/0aEf;
.implements LX/0aKM;
.implements LX/0llx;
.implements LX/0aCN;
.implements LX/0aJz;
.implements LX/0aJy;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EditSearchHistoryFragment"


# instance fields
.field public A00:LX/0R6l;

.field public A01:LX/0aJw;

.field public A02:LX/0DVg;

.field public A03:LX/0ETG;

.field public A04:LX/0ETH;

.field public A05:LX/0SXh;

.field public A06:LX/0Wkk;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0VUU;

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QwV;->A0E:Z

    return-void
.end method

.method public static final A00(LX/0QwV;)LX/0EQc;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QwV;->A02:LX/0DVg;

    if-nez v0, :cond_0

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const-string v0, "Invalid EDIT_SEARCHES_TYPE"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSE;->A01()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v5, v3, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v0

    invoke-virtual {v0}, LX/0BSE;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0E1f;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v0

    invoke-virtual {v0}, LX/0E1W;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, v3, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v0

    iget-object v0, v0, LX/0Wnd;->A00:LX/0BSI;

    :goto_0
    invoke-virtual {v0}, LX/0BSI;->A02()Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v5, LX/0EtH;

    invoke-direct {v5, v1}, LX/0EtH;-><init>(Z)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f1375e3

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0F1T;->A02:LX/0F1T;

    const/16 v16, 0x1

    new-instance v7, LX/02Nw;

    invoke-direct {v7, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    const/4 v10, 0x0

    new-instance v6, LX/0F0q;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 p0, v1

    invoke-direct/range {v6 .. v17}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v6}, LX/0F0f;->A01(LX/0EtH;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/0BtF;-><init>()V

    const-string v0, "null_state_recent"

    iput-object v0, v2, LX/0BtF;->A08:Ljava/lang/String;

    const-string v0, "RECENT"

    iput-object v0, v2, LX/0BtF;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0BtF;->A0D:Z

    invoke-static {v0}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BtF;->A05:Ljava/lang/String;

    iput-boolean v1, v2, LX/0BtF;->A0F:Z

    invoke-virtual {v5, v2, v3}, LX/0EtH;->A06(LX/0BtF;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, LX/0EtH;->A02()LX/0EQc;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(LX/0E3r;LX/0EQS;)V
    .locals 7

    iget-object v0, p0, LX/0QwV;->A01:LX/0aJw;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0E3r;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0E3r;->A0A()Ljava/lang/String;

    move-result-object v5

    iget v1, p2, LX/0EQS;->A01:I

    iget-object v6, p2, LX/0EQS;->A0C:Ljava/lang/String;

    const-string v2, ""

    invoke-interface/range {v0 .. v6}, LX/0aJw;->Eo3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(LX/0E3r;Ljava/lang/Integer;I)V
    .locals 9

    invoke-static {p1}, LX/0FRX;->A00(LX/0E3r;)LX/0FRX;

    move-result-object v1

    const-string v0, "recent"

    iput-object v0, v1, LX/0FRX;->A03:Ljava/lang/String;

    const-string v0, "null_state_recent"

    iput-object v0, v1, LX/0FRX;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0FRX;->A03()LX/0F6A;

    move-result-object v4

    iget-object v2, p0, LX/0QwV;->A01:LX/0aJw;

    if-nez v2, :cond_0

    invoke-static {}, LX/081P;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QwV;->A02:LX/0DVg;

    if-nez v0, :cond_1

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0EXE;->A0L:LX/0EXE;

    :goto_1
    const-string v6, ""

    move-object v5, p2

    move v8, p3

    move-object v7, v6

    invoke-interface/range {v2 .. v8}, LX/0aCL;->Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v3, LX/0EXE;->A0F:LX/0EXE;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0EXE;->A06:LX/0EXE;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0EXE;->A0N:LX/0EXE;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0EXE;->A03:LX/0EXE;

    goto :goto_1
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/LinearLayoutManagerCompat;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13432f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p1}, LX/01sB;->A0x()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01tU;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0QwV;->A0E:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16(LX/0SnD;)V
    .locals 0

    return-void
.end method

.method public final bridge F3K(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final bridge F3L(LX/036i;)V
    .locals 0

    return-void
.end method

.method public final F6A(LX/0K1M;LX/0EQS;)V
    .locals 3

    const-string v0, "android_purge_26_q4_EditSearchHistoryFragment_onAudioTrackClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, p2, LX/0EQS;->A01:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0QwV;->A02(LX/0E3r;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0QwV;->A05:LX/0SXh;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0SXh;->A02()V

    iget-object v2, p0, LX/0QwV;->A03:LX/0ETG;

    if-nez v2, :cond_1

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/04p0;->A0T:LX/04p0;

    invoke-virtual {v2, v0, v1}, LX/0ETG;->A0A(LX/04p0;LX/0QPi;)V

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wnd;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wnd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wnd;->A01(LX/0K1M;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F6C(LX/0K1M;LX/0EQS;)V
    .locals 1

    iget-object v0, p0, LX/0QwV;->A05:LX/0SXh;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0SXh;->A02()V

    invoke-direct {p0, p1, p2}, LX/0QwV;->A01(LX/0E3r;LX/0EQS;)V

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_1

    const-string v0, "hideSearchEntryController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1, p2}, LX/0ETH;->A05(LX/0K1M;LX/0EQS;)V

    return-void
.end method

.method public final FDY()V
    .locals 9

    iget-object v0, p0, LX/0QwV;->A02:LX/0DVg;

    const-string v2, "searchTabType"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v7, 0x7f13186c

    const v8, 0x7f13186b

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v6, p0, LX/0QwV;->A02:LX/0DVg;

    if-nez v6, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0QwV;->A05:LX/0SXh;

    if-nez v0, :cond_2

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0SXh;->A02()V

    iget-object v0, p0, LX/0QwV;->A00:LX/0R6l;

    if-nez v0, :cond_3

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0R6l;->A13()V

    const v7, 0x7f131863

    const v8, 0x7f131862

    goto :goto_0

    :cond_4
    const v7, 0x7f131860

    const v8, 0x7f13185f

    goto :goto_0

    :cond_5
    invoke-static/range {v3 .. v8}, LX/0VxM;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0DVg;II)V

    return-void
.end method

.method public final FE4(LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;Z)V
    .locals 0

    return-void
.end method

.method public final FOd(LX/0C6e;LX/0E3r;LX/0EQS;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0QwV;->A01(LX/0E3r;LX/0EQS;)V

    invoke-virtual {p2}, LX/0E3r;->A05()I

    move-result v1

    const-string v3, "hideSearchEntryController"

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p2, LX/0K1M;

    invoke-virtual {v0, p2, p3}, LX/0ETH;->A05(LX/0K1M;LX/0EQS;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast p2, LX/0E4r;

    iget-object v0, p2, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0, p3}, LX/0ETH;->A03(Lcom/instagram/model/keyword/Keyword;LX/0EQS;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast p2, LX/0K1J;

    iget-object v1, p2, LX/0K1J;->A00:LX/0q0S;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0ETH;->A04(LX/0q0S;LX/0EQS;LX/0DVg;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v2, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast p2, LX/0RjI;

    iget-object v1, p2, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0ETH;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0EQS;LX/0DVg;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v2, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast p2, LX/0BSh;

    invoke-virtual {p2}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    iget-object v0, p0, LX/0QwV;->A02:LX/0DVg;

    if-nez v0, :cond_a

    const-string v0, "searchTabType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2, p1, p3, v0, v1}, LX/0ETH;->A02(LX/0C6e;LX/0EQS;LX/0DVg;LX/0E2v;)V

    return-void
.end method

.method public final FVG(LX/0EQS;LX/0BSh;)V
    .locals 0

    return-void
.end method

.method public final Fd8(LX/0RjI;LX/0EQS;LX/0Q7n;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p2, LX/0EQS;->A01:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0QwV;->A02(LX/0E3r;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0QwV;->A03:LX/0ETG;

    if-nez v0, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget v6, p2, LX/0EQS;->A01:I

    const/4 v4, 0x0

    const-string v2, ""

    move-object v3, v2

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0ETG;->A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1f;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1f;

    move-result-object v1

    iget-object v0, p1, LX/0RjI;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-virtual {v1, v0}, LX/0E1f;->A01(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void
.end method

.method public final Fiu(LX/0E4r;LX/0EQS;LX/0a4O;Z)V
    .locals 14

    move-object/from16 v2, p3

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-static {v12, p1, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v0, v2, LX/0Xmd;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Xmd;

    iget-object v1, v2, LX/0Xmd;->A01:LX/0BSh;

    iget-object v0, v2, LX/0Xmd;->A00:LX/0C6e;

    invoke-virtual {p0, v0, v3, v1}, LX/0QwV;->GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0Xmf;

    if-nez v0, :cond_0

    if-nez p3, :cond_3

    iget v1, v3, LX/0EQS;->A01:I

    iget-object v0, p1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v0, v3}, LX/0EZI;->A00(Lcom/instagram/model/keyword/Keyword;LX/0EQS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, LX/0QwV;->A02(LX/0E3r;Ljava/lang/Integer;I)V

    iget-object v1, p0, LX/0QwV;->A03:LX/0ETG;

    if-nez v1, :cond_2

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    invoke-virtual {p0}, LX/0QwV;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0x332

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "search_result"

    move/from16 v13, p4

    move-object v3, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    invoke-virtual/range {v1 .. v13}, LX/0ETG;->A0H(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1W;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1W;

    move-result-object v1

    iget-object v0, p1, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0}, LX/0E1W;->A02(Lcom/instagram/model/keyword/Keyword;)V

    return-void

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FmD(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/04nw;LX/0aJt;LX/0EQS;LX/0BSh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FqV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FzU(LX/0K1J;LX/0EQS;)V
    .locals 4

    iget v1, p2, LX/0EQS;->A01:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/0QwV;->A02(LX/0E3r;Ljava/lang/Integer;I)V

    iget-object v3, p0, LX/0QwV;->A03:LX/0ETG;

    if-nez v3, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0K1J;->A00:LX/0q0S;

    iget v1, p2, LX/0EQS;->A01:I

    const-string v0, ""

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0ETG;->A0E(LX/0q0S;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E1g;->A00(Lcom/instagram/common/session/UserSession;)LX/0E1g;

    move-result-object v0

    iget-object v1, p1, LX/0K1J;->A00:LX/0q0S;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E1g;->A00:LX/0BSI;

    invoke-virtual {v0, v1}, LX/0BSI;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge G3g(LX/0EQS;)V
    .locals 0

    return-void
.end method

.method public final G7b()V
    .locals 0

    return-void
.end method

.method public final bridge GFP()V
    .locals 0

    return-void
.end method

.method public final GFh(LX/0F1T;)V
    .locals 0

    return-void
.end method

.method public final GZd(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 8

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v1, p2, LX/0EQS;->A01:I

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, p3, v0, v1}, LX/0QwV;->A02(LX/0E3r;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0QwV;->A03:LX/0ETG;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v2

    iget v6, p2, LX/0EQS;->A01:I

    const-string v3, ""

    move-object v4, v3

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, LX/0ETG;->A0G(Lcom/instagram/search/common/analytics/SearchContext;LX/0E2v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v2

    invoke-virtual {p3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E2v;->A02(LX/02ha;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BSE;->A02(LX/02gl;)V

    return-void
.end method

.method public final GZm(LX/0C6e;LX/0EQS;LX/0BSh;)V
    .locals 0

    return-void
.end method

.method public final Ga3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Gh4(LX/0C6e;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QwV;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    const v0, 0x55cd8467

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v17

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v13

    const-string v12, "edit_recent"

    invoke-virtual {v8, v12}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const-string v0, "edit_searches_type"

    invoke-virtual {v13, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.model.SearchTabType"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DVg;

    iput-object v1, v8, LX/0QwV;->A02:LX/0DVg;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v8, LX/0QwV;->A0D:LX/0VUU;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0SXh;

    invoke-direct {v0, v2, v1}, LX/0SXh;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v8, LX/0QwV;->A05:LX/0SXh;

    iget-object v1, v8, LX/0QwV;->A02:LX/0DVg;

    const-string v3, "searchTabType"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0DVg;->A03:LX/0DVg;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/0QwV;->A0A:Z

    invoke-static/range {v28 .. v28}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b920001418dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v8, LX/0QwV;->A09:Z

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/0QwV;->A0B:Z

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DS7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v8, LX/0QwV;->A0C:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    iget-object v2, v8, LX/0QwV;->A02:LX/0DVg;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, v8, LX/0QwV;->A0A:Z

    move/from16 v27, v1

    iget-boolean v1, v8, LX/0QwV;->A0B:Z

    move/from16 v26, v1

    iget-boolean v1, v8, LX/0QwV;->A09:Z

    move/from16 v25, v1

    iget-boolean v14, v8, LX/0QwV;->A0C:Z

    const/4 v15, 0x1

    invoke-static {v10, v15, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v6, LX/0R6l;

    invoke-direct {v6, v7, v7}, LX/07B4;-><init>(ZZ)V

    iput-object v11, v6, LX/0R6l;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0R6l;->A07:LX/0DVg;

    invoke-static {}, LX/0EQc;->A01()LX/0EQc;

    move-result-object v1

    iput-object v1, v6, LX/0R6l;->A06:LX/0EQc;

    sget-object v5, LX/0aHe;->A00:LX/0aHe;

    new-instance v4, LX/0R8c;

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move/from16 v24, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v24}, LX/0R8c;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aJz;LX/0aHe;Z)V

    iput-object v4, v6, LX/0R6l;->A02:LX/0R8c;

    new-instance v3, LX/0k3c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0k3c;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0k3c;->A01:LX/0C6e;

    iput-object v8, v3, LX/0k3c;->A02:LX/0aJy;

    iput-object v5, v3, LX/0k3c;->A03:LX/0aHe;

    iput-boolean v14, v3, LX/0k3c;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0R6l;->A04:LX/0k3c;

    new-instance v2, LX/0R8d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0R8d;->A00:Landroid/content/Context;

    iput-object v10, v2, LX/0R8d;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0R8d;->A01:LX/0C6e;

    iput-object v8, v2, LX/0R8d;->A03:LX/0aKN;

    iput-object v5, v2, LX/0R8d;->A04:LX/0aHe;

    iput-boolean v7, v2, LX/0R8d;->A0C:Z

    iput-boolean v14, v2, LX/0R8d;->A0A:Z

    iput-boolean v7, v2, LX/0R8d;->A0D:Z

    iput-boolean v7, v2, LX/0R8d;->A0E:Z

    iput-boolean v15, v2, LX/0R8d;->A0B:Z

    iput-boolean v15, v2, LX/0R8d;->A08:Z

    iput-boolean v15, v2, LX/0R8d;->A09:Z

    iput-object v9, v2, LX/0R8d;->A06:Ljava/lang/String;

    iput-object v9, v2, LX/0R8d;->A05:Ljava/lang/Integer;

    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v2, LX/0R8d;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0R6l;->A05:LX/0R8d;

    new-instance v1, LX/0R8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0R8A;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0R8A;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0R8A;->A01:LX/0C6e;

    iput-object v8, v1, LX/0R8A;->A03:LX/0aKM;

    iput-object v5, v1, LX/0R8A;->A04:LX/0aHe;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0R8A;->A06:Z

    iput-boolean v15, v1, LX/0R8A;->A09:Z

    iput-boolean v15, v1, LX/0R8A;->A0A:Z

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0R8A;->A08:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0R8A;->A05:Z

    iput-boolean v14, v1, LX/0R8A;->A0B:Z

    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0R8A;->A07:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0R6l;->A03:LX/0R8A;

    new-instance v14, LX/0R7g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0R7g;->A00:LX/0aCN;

    iput-object v5, v14, LX/0R7g;->A01:LX/0aHe;

    move/from16 v0, v16

    iput-boolean v0, v14, LX/0R7g;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v6, LX/0R6l;->A01:LX/0R7g;

    new-instance v15, LX/0BYa;

    invoke-direct {v15, v11}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v15, v6, LX/0R6l;->A09:LX/0BYa;

    new-instance v5, LX/0R7f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0R7f;->A01:LX/0aEf;

    iput-object v10, v5, LX/0R7f;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0R6l;->A08:LX/0R7f;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    filled-new-array/range {v18 .. v24}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0QwV;->A00:LX/0R6l;

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ETH;

    invoke-direct {v0, v1, v2, v9}, LX/0ETH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E6j;)V

    iput-object v0, v8, LX/0QwV;->A04:LX/0ETH;

    new-instance v0, LX/0Wkk;

    invoke-direct {v0, v8}, LX/0Wkk;-><init>(LX/0QwV;)V

    iput-object v0, v8, LX/0QwV;->A06:LX/0Wkk;

    const-string v0, "argument_parent_module_name"

    invoke-static {v13, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v12, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0QwV;->A07:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_search_session_id"

    invoke-static {v13, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0QwV;->A08:Ljava/lang/String;

    const-string v0, "searchSessionId"

    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const/16 v14, 0x70

    new-instance v9, LX/0ETG;

    move-object v13, v1

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/0ETG;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    iput-object v9, v8, LX/0QwV;->A03:LX/0ETG;

    sget-object v3, LX/0KHs;->A0C:LX/0KHt;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v1, v8, LX/0QwV;->A08:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static/range {v28 .. v28}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v0

    iput-object v0, v8, LX/0QwV;->A01:LX/0aJw;

    const v1, 0x12cb95ea

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1325fc3d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0da5

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x18d05cbf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x59febcc1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-object v0, p0, LX/0QwV;->A05:LX/0SXh;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0SXh;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_1
    const v0, 0x6b0305be

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x76480bc5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QwV;->A05:LX/0SXh;

    if-nez v0, :cond_0

    const-string v0, "trackPreviewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0SXh;->A02()V

    const v0, 0x52c994c6

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x59239ab1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-object v1, p0, LX/0QwV;->A00:LX/0R6l;

    if-nez v1, :cond_0

    const-string v0, "editSearchHistoryAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0QwV;->A00(LX/0QwV;)LX/0EQc;

    move-result-object v0

    iput-object v0, v1, LX/0R6l;->A06:LX/0EQc;

    invoke-virtual {v1}, LX/0R6l;->A13()V

    const v0, 0x22e723c0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, 0x119a7f45

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    const-string v4, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0ETH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkX;

    iget-object v0, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x1e31b8e8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x7414fd49

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    const-string v2, "hideSearchEntryController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    const-string v4, "recentsUpdatedListener"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0ETH;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/0ETH;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0ETH;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, v0, LX/0ETH;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A04:LX/0ETH;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, v0, LX/0ETH;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0QwV;->A0D:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0WkX;

    iget-object v0, p0, LX/0QwV;->A06:LX/0Wkk;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x3bb35a84

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0QwV;->A00:LX/0R6l;

    const-string v1, "editSearchHistoryAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-object v0, p0, LX/0QwV;->A00:LX/0R6l;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0R6l;->A13()V

    return-void
.end method
