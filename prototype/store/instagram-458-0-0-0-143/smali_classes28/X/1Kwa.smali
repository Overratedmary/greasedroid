.class public final LX/1Kwa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/1Kwa;->$t:I

    iput-object p1, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kwa;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/1Kwa;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kwa;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/1Kwa;->A01:J

    iget-object v3, p0, LX/1Kwa;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/1Kwa;

    invoke-direct/range {v1 .. v7}, LX/1Kwa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/1Kwa;->A01:J

    iget-object v2, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kwa;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kwa;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/1Kwa;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kwa;->A03:Ljava/lang/String;

    iget-wide v6, p0, LX/1Kwa;->A01:J

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kwa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kwa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v2, p0, LX/1Kwa;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_0

    iget v2, p0, LX/1Kwa;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v9, p0, LX/1Kwa;->A01:J

    iget-object v7, p0, LX/1Kwa;->A03:Ljava/lang/String;

    iput v0, p0, LX/1Kwa;->A00:I

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_a

    return-object v1

    :cond_0
    iget v2, p0, LX/1Kwa;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kwa;->A03:Ljava/lang/String;

    monitor-enter v2

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/1Kwa;->A01:J

    iput v0, p0, LX/1Kwa;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v0, LX/0dfF;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0dfF;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, p0, LX/1Kwa;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kwa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, p0, LX/1Kwa;->A03:Ljava/lang/String;

    iget-wide v2, p0, LX/1Kwa;->A01:J

    iput v5, p0, LX/1Kwa;->A00:I

    invoke-static {v4, v0, p0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kwa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v4, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    if-nez v0, :cond_6

    iget-object v3, p0, LX/1Kwa;->A03:Ljava/lang/String;

    iget-wide v1, p0, LX/1Kwa;->A01:J

    sget-object v0, LX/0gK9;->A02:LX/0gK9;

    :goto_2
    invoke-static {v0, v4, v3, v1, v2}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0gK9;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    goto :goto_3

    :cond_6
    iget-object v2, v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/021X;

    iget-object v3, p0, LX/1Kwa;->A03:Ljava/lang/String;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v3, p1}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/1Kwa;->A01:J

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kwa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v2, p0, LX/1Kwa;->A03:Ljava/lang/String;

    sget-object v0, LX/0mFa;->A04:LX/0mFa;

    iput v4, p0, LX/1Kwa;->A00:I

    invoke-static {v3, v0, v2, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
