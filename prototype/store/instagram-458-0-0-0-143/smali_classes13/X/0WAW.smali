.class public final LX/0WAW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0rbt;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WAW;->A02:LX/0Mar;

    iput-object p1, p0, LX/0WAW;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0WAW;->A03:LX/0rbt;

    return-void
.end method

.method private final A00(LX/0DJt;LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)LX/0QyY;
    .locals 11

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, p4, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    move-object v9, p0

    iget-object v6, p0, LX/0WAW;->A03:LX/0rbt;

    iget-object v0, p0, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v4, p0, LX/0WAW;->A02:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0Mar;->EaZ()Z

    move-result v3

    invoke-interface {v4}, LX/0Mar;->EVh()Z

    move-result v2

    instance-of v1, v4, LX/01xI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/01xI;

    invoke-interface {v4, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :cond_0
    new-instance v4, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    invoke-direct {v4, v0, v5, v3, v2}, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;-><init>(LX/03wN;Ljava/lang/String;ZZ)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0QyY;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    sget-object v1, LX/0Slf;->A02:LX/0Slf;

    const-string v0, "SaveToCollectionFragment.ARGS_SELECTION_MODE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SaveToCollectionFragment.ARGS_COLLECTION_ID_VIEWING"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SaveToCollectionFragment.ARGS_PARENT_MODULE"

    invoke-virtual {v2, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SaveToCollectionFragment.ARGS_SESSION_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v5, LX/0XjH;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v10, p5

    invoke-direct/range {v5 .. v10}, LX/0XjH;-><init>(LX/0DJt;LX/0a9P;LX/0a9i;LX/0WAW;Ljava/lang/String;)V

    iput-object v5, v3, LX/0QyY;->A06:LX/0aJu;

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/08lS;LX/00I0;LX/0DJt;LX/0WAW;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p3, LX/0WAW;->A03:LX/0rbt;

    const v0, -0x6a3cc660

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0EYN;

    invoke-direct {v8, v0}, LX/0EYN;-><init>(LX/08lS;)V

    iget-object v4, p3, LX/0WAW;->A02:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/0Mar;->EaZ()Z

    move-result v3

    invoke-interface {v4}, LX/0Mar;->EVh()Z

    move-result v2

    instance-of v1, v4, LX/01xI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v4, LX/01xI;

    invoke-interface {v4, v8, v0}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :cond_0
    new-instance v4, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    invoke-direct {v4, v0, v7, v3, v2}, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;-><init>(LX/03wN;Ljava/lang/String;ZZ)V

    new-instance v2, LX/0QyZ;

    invoke-direct {v2}, LX/0QyZ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "SaveToNewCollectionFragment.ARGS_MEDIA_ID"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SaveToNewCollectionFragment.ARGS_CAROUSEL_INDEX"

    iget v0, p1, LX/00I0;->A0B:I

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SaveToNewCollectionFragment.ARGS_POSITION"

    move/from16 v1, p6

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SaveToNewCollectionFragment.ARGS_PREV_NUM_COLLECTIONS"

    move/from16 v1, p7

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SaveToNewCollectionFragment.ARGS_SESSION_ID"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SaveToNewCollectionFragment.ARGS_NAVIGATION_TYPE"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SaveToNewCollectionFragment.ARGS_PARENT_MODULE"

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "SaveToNewCollectionFragment.ARGS_STARTING_STORIES_MEDIA_AUTHOR_ID"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p0, 0x0

    new-instance v5, LX/0WbQ;

    invoke-direct {v5, p2, v2, p0}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, p3, LX/0WAW;->A00:Landroid/app/Activity;

    const v3, 0x7f137b9c

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0UxN;

    invoke-direct {v0, v5, p2, v1}, LX/0UxN;-><init>(Landroid/view/View$OnClickListener;LX/0DJt;Ljava/lang/String;)V

    iput-object v0, v2, LX/0QyZ;->A08:LX/0UxN;

    iget-object v0, p3, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1366af

    invoke-static {v4, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0KNe;

    move-object v8, v7

    move p1, p0

    invoke-direct/range {v6 .. v11}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-object v5, v6, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean p0, v6, LX/0KNe;->A0A:Z

    invoke-virtual {v6}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A08(LX/0KNf;)V

    move/from16 v0, p8

    invoke-virtual {p2, v2, v1, v0, v0}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0DJt;LX/0a9P;LX/0WAW;Ljava/lang/String;IZ)V
    .locals 11

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0QyZ;

    invoke-direct {v9}, LX/0QyZ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveToNewCollectionFragment.ARGS_MEDIA_ID"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v3, p2, LX/0WAW;->A00:Landroid/app/Activity;

    const v0, 0x7f133919

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v4, LX/0WNz;

    move-object v8, p0

    move-object v7, p1

    move v5, p4

    invoke-direct/range {v4 .. v9}, LX/0WNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UxN;

    invoke-direct {v0, v4, p0, v2}, LX/0UxN;-><init>(Landroid/view/View$OnClickListener;LX/0DJt;Ljava/lang/String;)V

    iput-object v0, v9, LX/0QyZ;->A08:LX/0UxN;

    iget-object v0, p2, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1366af

    invoke-static {v3, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 p0, 0x0

    const/4 p3, 0x0

    const-string p2, ""

    new-instance v10, LX/0KNe;

    move-object p1, p0

    move p4, p3

    invoke-direct/range {v10 .. v15}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v2, v10, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-object v4, v10, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean p3, v10, LX/0KNe;->A0A:Z

    invoke-virtual {v10}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A08(LX/0KNf;)V

    move/from16 v0, p5

    invoke-virtual {v8, v9, v1, v0, v0}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void
.end method

.method private final A03(LX/0a9P;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-object v6, p0, LX/0WAW;->A00:Landroid/app/Activity;

    const v0, 0x7f1366af

    invoke-static {v6, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0QyZ;

    invoke-direct {v5}, LX/0QyZ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "SaveToNewCollectionFragment.ARGS_MEDIA_ID"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f133919

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1e

    new-instance v2, LX/0WbR;

    invoke-direct {v2, v0, v4, v5, p1}, LX/0WbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UxN;

    invoke-direct {v0, v2, v4, v3}, LX/0UxN;-><init>(Landroid/view/View$OnClickListener;LX/0DJt;Ljava/lang/String;)V

    iput-object v0, v5, LX/0QyZ;->A08:LX/0UxN;

    invoke-virtual {v4, v6, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v9, 0x0

    const-string v8, ""

    new-instance v5, LX/0KNe;

    move-object v7, v6

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    iput-object v3, v5, LX/0KNe;->A06:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean v9, v5, LX/0KNe;->A0A:Z

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0DJt;->A0N(LX/0KNf;Z)V

    return-void
.end method

.method public static final A04(LX/0WnT;)Z
    .locals 7

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    monitor-enter p0

    :try_start_0
    invoke-static {v0, p0}, LX/0WnT;->A00(LX/0Slh;LX/0WnT;)LX/0Uzd;

    move-result-object v1

    iget-object v0, v1, LX/0Uzd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v1, LX/0Uzd;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sof;

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vjf;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0Vjf;->A00:Ljava/util/LinkedList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A07:LX/0Sne;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A05(LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v1

    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v1, v0}, LX/0WnT;->A0A(LX/0Slh;)Z

    move-result v0

    move-object v5, p1

    move-object v8, p4

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0WAW;->A04(LX/0WnT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p4}, LX/0WAW;->A03(LX/0a9P;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, p0, LX/0WAW;->A00:Landroid/app/Activity;

    const v0, 0x7f137ba4

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0WAW;->A00(LX/0DJt;LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)LX/0QyY;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public final A06(LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V
    .locals 9

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v2, p0, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v1

    sget-object v0, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v1, v0}, LX/0WnT;->A0A(LX/0Slh;)Z

    move-result v0

    move-object v5, p1

    move-object v8, p4

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0WAW;->A04(LX/0WnT;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p4}, LX/0WAW;->A03(LX/0a9P;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, p0, LX/0WAW;->A00:Landroid/app/Activity;

    const v0, 0x7f135d79

    invoke-static {v1, v2, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/0WAW;->A00(LX/0DJt;LX/0a9P;LX/0a9i;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)LX/0QyY;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
