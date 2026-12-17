.class public final LX/06Sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final A00:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A01:Ljava/util/Set;

.field public final synthetic A02:LX/06Sq;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/06Sq;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/06Sr;->A02:LX/06Sq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Sr;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p3, p0, LX/06Sr;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    const-string v1, "RecyclerViewItemRenderObserver.onGlobalLayout"

    const v0, -0x26ec1ee0

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/06Sr;->A02:LX/06Sq;

    iget-object v0, v4, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/06Sr;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, LX/06Sr;->A01:Ljava/util/Set;

    const-string v6, "FirstVisibleItemPosition : "

    const-string v1, "maybeNotifyItemsRendered"

    const v0, -0x45e55a46

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    iget-object v0, v4, LX/06Sq;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v2

    if-ltz v9, :cond_5

    if-ltz v8, :cond_5

    if-ge v9, v2, :cond_5

    if-ge v8, v2, :cond_5

    const/4 v6, 0x0

    if-gt v9, v8, :cond_1

    move v1, v9

    :goto_0
    invoke-virtual {v7, v1}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    :cond_0
    if-eq v1, v8, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v3, v4, LX/06Sq;->A05:LX/05DB;

    if-gtz v6, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "visibleItemOfGivenTypeCount : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/05DB;->A02:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A07:LX/04UL;

    const-string/jumbo v1, "thread_item_render_failed"

    invoke-static {v0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2b63dd81

    goto :goto_2

    :cond_2
    new-instance v1, LX/02be;

    invoke-direct {v1, v9, v8}, LX/02be;-><init>(II)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v7, v0}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/07SE;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05DB;->A02:LX/05Cw;

    invoke-static {v0}, LX/05Cw;->A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "first_screen_view_types"

    invoke-interface {v1, v0, v2}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateThreadOpen(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v6}, LX/05DB;->A00(I)Z

    move-result v5

    const v0, 0x244e251d

    goto :goto_2

    :cond_5
    iget-object v3, v4, LX/06Sq;->A05:LX/05DB;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", LastVisibleItemPosition : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", AdapterNumViews : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/05DB;->A02:LX/05Cw;

    iget-object v0, v0, LX/05Cw;->A07:LX/04UL;

    const-string/jumbo v1, "thread_item_render_failed"

    invoke-static {v0}, LX/04UL;->A00(LX/04UL;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x39939c94

    goto :goto_2

    :cond_6
    const v0, 0x7e737485
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    if-eqz v5, :cond_8

    invoke-virtual {v4}, LX/06Sq;->A00()V

    goto :goto_3

    :catchall_0
    move-exception v1

    const v0, -0x22038161

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_7
    const v0, -0x7f780c6

    goto :goto_4

    :cond_8
    :goto_3
    const v0, -0x35eddf2e    # -2394164.5f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x68a017b8

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method
