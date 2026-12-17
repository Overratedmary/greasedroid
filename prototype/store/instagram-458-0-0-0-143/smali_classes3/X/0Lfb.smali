.class public final LX/0Lfb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Lfb;->$t:I

    iput-object p2, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Lfb;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lfb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lfb;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lfb;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Lfb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSt()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BSw()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/05ya;->A06:LX/05ya;

    invoke-static {v2, v3, v1, v0}, LX/0Hdm;->A00(LX/05ya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v4

    iget-object v12, p0, LX/0Lfb;->A05:Ljava/lang/Object;

    check-cast v12, LX/07cK;

    iget-object v9, p0, LX/0Lfb;->A01:Ljava/lang/Object;

    check-cast v9, LX/08pJ;

    iget-object v6, p0, LX/0Lfb;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v10, p0, LX/0Lfb;->A03:Ljava/lang/Object;

    check-cast v10, LX/00I0;

    const/16 v0, 0x23

    new-instance v3, LX/0WbM;

    invoke-direct {v3, v9, v0}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v7, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v3 .. v13}, LX/07cK;->A03(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0TA2;LX/06oj;LX/08pJ;LX/00I0;LX/04ZT;LX/07cK;Ljava/lang/String;)V

    sget-object v1, LX/05wx;->A05:LX/05wx;

    sget-object v0, LX/05xd;->A04:LX/05xd;

    invoke-static {v1, v0, v2, v6, v9}, LX/07cK;->A04(LX/05wx;LX/05xd;LX/05ya;Lcom/instagram/common/session/UserSession;LX/08pJ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Lfb;->A01:Ljava/lang/Object;

    check-cast v2, LX/08pJ;

    iget-object v1, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/0Lfb;->A03:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v1, v2, v0}, LX/07cK;->A07(LX/06oj;LX/08pJ;LX/00I0;)V

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v10, p0, LX/0Lfb;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0Lfb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0C6e;

    iget-object v6, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v6, LX/04Ic;

    iget-object v2, p0, LX/0Lfb;->A03:Ljava/lang/Object;

    const/16 v0, 0x14f

    new-instance v1, LX/0D4u;

    invoke-direct {v1, v2, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Lfb;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0D4u;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v10, v7, v0}, LX/065K;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810611000d1d26L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v2

    const-string/jumbo v1, "itas-android"

    const v0, -0x7c13fa84

    invoke-static {v7, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v3, "inventory_source"

    const/16 v0, 0x164

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0iI8;->A0N:LX/0iI8;

    sget-object v12, LX/0iI3;->A0V:LX/0iI3;

    if-eqz v2, :cond_2

    invoke-static/range {v8 .. v13}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v2

    new-instance v0, LX/00jS;

    invoke-direct {v0, v7}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ranking_info_token"

    iget-object v0, v6, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2db95470

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0mEe;->A02()V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {v8 .. v13}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v2

    invoke-static {v10, v7}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    iput-object v0, v2, LX/0mOa;->A01:LX/02gl;

    const-string/jumbo v1, "ranking_info_token"

    iget-object v0, v6, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2db95470

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_0

    :cond_3
    iget-object v9, p0, LX/0Lfb;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-object v6, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0Lfb;->A02:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v1, p0, LX/0Lfb;->A03:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    iget-object v10, p0, LX/0Lfb;->A04:Ljava/lang/Object;

    check-cast v10, LX/0OlJ;

    iget-object v7, p0, LX/0Lfb;->A00:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v5, p0, LX/0Lfb;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v8, LX/02iz;->A00:Z

    const/4 v4, 0x1

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    if-ne v0, v1, :cond_5

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v2, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-wide v0, v10, LX/0OlJ;->A00:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_5

    iget-object v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06:LX/03tJ;

    iget-boolean v0, v0, LX/03tJ;->A05:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;

    iget-object v1, v0, LX/013k;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0OlJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v9}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;)J

    move-result-wide v10

    iget-object v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Ir2;

    invoke-virtual {v0}, LX/0Ir2;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v1, v10, v2

    const/4 v0, 0x1

    if-lez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v0, :cond_7

    iput-boolean v4, v7, LX/02iz;->A00:Z

    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    iput-boolean v4, v8, LX/02iz;->A00:Z

    iget-object v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Ir2;

    invoke-virtual {v0}, LX/0Ir2;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_8
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
