.class public final LX/08hF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08hF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08hF;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/08hF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08hF;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/08hF;->$t:I

    iput-object p2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08hF;

    iget-object v5, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput v1, p0, LX/08hF;->A00:I

    invoke-static {v3}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v2

    invoke-static {v3}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v1

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    invoke-virtual {v0, v5, p0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_1
    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08hF;

    iget-object v4, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/08hF;->A00:I

    invoke-virtual {v1, v4, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/08hF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v3, LX/08hF;

    invoke-direct {v3, v1, v2, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/08hF;

    invoke-direct {v3, v1, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/08hF;

    invoke-direct {v3, p2, v1, v0}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_12
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_15
    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_1
    new-instance v3, LX/08hF;

    invoke-direct {v3, v2, v1, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_18
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    :goto_2
    new-instance v3, LX/08hF;

    invoke-direct {v3, p2, v1, v0}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/08hF;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_3
    new-instance v3, LX/08hF;

    invoke-direct {v3, v1, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/08hF;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_19
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/08hF;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/08hF;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08hF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/08hF;

    invoke-direct {v4, v2, v1, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v1, v4, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v4, LX/08hF;->A02:Ljava/lang/Object;

    iput v2, v4, LX/08hF;->A00:I

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/08hF;

    invoke-direct {v2, v1, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v2, LX/08hF;

    invoke-direct {v2, v1, p2, v0}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/08hF;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/08hF;

    invoke-direct {v2, p2, v1, v0}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_2
    new-instance v2, LX/08hF;

    invoke-direct {v2, p2, v1, v0}, LX/08hF;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/08hF;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08hF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/08hF;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    :cond_0
    instance-of v1, p1, LX/01to;

    :cond_1
    if-nez v1, :cond_36

    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3a

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dkn;

    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v2, p0, LX/08hF;->A00:I

    invoke-static {v1, v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/0Dkn;Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :pswitch_2
    move-object v3, p1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/08hF;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    goto/16 :goto_6

    :cond_3
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    iget-object v5, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fpn;

    iput-object v5, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v1, p0, LX/08hF;->A00:I

    invoke-interface {v5, p0}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v5, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/018H;->A00:LX/018H;

    return-object v6

    :cond_6
    :try_start_0
    sget-object v4, LX/05kg;->A03:LX/05kg;

    iget-object v3, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/08hF;

    invoke-direct {v0, v3, v2, v1}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v7, p0, LX/08hF;->A00:I

    invoke-interface {v5, v4, p0, v0}, LX/0Fpn;->I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3a

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput v2, p0, LX/08hF;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    if-ne v3, v6, :cond_35

    return-object v6

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :try_start_2
    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iput v1, p0, LX/08hF;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/Recomposer;->A0j(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_2
    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/04aW;->A01(Landroid/view/View;)LX/04ak;

    move-result-object v1

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const v0, 0x7f0b02c3

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/04aW;->A01(Landroid/view/View;)LX/04ak;

    move-result-object v1

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const v0, 0x7f0b02c3

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    throw v3

    :cond_a
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v5, LX/03vp;

    iget-object v0, v5, LX/03vp;->A00:LX/0ei6;

    iget-object v0, v0, LX/0ei6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_d

    const-string v0, "Check failed."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_c
    throw v3

    :cond_d
    iget-object v0, v5, LX/03vp;->A02:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v1, v5, LX/03vp;->A01:LX/1aXn;

    iget-object v0, v5, LX/03vp;->A03:LX/01BV;

    iput-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/08hF;->A00:I

    invoke-interface {v0, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :cond_e
    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/08hF;->A00:I

    invoke-interface {v1, p1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08hF;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_e

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v5, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v5, LX/03vp;

    iget-object v0, v5, LX/03vp;->A00:LX/0ei6;

    iget-object v0, v0, LX/0ei6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ljl;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08hF;->A00:I

    const/4 v4, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_11

    if-nez v0, :cond_36

    goto/16 :goto_0

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, LX/04hr;->A00:Landroidx/datastore/core/DataMigrationInitializer$Companion;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput v4, p0, LX/08hF;->A00:I

    invoke-static {v2, v5, v1, p0}, Landroidx/datastore/core/DataMigrationInitializer$Companion;->A00(Landroidx/datastore/core/DataMigrationInitializer$Companion;LX/0Ljl;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    :try_start_4
    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v1, p0, LX/08hF;->A00:I

    invoke-static {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A03(Landroidx/room/TriggerBasedInvalidationTracker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    :goto_3
    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/08aq;->A01()V

    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    const/4 v1, 0x7

    new-instance v0, LX/0X1I;

    invoke-direct {v0, v1}, LX/0X1I;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_16
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    const-wide/16 v0, 0x3e8

    iput v2, p0, LX/08hF;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput v2, p0, LX/08hF;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :cond_19
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_4

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v6, 0x1

    instance-of v1, p1, LX/01to;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v5, Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;->A00:Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;

    iget-object v4, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    invoke-direct {v0, v1, v1, v6}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;-><init>(LX/08AF;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput v6, p0, LX/08hF;->A00:I

    invoke-static {v2, v0, v5, v4, p0}, Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;->A00(Landroid/content/Context;Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;Lcom/instagram/bugreporter/store/initializer/PendingBugReportInitializer;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    iget-object v5, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v7, LX/08yb;

    invoke-direct {v7, v5, v8}, LX/08yb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v6, LX/04cc;

    iget-object v2, v6, LX/04cc;->A00:Landroid/net/ConnectivityManager;

    const/4 v4, 0x0

    if-nez v2, :cond_1d

    const-string/jumbo v0, "no connectivity service"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "no_connectivity_service"

    invoke-static {v6, v0, v1}, LX/04cc;->A01(LX/04cc;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/03Cz;

    invoke-direct {v0, v1}, LX/03Cz;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_1d
    :try_start_5
    invoke-virtual {v2, v7}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    const/16 v1, 0xa

    new-instance v0, LX/07y5;

    invoke-direct {v0, v1, v7, v2, v6}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v8, p0, LX/08hF;->A00:I

    invoke-static {p0, v0, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v6, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v6, LX/03rg;

    iget-object v0, v6, LX/03rg;->A00:LX/01BV;

    invoke-static {v0}, LX/03rr;->A02(LX/0Nbe;)LX/03rx;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/08cY;

    invoke-direct {v2, v6, v1, v0}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget v0, LX/03sc;->A00:I

    const/16 v0, 0xd

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v0, 0xb

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/08dY;

    invoke-direct {v0, v2, v6, v1}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/08hF;->A00:I

    invoke-virtual {v4, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, LX/03rg;

    iget-object v1, v0, LX/03rg;->A00:LX/01BV;

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/08hF;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08hF;->A00:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v2, :cond_23

    if-ne v1, v5, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    sget-object v2, Lcom/instagram/urlhandlers/bizaionboarding/BizAIOnboardingUrlHandlerActivity;->A00:Lcom/instagram/urlhandlers/bizaionboarding/BizAIOnboardingUrlHandlerActivity$Companion;

    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v4, p0, LX/08hF;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/urlhandlers/bizaionboarding/BizAIOnboardingUrlHandlerActivity$Companion;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_21
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    sget-object v1, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity;->A00:Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;

    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iput v2, p0, LX/08hF;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion;->A05(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :cond_23
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    sget-object v1, Lcom/instagram/caa/urlhandlers/pandroid/PandroidUrlHandlerActivity;->A00:Lcom/instagram/caa/urlhandlers/pandroid/PandroidUrlHandlerActivity$Companion;

    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iput v5, p0, LX/08hF;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/caa/urlhandlers/pandroid/PandroidUrlHandlerActivity$Companion;->A01(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/08hF;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_26

    if-ne v4, v1, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vH;

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/01vH;->A02(Landroidx/fragment/app/Fragment;LX/01vH;)V

    iget-object v0, v0, LX/01vH;->A0F:LX/021X;

    iput v2, p0, LX/08hF;->A00:I

    invoke-interface {v0, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_26
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iput v1, p0, LX/08hF;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/util/lifecycle/FragmentLifecycleUtilsKt;->A00(Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    return-object v3

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/08hF;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_29

    if-ne v4, v1, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    sget-object v1, LX/03b7;->A00:LX/03b7;

    iget-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v0, LX/01lF;

    iget-object v0, v0, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/08hF;->A00:I

    invoke-virtual {v1, v0, p0}, LX/03b7;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_29
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01dH;

    iput v1, p0, LX/08hF;->A00:I

    iget-object v0, v0, LX/01dH;->A03:LX/02qy;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2b
    if-ne v0, v3, :cond_28

    return-object v3

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v6, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, p0, LX/08hF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v4, v2, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/08hF;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v3, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v3, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f240022551dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p1}, LX/08hF;->A00(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_2e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v4, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v2, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02:LX/01tH;

    const/16 v1, 0x3e

    new-instance v0, LX/08cP;

    invoke-direct {v0, v4, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08hF;->A00:I

    invoke-virtual {v2, v0}, LX/01tH;->A00(Lkotlin/jvm/functions/Function1;)LX/0llh;

    move-result-object p1

    if-ne p1, v3, :cond_2d

    return-object v3

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v2, p0, LX/08hF;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A01(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    :try_start_6
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_31
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    :try_start_7
    iget-object v4, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    iget-object v1, v4, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103400055c00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gx;

    iput v5, p0, LX/08hF;->A00:I

    invoke-static {v0, v4, p0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01(LX/01Gx;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_33
    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gx;

    iput v6, p0, LX/08hF;->A00:I

    invoke-static {v0, v4, p0}, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A00(LX/01Gx;Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/reels/midcards/suggestedusers/data/StorySuggestedUsersRepository;->A01:Z

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_36

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    iget-object v1, p0, LX/08hF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4f;

    iput v2, p0, LX/08hF;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A03(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_2

    :cond_35
    return-object v3

    :pswitch_16
    iget-object v4, p0, LX/08hF;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    :cond_36
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_37
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    iget-object v1, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput v2, p0, LX/08hF;->A00:I

    invoke-interface {v1, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_17
    invoke-static {p0, p1}, LX/08hF;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_18
    invoke-static {p0, p1}, LX/08hF;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_19
    iget-object v5, p0, LX/08hF;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08hF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    new-instance v3, LX/0orR;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :cond_39
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3b

    iget-object v2, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rla;

    const/4 v0, 0x0

    new-instance v1, LX/08cH;

    invoke-direct {v1, v5, v0}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08hF;->A02:Ljava/lang/Object;

    iput v4, p0, LX/08hF;->A00:I

    invoke-interface {v2, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :goto_6
    :try_start_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_8
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_3a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_7
    return-object v3

    :goto_8
    return-object v3

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/08hF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :catch_2
    move-exception v2

    const-string v1, "NetworkCallbackManager"

    const-string v0, "failed to register default network callback"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "default_network_registration_failed"

    invoke-static {v6, v0, v2}, LX/04cc;->A01(LX/04cc;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/03Cz;

    invoke-direct {v0, v2}, LX/03Cz;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3b
    check-cast p1, LX/01to;

    iget-object v3, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_16
        :pswitch_19
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_18
        :pswitch_15
        :pswitch_17
        :pswitch_14
    .end packed-switch
.end method
