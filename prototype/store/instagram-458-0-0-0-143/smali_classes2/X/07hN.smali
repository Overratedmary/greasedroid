.class public final LX/07hN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Fal;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06eB;

.field public A03:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public final A04:LX/00Bq;

.field public final A05:LX/07Ao;

.field public final A06:LX/0C6e;

.field public final A07:LX/0rbt;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/00Bq;LX/07Ao;LX/0C6e;LX/0rbt;LX/0VUU;LX/0VUU;LX/0VUU;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07hN;->A05:LX/07Ao;

    iput-object p5, p0, LX/07hN;->A0A:LX/0VUU;

    iput-object p6, p0, LX/07hN;->A08:LX/0VUU;

    iput-object p7, p0, LX/07hN;->A09:LX/0VUU;

    iput-object p4, p0, LX/07hN;->A07:LX/0rbt;

    iput-object p3, p0, LX/07hN;->A06:LX/0C6e;

    iput-object p1, p0, LX/07hN;->A04:LX/00Bq;

    iput-boolean p8, p0, LX/07hN;->A0B:Z

    return-void
.end method

.method private final A00(LX/06eB;LX/03I4;)V
    .locals 10

    iget-wide v1, p0, LX/07hN;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/07hN;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/07hN;->A01:J

    sub-long v6, v2, v0

    iput-wide v4, p0, LX/07hN;->A01:J

    iget-wide v0, p0, LX/07hN;->A00:J

    sub-long v8, v2, v0

    const-wide/16 v4, 0xbb8

    cmp-long v0, v8, v4

    if-ltz v0, :cond_5

    iget-object v8, p0, LX/07hN;->A08:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, p1}, LX/06hC;->A06(LX/06eB;)LX/04LI;

    iget-object v1, p1, LX/06eB;->A02:LX/04xf;

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/06eB;->A01:LX/04Ju;

    iget-object v0, v0, LX/04Ju;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/07hN;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_main_feed_seen_eof_demarcator"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "demarcator_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/07hN;->A06:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/07hN;->A07:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, p1}, LX/07B4;->Cbj(Ljava/lang/Object;)[I

    move-result-object v4

    if-eqz v4, :cond_3

    array-length v0, v4

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    aget v9, v4, v1

    iget-object v8, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v8, LX/06jY;

    iget-object v7, v8, LX/06jY;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v8, LX/07Hl;->A01:Ljava/util/List;

    const/4 v4, -0x1

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    if-gt v1, v9, :cond_2

    iget-object v0, v8, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    monitor-exit v7

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_media_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    iput-wide v2, p0, LX/07hN;->A00:J

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06eB;

    return-object v0
.end method

.method public final bridge synthetic EzP(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EzQ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06eB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07hN;->A02:LX/06eB;

    sget-object v0, LX/03I4;->A05:LX/03I4;

    invoke-direct {p0, p1, v0}, LX/07hN;->A00(LX/06eB;LX/03I4;)V

    return-void
.end method

.method public final bridge synthetic EzR(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 5

    check-cast p1, LX/06eB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/07hN;->A02:LX/06eB;

    iget-wide v3, p0, LX/07hN;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07hN;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/07hN;->A01:J

    :cond_0
    iget-object v0, p0, LX/07hN;->A05:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    if-nez p2, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic EzV(Landroid/view/View;Ljava/lang/Object;D)V
    .locals 4

    check-cast p2, LX/06eB;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07hN;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, p2}, LX/06hC;->A06(LX/06eB;)LX/04LI;

    move-result-object v3

    invoke-virtual {p2}, LX/06eB;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x3fe99999a0000000L    # 0.800000011920929

    cmpl-double v0, p3, v1

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/04LI;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04LI;->A02:Z

    iget-object v0, p0, LX/07hN;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkL;

    invoke-interface {v0, p2}, LX/0SkL;->AfR(LX/06eB;)V

    :cond_0
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    cmpl-double v0, p3, v1

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/04LI;->A00()V

    :cond_1
    return-void
.end method

.method public final FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b3e5a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/07hN;->A03:Lcom/instagram/ui/listview/StickyHeaderListView;

    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07hN;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, p2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, LX/06eB;

    iget-object v0, v5, LX/06eB;->A01:LX/04Ju;

    iget-object v6, v0, LX/04Ju;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hC;

    invoke-virtual {v0, v5}, LX/06hC;->A06(LX/06eB;)LX/04LI;

    move-result-object v0

    invoke-virtual {v0}, LX/04LI;->getPosition()I

    move-result v0

    invoke-interface {p1, v6, v5, v0}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07hN;->A05:LX/07Ao;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    invoke-interface {v1}, LX/0aGx;->Bwr()I

    move-result v0

    invoke-interface {v1, p2}, LX/0aGx;->BMK(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EndOfFeedDemarcatorTracked"

    const-string/jumbo v0, "row View is null, position:%d, first visible position: %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, LX/07hN;->A03:Lcom/instagram/ui/listview/StickyHeaderListView;

    invoke-static {v1, v4, v0}, LX/02m0;->A01(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    int-to-double v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v7, v0

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_0

    invoke-interface/range {v3 .. v8}, LX/0FAE;->I1O(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07hN;->A03:Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/07hN;->A02:LX/06eB;

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-boolean v0, p0, LX/07hN;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07hN;->A02:LX/06eB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07hN;->A05:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03I4;->A05:LX/03I4;

    :goto_0
    invoke-direct {p0, v2, v0}, LX/07hN;->A00(LX/06eB;LX/03I4;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03I4;->A04:LX/03I4;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 5

    iget-boolean v0, p0, LX/07hN;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07hN;->A02:LX/06eB;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/07hN;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07hN;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/07hN;->A01:J

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
