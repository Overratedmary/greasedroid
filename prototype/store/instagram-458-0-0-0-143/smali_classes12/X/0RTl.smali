.class public final LX/0RTl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0RTl;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RTl;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0RTl;->A03:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0RTl;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RTl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RTl;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RTl;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RTl;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0RTl;->$t:I

    iput-object p2, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0RTl;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0RTl;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0RTl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0RTl;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0RTl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0RTl;->A04:Ljava/lang/String;

    new-instance v3, LX/0RTl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RTl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0RTl;->A02:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RTl;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RTl;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0RTl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RTl;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RTl;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RTl;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RTl;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0RTl;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0RTl;

    invoke-direct/range {v3 .. v9}, LX/0RTl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iget-object v1, p0, LX/0RTl;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0RTl;->A03:Ljava/lang/String;

    new-instance v3, LX/0RTl;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0RTl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/0RTl;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RTl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RTl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v1, p0, LX/0RTl;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RTl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0RTl;->A04:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03:Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0RTl;->A00:I

    invoke-virtual {v1, v4, v3, v2, p0}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0AVc;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RTl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0gSg;

    iget-object v11, p0, LX/0RTl;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v8, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0RTl;->A04:Ljava/lang/String;

    iput v0, p0, LX/0RTl;->A00:I

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0gSg;->A01(LX/0gSg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTl;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VBw;

    iget-object v4, v0, LX/0VBw;->A0D:LX/0rla;

    iget-object v3, p0, LX/0RTl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RTl;->A01:Ljava/lang/Object;

    new-instance v0, LX/0aZs;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0aZs;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v5, p0, LX/0RTl;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    invoke-static {v0, p1}, LX/0P1n;->A01(LX/0I8Q;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0I8Q;->A08(LX/0I8Q;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    iget-object v0, v0, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, p0, LX/0RTl;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0RTl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RTl;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iput v3, p0, LX/0RTl;->A00:I

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_a
    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rLX;->A00:LX/0rLX;

    const v0, 0x526db607

    invoke-virtual {v2, v1, v9, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v3, v2, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/edit/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "friend_list_id"

    invoke-virtual {v2, v0, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_b

    const-string v0, "name"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v6, :cond_c

    const-string v1, "edited_member_ids"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-boolean v3, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    return-object v4

    :cond_d
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/lang/Boolean;

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, p0, LX/0RTl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v1, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v4, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Z

    iget-object v3, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, p0, LX/0RTl;->A04:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A05(LX/05iG;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/05iG;)V

    iget-object v2, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v1, v4, LX/05iG;->A4l:Ljava/lang/String;

    const/16 v0, 0x20a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A07()V

    return-object p1

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    iget-object v0, p0, LX/0RTl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RTl;->A03:Ljava/lang/String;

    iput v3, p0, LX/0RTl;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    :cond_11
    return-object v4

    :cond_12
    iget-object v3, p0, LX/0RTl;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RTl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RTl;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0RTl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0RTl;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v4, LX/0ROy;

    invoke-direct/range {v4 .. v9}, LX/0ROy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v8, p0, LX/0RTl;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0RTl;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :goto_2
    invoke-static {p1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "Direct prefetch GraphQL refresh failed"

    invoke-static {v0, v1}, LX/0L8X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    return-object v0
.end method
