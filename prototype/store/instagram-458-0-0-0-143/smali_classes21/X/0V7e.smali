.class public final LX/0V7e;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ORW;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0V7e;->$t:I

    iput-object p2, p0, LX/0V7e;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0V7e;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0V7e;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0UJ7;Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0V7e;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0V7e;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0V7e;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0V7e;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0V7e;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0V7e;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0V7e;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/0V7e;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0V7e;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v2, p0, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, p0, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ORW;

    iget-object v0, p0, LX/0V7e;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cee;

    new-instance v3, LX/0V7e;

    invoke-direct {v3, v1, v2, v0, p1}, LX/0V7e;-><init>(LX/0ORW;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0cee;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0V7e;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0V7e;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0V7e;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0V7e;->A04:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0V7e;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0V7e;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0V7e;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0V7e;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0V7e;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0V7e;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0V7e;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0V7e;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UJ7;

    iget-object v0, p0, LX/0V7e;->A03:Ljava/lang/Object;

    new-instance v3, LX/0V7e;

    invoke-direct {v3, v1, v0, p1}, LX/0V7e;-><init>(LX/0UJ7;Ljava/lang/Object;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v4, p0, LX/0V7e;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0V7e;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0V7e;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0V7e;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0V7e;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0V7e;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0V7e;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0V7e;->A04:Ljava/lang/Object;

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0V7e;

    invoke-direct/range {v3 .. v9}, LX/0V7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0V7e;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0V7e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    iget v2, v6, LX/0V7e;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_20

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_7

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7e;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_22

    iget-object v8, v6, LX/0V7e;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/0XXy;

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0XXy;)V

    :cond_1
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7e;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v8, LX/0HFH;

    invoke-static {v8}, LX/0HFH;->A00(LX/0HFH;)V

    iget-object v3, v8, LX/0HFH;->A03:Ljava/util/Map;

    iget-object v1, v6, LX/0V7e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fin;

    iget-object v0, v6, LX/0V7e;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/08am;->A03:LX/08as;

    iget-object v7, v8, LX/0HFH;->A03:Ljava/util/Map;

    iget-object v10, v9, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v3, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v3, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0}, LX/03q0;->A01(LX/0Gpn;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v10}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0HFH;->A02:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "organic_vpvd_consumption"

    invoke-interface {v1, v0, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v6, LX/0V7e;->A00:I

    invoke-interface {v1, v6}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, v6, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v3, LX/0TAJ;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "Exception in CrossSurfaceConsumptionTracker"

    :cond_4
    const-string v1, "CrossSurfaceConsumptionTracker: itemVpvdConsumed"

    const-string v0, "cross_surface_consumption_tracker_crash"

    invoke-interface {v3, v0, v2, v1}, LX/0TAJ;->EhX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7e;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    goto :goto_1

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7e;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvW;

    iget-object v3, v0, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    :goto_1
    iget-object v2, v6, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v2, LX/0dIn;

    iget-object v1, v6, LX/0V7e;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dIp;

    iget-object v0, v6, LX/0V7e;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cV1;

    iget-object v0, v0, LX/0cV1;->A00:Ljava/lang/String;

    iput v4, v6, LX/0V7e;->A00:I

    invoke-virtual {v3, v2, v1, v0, v6}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0M(LX/0dIn;LX/0dIp;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7e;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v3, LX/02CW;

    iget-object v2, v6, LX/0V7e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Gnm;

    iget-object v1, v6, LX/0V7e;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaO;

    iget-object v0, v6, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, v6, LX/0V7e;->A00:I

    invoke-static {v3, v2, v6, v1, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/02CW;LX/0Gnm;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_1

    return-object v5

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget v0, v6, LX/0V7e;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    iget-object v3, v6, LX/0V7e;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    goto/16 :goto_11

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v6, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v0, LX/0UJ7;

    iget-object v0, v0, LX/0gv2;->A01:Ljava/io/File;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v1, v6, LX/0V7e;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v5, LX/0e1y;

    invoke-direct {v5}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v5, LX/0e1y;->A00:Ljava/io/FileOutputStream;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x0

    :try_start_4
    iput-object v3, v6, LX/0V7e;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0V7e;->A02:Ljava/lang/Object;

    iput v9, v6, LX/0V7e;->A00:I

    check-cast v1, Landroidx/datastore/preferences/core/Preferences;

    invoke-virtual {v1}, Landroidx/datastore/preferences/core/Preferences;->A01()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/04aM;->DEFAULT_INSTANCE:LX/04aM;

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v8}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ie2;

    check-cast v7, LX/03JY;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hq;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v4, v0, LX/04hq;->A00:Ljava/lang/String;

    instance-of v0, v11, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v1, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v1, LX/04fc;

    const/4 v0, 0x1

    :goto_4
    iput v0, v1, LX/04fc;->valueCase_:I

    iput-object v11, v1, LX/04fc;->value_:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v10}, LX/0Ie2;->A00()LX/06Lm;

    move-result-object v10

    check-cast v10, LX/04fc;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Ie2;->A01()V

    iget-object v2, v7, LX/0Ie2;->A00:LX/06Lm;

    check-cast v2, LX/04aM;

    iget-object v1, v2, LX/04aM;->preferences_:LX/04aS;

    iget-boolean v0, v1, LX/04aS;->A00:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/04aS;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_6
    iput-boolean v9, v0, LX/04aS;->A00:Z

    iput-object v0, v2, LX/04aM;->preferences_:LX/04aS;

    move-object v1, v0

    goto :goto_7

    :cond_b
    new-instance v0, LX/04aS;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {v1, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    instance-of v0, v11, Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v11, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v11, LX/04fc;

    const/4 v0, 0x2

    iput v0, v11, LX/04fc;->valueCase_:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    iput-object v0, v11, LX/04fc;->value_:Ljava/lang/Object;

    goto :goto_5

    :cond_e
    instance-of v0, v11, Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v11, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v11, LX/04fc;

    const/4 v0, 0x7

    iput v0, v11, LX/04fc;->valueCase_:I

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_8

    :cond_f
    instance-of v0, v11, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v11, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v11, LX/04fc;

    const/4 v0, 0x3

    iput v0, v11, LX/04fc;->valueCase_:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_8

    :cond_10
    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v11, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v11, LX/04fc;

    const/4 v0, 0x4

    iput v0, v11, LX/04fc;->valueCase_:I

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_11
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v1, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v1, LX/04fc;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :cond_12
    instance-of v0, v11, Ljava/util/Set;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    sget-object v0, LX/04hm;->DEFAULT_INSTANCE:LX/04hm;

    invoke-virtual {v0, v8}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ie2;

    check-cast v1, LX/0WSI;

    const/16 v0, 0x2c8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/Set;

    invoke-virtual {v1}, LX/0Ie2;->A01()V

    iget-object v2, v1, LX/0Ie2;->A00:LX/06Lm;

    check-cast v2, LX/04hm;

    iget-object v12, v2, LX/04hm;->strings_:LX/0rke;

    move-object v0, v12

    check-cast v0, LX/0Ie1;

    iget-boolean v0, v0, LX/0Ie1;->A00:Z

    if-nez v0, :cond_13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-interface {v12, v0}, LX/0rke;->EwR(I)LX/0rke;

    move-result-object v12

    iput-object v12, v2, LX/04hm;->strings_:LX/0rke;

    :cond_13
    sget-object v0, LX/04aX;->A02:[B

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v11, LX/16yS;

    if-eqz v0, :cond_15

    invoke-interface {v12, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v2, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v2, LX/04fc;

    invoke-virtual {v1}, LX/0Ie2;->A00()LX/06Lm;

    move-result-object v0

    check-cast v0, LX/04hm;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v2, LX/04fc;->value_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/04fc;->valueCase_:I

    goto/16 :goto_5

    :cond_15
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    instance-of v0, v12, Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    move-object v2, v12

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_16
    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_1a

    instance-of v0, v11, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1a

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    instance-of v0, v12, LX/05HG;

    if-eqz v0, :cond_16

    move-object v15, v12

    check-cast v15, LX/05HG;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v14, v13

    iget-object v13, v15, LX/05HG;->A01:[Ljava/lang/Object;

    array-length v0, v13

    if-le v14, v0, :cond_16

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    :goto_a
    if-ge v0, v14, :cond_19

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_a

    :cond_19
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    :goto_b
    const/16 v0, 0xa

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    :goto_c
    iput-object v0, v15, LX/05HG;->A01:[Ljava/lang/Object;

    goto :goto_9

    :goto_d
    add-int/lit8 v13, v13, 0x1

    :goto_e
    if-ge v13, v14, :cond_14

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    instance-of v0, v11, [B

    if-eqz v0, :cond_25

    invoke-static {}, LX/04fc;->A00()LX/03JZ;

    move-result-object v10

    check-cast v11, [B

    array-length v2, v11

    const/4 v1, 0x0

    if-nez v2, :cond_1c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v11, LX/04ee;->A02:LX/04ee;

    goto :goto_10

    :cond_1c
    invoke-static {v1, v2, v2}, LX/04ee;->A00(III)I

    sget-object v0, LX/04ee;->A01:LX/0qGe;

    invoke-interface {v0, v11, v1, v2}, LX/0qGe;->AZo([BII)[B

    move-result-object v0

    new-instance v11, LX/04ej;

    invoke-direct {v11, v0}, LX/04ej;-><init>([B)V
    :try_end_5
    .catch LX/08OB; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_10
    :try_start_6
    invoke-virtual {v10}, LX/0Ie2;->A01()V

    iget-object v1, v10, LX/0Ie2;->A00:LX/06Lm;

    check-cast v1, LX/04fc;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v7}, LX/0Ie2;->A00()LX/06Lm;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/0jMZ;->A04(LX/04az;)I

    move-result v2

    const/16 v0, 0x1000

    if-le v2, v0, :cond_1e

    const/16 v2, 0x1000

    :cond_1e
    new-instance v1, LX/03Jn;

    invoke-direct {v1, v5, v2}, LX/03Jn;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v4, v1}, LX/06Lm;->I3L(LX/03Jn;)V

    iget v0, v1, LX/03Jn;->A00:I

    if-lez v0, :cond_1f

    invoke-static {v1}, LX/03Jn;->A03(LX/03Jn;)V

    :cond_1f
    move-object v0, v3

    goto :goto_12

    :goto_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_12
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    if-eqz v3, :cond_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto/16 :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_20
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0V7e;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_21
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/datastore/core/DataStoreImpl;

    iget-object v3, v6, LX/0V7e;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NaO;

    iget-object v2, v6, LX/0V7e;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/0rkd;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0rkd;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/0NaO;LX/1aXn;)V

    iput v5, v6, LX/0V7e;->A00:I

    invoke-static {v0, v6}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_23

    return-object v7

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0V7e;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/10Pa;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-virtual {v1, v0}, LX/10Pa;->A08(LX/0ncP;)V

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v6, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ORW;

    move-object v0, v4

    check-cast v0, LX/0JWX;

    iget-object v3, v0, LX/0JWX;->A00:LX/0Eqa;

    iget-object v2, v6, LX/0V7e;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cee;

    const/4 v1, 0x3

    new-instance v0, LX/0lfy;

    invoke-direct {v0, v8, v4, v1}, LX/0lfy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v6, LX/0V7e;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0V7e;->A00:I

    invoke-virtual {v7, v2, v3, v6, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0O(LX/0cee;LX/0Eqa;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_23
    return-object v5

    :cond_24
    :try_start_8
    invoke-static {v12, v2}, LX/0S71;->A0p(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    :goto_13
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v2, :cond_26

    invoke-interface {v12, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_13

    :catch_1
    move-exception v1

    const/16 v0, 0x434

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_25
    invoke-static {v11}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreferencesSerializer does not support type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_14

    :cond_26
    invoke-static {v1}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :goto_14
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0V7e;->A04:Ljava/lang/Object;

    check-cast v0, LX/0gv2;

    iget-object v0, v0, LX/0gv2;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0uDb;->A00(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/Exception;

    move-result-object v1

    :cond_27
    throw v1
.end method
