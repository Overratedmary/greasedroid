.class public final LX/0oie;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/0oie;->$t:I

    iput-wide p5, p0, LX/0oie;->A01:J

    iput-object p1, p0, LX/0oie;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0oie;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0oie;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0oie;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oie;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0oie;->A01:J

    const/4 v4, 0x2

    :goto_0
    new-instance v0, LX/0oie;

    invoke-direct/range {v0 .. v6}, LX/0oie;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0oie;->A01:J

    iget-object v1, p0, LX/0oie;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oie;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/0oie;->A01:J

    iget-object v1, p0, LX/0oie;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0oie;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oie;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oie;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    iget v4, v12, LX/0oie;->$t:I

    if-eqz v4, :cond_5

    const/4 v2, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0oie;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v12, LX/0oie;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v10, v1, LX/0UVD;->A0B:LX/0ghd;

    iget-object v11, v12, LX/0oie;->A02:Ljava/lang/Object;

    check-cast v11, LX/08NB;

    iget-wide v13, v12, LX/0oie;->A01:J

    iget-object v1, v1, LX/0UVD;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    iput v2, v12, LX/0oie;->A00:I

    invoke-virtual/range {v10 .. v15}, LX/0ghd;->A0B(LX/08NB;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_1
    if-eqz v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v12, LX/0oie;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A09:LX/0vaF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0vaF;->C0b()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_0
    iget-object v0, v12, LX/0oie;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v1, 0x15

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, v12, LX/0oie;->A01:J

    iput v0, v12, LX/0oie;->A00:I

    invoke-static {v12, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0oie;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v12, LX/0oie;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;

    iget-object v5, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    :cond_7
    iget-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_a
    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_8

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/casting/model/DialDevice;

    invoke-virtual {v2}, Lcom/instagram/casting/model/DialDevice;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/model/FireTVDevice;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0eD0;->A00(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/casting/model/FireTVDevice;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_e
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_c

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v12, LX/0oie;->A01:J

    iput v2, v12, LX/0oie;->A00:I

    invoke-static {v12, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_10
    invoke-virtual {v3}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0L()LX/0gDY;

    move-result-object v0

    const/4 v4, 0x0

    iget v6, v0, LX/0gDY;->A03:I

    iget v7, v0, LX/0gDY;->A01:I

    iget v8, v0, LX/0gDY;->A00:I

    const/4 v11, 0x0

    new-instance v5, LX/0gDY;

    invoke-direct/range {v5 .. v11}, LX/0gDY;-><init>(IIIIII)V

    const-string v0, "Idle"

    iput-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0H:Ljava/lang/String;

    const-string v0, "Scan assertion complete"

    iput-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0D:Ljava/lang/Long;

    iget-object v2, v12, LX/0oie;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    new-instance v1, LX/0hGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0hGi;->A00:LX/0gDY;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_4

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    const-string v1, "AV sync measurement failed"

    const-string v0, "ComposeDialPicker"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_12
    throw v2
.end method
