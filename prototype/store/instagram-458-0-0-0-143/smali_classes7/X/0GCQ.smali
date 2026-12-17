.class public final LX/0GCQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpcomingEventStickerListControllerImpl"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02mQ;

.field public A03:LX/0GCZ;

.field public A04:LX/0Y19;

.field public A05:LX/0rbr;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Landroid/view/View;

.field public A09:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static final A00(LX/0GCQ;)V
    .locals 4

    iget-object v2, p0, LX/0GCQ;->A03:LX/0GCZ;

    iget-object v0, v2, LX/0GCZ;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0GCZ;->A04:LX/0GCQ;

    iget-object v0, v0, LX/0GCQ;->A04:LX/0Y19;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v1, p0, LX/0GCQ;->A08:Landroid/view/View;

    const-string/jumbo v2, "upcomingEventStickerList"

    const-string v0, "emptyState"

    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x227506d7

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, -0x503338d9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v0, 0x2af798d3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_7
    const v0, 0x45a11bd9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GCQ;->A07:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F55()V
    .locals 0

    return-void
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 6

    iget-object v1, p0, LX/0GCQ;->A02:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    const-string v5, "adapter"

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4589

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b458b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GCQ;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0GCQ;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0GCQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GCQ;->A05:LX/0rbr;

    iget-object v4, p0, LX/0GCQ;->A03:LX/0GCZ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Y19;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v1, v2, LX/0Y19;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Y19;->A03:LX/0rbr;

    iput-object v4, v2, LX/0Y19;->A01:LX/0aaD;

    invoke-static {v1}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    iput-object v0, v2, LX/0Y19;->A02:LX/081b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0Y19;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GCQ;->A04:LX/0Y19;

    iget-object v0, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v1, "upcomingEventStickerList"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v2, p0, LX/0GCQ;->A09:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBp;

    sget-object v0, LX/0JBy;->A0D:LX/0JBy;

    invoke-virtual {v1, v3, v4, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    iget-object v1, p0, LX/0GCQ;->A04:LX/0Y19;

    if-nez v1, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v1, p0, LX/0GCQ;->A03:LX/0GCZ;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GCZ;->A00(Z)V

    invoke-static {p0}, LX/0GCQ;->A00(LX/0GCQ;)V

    return-void
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GCQ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
