.class public final LX/04R5;
.super LX/01Y1;
.source ""


# instance fields
.field public A00:LX/04R3;

.field public A01:LX/05Ab;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04R4;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:Ljava/util/List;

.field public volatile A0D:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Ljava/util/List;IJ)Ljava/util/List;
    .locals 4

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget v0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    invoke-direct {v1, p0, v0, p3, p4}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;IJ)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    move-object/from16 v2, p4

    iget v13, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    move-object/from16 v3, p3

    instance-of v0, v3, LX/04RX;

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/04R5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8206f6001b0f78L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    iget-object v1, p1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-ltz v0, :cond_5

    int-to-long v0, v6

    cmp-long v4, v0, v7

    if-ltz v4, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v9, LX/04R5;->A0C:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    if-eq v0, v13, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    iget v0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:I

    if-ne v0, v13, :cond_3

    iget-object v0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-virtual {v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object/from16 v10, p6

    if-eqz p6, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_1
    new-instance v7, LX/04S2;

    move-object/from16 v8, p2

    invoke-direct/range {v7 .. v15}, LX/04S2;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)V

    instance-of v0, v3, LX/04S1;

    if-eqz v0, :cond_9

    instance-of v0, v2, LX/0nVU;

    if-eqz v0, :cond_7

    check-cast v2, LX/0nVU;

    iget-wide v1, v2, LX/0nVU;->A00:J

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-static {v0, v9, v7, v1, v2}, LX/04R5;->A03(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/04R5;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :cond_6
    iget-wide p0, p0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0nVV;

    if-eqz v0, :cond_9

    iget-object v1, v9, LX/04R5;->A03:LX/04R4;

    iget-object v0, v1, LX/04R4;->A01:LX/07jq;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/04R4;->A00:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/casper/IgSignalsCasper;->A01:Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v9, LX/04R5;->A0D:LX/0VUU;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    invoke-direct {v9, v7}, LX/04R5;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    new-instance v4, LX/0JuY;

    invoke-direct {v4, v7, v9, v0}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04R4;->A01:LX/07jq;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/07jq;->A05:LX/07kA;

    iget-boolean v0, v0, LX/07kA;->A0J:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/07jq;->A06()V

    :cond_b
    iget-object v0, v2, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v2, LX/07jq;->A08:Lcom/meta/casper/Casper;

    invoke-static {v0, v1}, LX/07jq;->A02(J)LX/075H;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, v4, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/casper/Casper;->A08(LX/075H;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    iget-object v0, v1, LX/04R4;->A00:Lcom/instagram/casper/IgSignalsCasper;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Lcom/instagram/casper/IgSignalsCasper;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0JuY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/util/List;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object p0, p4

    move-object p1, p5

    move-object p3, p6

    move-object p4, p7

    if-nez p10, :cond_0

    const/4 p2, 0x0

    sget-object v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A0B:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    :goto_0
    invoke-static/range {v3 .. v11}, LX/04R5;->A01(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/0OiY;LX/0spZ;LX/04R5;Ljava/lang/Long;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p8

    iget-object v2, p5, LX/04R5;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v5, p2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchConsideredTimestamp;

    invoke-direct {v2, p2, v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchConsideredTimestamp;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p5, LX/04R5;->A0C:Ljava/util/List;

    iget v2, v3, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    invoke-static {p2, p6, v2, v0, v1}, LX/04R5;->A00(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;Ljava/util/List;IJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;LX/04R5;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-gtz v0, :cond_0

    invoke-direct {p1, p2}, LX/04R5;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v4, p1, LX/04R5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f60013243dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206f600120f77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-eqz v3, :cond_1

    if-lez v0, :cond_1

    int-to-long v3, v0

    mul-long/2addr v3, p3

    const-wide/16 v0, 0x64

    div-long/2addr v3, v0

    sub-long v1, p3, v3

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    move-wide p3, v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    mul-long/2addr p3, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p3, v2

    add-long/2addr v0, p3

    new-instance v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchConsideredTimestamp;

    invoke-direct {v2, p0, v0, v1}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchConsideredTimestamp;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p1, LX/04R5;->A0C:Ljava/util/List;

    new-instance v2, LX/04Y4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/04Y4;->A00:J

    iput-object p0, v2, LX/04Y4;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    iget-object v0, p0, LX/04R5;->A00:LX/04R3;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04R3;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A04:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v1, LX/04Y4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/04Y4;->A00:J

    iput-object v0, v1, LX/04Y4;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/04R5;->A01:LX/05Ab;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05Ab;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    new-instance v1, LX/04Y4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/04Y4;->A00:J

    iput-object v0, v1, LX/04Y4;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    const/4 v1, 0x0

    new-instance v0, LX/09PD;

    invoke-direct {v0, v1}, LX/09PD;-><init>(I)V

    invoke-static {v6, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Y4;

    iget-object v3, v0, LX/04Y4;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iget-wide v1, v0, LX/04Y4;->A00:J

    new-instance v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchConsideredTimestamp;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchConsideredTimestamp;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v5, p0, LX/04R5;->A0C:Ljava/util/List;

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final CJh(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    move-object v3, p2

    instance-of v0, p2, LX/04S1;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04R5;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/04R5;->A0D:LX/0VUU;

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/0Jk9;

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/0Jk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v1}, LX/01Y1;->CJh(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;LX/0OiY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
