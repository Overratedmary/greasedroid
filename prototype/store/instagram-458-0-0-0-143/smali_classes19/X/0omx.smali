.class public final LX/0omx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0cIV;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/0omx;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0omx;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    const/4 v0, 0x2

    .line 1073741830
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(LX/0cMP;LX/0fKP;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/0omx;->$t:I

    iput-object p1, p0, LX/0omx;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0omx;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0NAF;LX/0q8D;J)V
    .locals 1

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0omx;->$t:I

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/0omx;->A01:J

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0omx;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0omx;->A04:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0omx;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p5, p0, LX/0omx;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0omx;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0omx;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0omx;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0omx;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-wide p6, p0, LX/0omx;->A01:J

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0omx;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0omx;->A04:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0omx;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    const/16 v10, 0xb

    :goto_0
    new-instance v5, LX/0omx;

    invoke-direct/range {v5 .. v12}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v5

    :pswitch_0
    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_5
    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v6, p0, LX/0omx;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omx;->A02:Ljava/lang/Object;

    const/16 v10, 0x8

    goto :goto_0

    :pswitch_6
    iget-wide v11, p0, LX/0omx;->A01:J

    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omx;->A04:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v5, LX/0omx;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v5

    :pswitch_7
    iget-object v7, p0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omx;->A04:Ljava/lang/Object;

    iget-wide v11, p0, LX/0omx;->A01:J

    const/4 v10, 0x5

    new-instance v5, LX/0omx;

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0cIV;

    new-instance v5, LX/0omx;

    invoke-direct {v5, v0, p2}, LX/0omx;-><init>(LX/0cIV;LX/0NAF;)V

    :goto_1
    iput-object p1, v5, LX/0omx;->A02:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    iget-object v1, p0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cMP;

    iget-object v0, p0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKP;

    new-instance v5, LX/0omx;

    invoke-direct {v5, v1, v0, p2}, LX/0omx;-><init>(LX/0cMP;LX/0fKP;LX/0NAF;)V

    return-object v5

    :pswitch_a
    iget-wide v2, p0, LX/0omx;->A01:J

    iget-object v1, p0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v0, p0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v5, LX/0omx;

    move-object v6, v0

    move-object v7, p2

    move-object v8, v1

    move-wide v9, v2

    invoke-direct/range {v5 .. v10}, LX/0omx;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0NAF;LX/0q8D;J)V

    iput-object p1, v5, LX/0omx;->A03:Ljava/lang/Object;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0omx;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fON;

    iget-object v1, v3, LX/0fON;->A00:Ljava/util/Map;

    iget-object v2, v0, LX/0omx;->A02:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0fON;->A01:LX/1aXn;

    iget-object v0, v0, LX/0omx;->A04:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/0omx;->A01:J

    iput v4, v0, LX/0omx;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omx;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v5, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v2, LX/1YAG;

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bVj;

    iput v6, v0, LX/0omx;->A00:I

    invoke-interface {v2, v1, v0}, LX/1YAG;->Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v1, LX/097s;

    iget-object v4, v1, LX/097s;->A01:LX/1aXn;

    if-eqz v4, :cond_4

    iget-wide v2, v0, LX/0omx;->A01:J

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    iput v5, v0, LX/0omx;->A00:I

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/03m8;

    iget-object v2, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-boolean v1, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v1

    iget-object v2, v1, LX/0mZF;->A03:Ljava/lang/CharSequence;

    iget-object v1, v0, LX/0omx;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v1

    iget-wide v4, v1, LX/0mZF;->A00:J

    iget-wide v1, v0, LX/0omx;->A01:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    iget-wide v4, v0, LX/0mZF;->A00:J

    iget-wide v1, v3, LX/03m8;->A00:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0B(J)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v4, LX/0glR;

    iget-object v3, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-wide v1, v0, LX/0omx;->A01:J

    iput v5, v0, LX/0omx;->A00:I

    invoke-interface {v4, v3, v0, v1, v2}, LX/0glR;->HpF(Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    return-object v6

    :pswitch_2
    const-string v5, "Fire TV discovery failed: "

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-direct {v8, v4}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    :try_start_1
    iget-wide v1, v0, LX/0omx;->A01:J

    iget-object v3, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v10, LX/0fNM;

    iget-object v9, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v7, LX/0odf;

    invoke-direct/range {v7 .. v12}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0omx;->A00:I

    invoke-static {v0, v3, v7, v1, v2}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepositoryKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    goto/16 :goto_19
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v6

    :try_start_2
    const-string v3, "SessionDialDiscovery"

    const-string v2, "Fire TV Info fetch failed: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0E6d;->A0i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v6

    :cond_a
    invoke-static {v5, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "exception"

    const/4 v1, 0x0

    invoke-static {v1, v4, v3, v2}, LX/0zlt;->A02(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0omx;->A02:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    :goto_1
    iget-object v0, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    goto/16 :goto_0

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omx;->A00:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_e

    if-eq v2, v5, :cond_10

    iget-object v4, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gDY;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hGi;->A00:LX/0gDY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/0omx;->A01:J

    iput v4, v0, LX/0omx;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    :cond_d
    return-object v7

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v4, LX/0YXd;

    iget-object v3, v4, LX/0YXd;->A0H:LX/0NaO;

    const/16 v2, 0x19

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v6, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0omx;->A00:I

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    return-object v7

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0gDY;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A02:LX/01BK;

    iget-object v4, v0, LX/0omx;->A03:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v6, v2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v0, LX/0omx;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0omx;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_d

    move-object v4, v3

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/0omx;->A01:J

    iget-object v7, v0, LX/0omx;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0omx;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0omx;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v11, 0x14

    new-instance v6, LX/0CRh;

    invoke-direct/range {v6 .. v11}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0omx;->A00:I

    invoke-static {v0, v6, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_13

    iget-wide v13, v0, LX/0omx;->A01:J

    iget-object v4, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_5

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cMP;

    check-cast v1, LX/0bC5;

    iget-object v1, v1, LX/0bC5;->A02:LX/02bR;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dV0;

    iget-object v1, v1, LX/0dV0;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    iget-object v7, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v7, LX/0fKP;

    iget-object v1, v7, LX/0fKP;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_15
    int-to-long v13, v8

    goto :goto_4

    :cond_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_17

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_3
    iget-object v3, v7, LX/0fKP;->A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    iget-object v2, v7, LX/0fKP;->A04:Ljava/lang/String;

    iget v1, v7, LX/0fKP;->A00:I

    iput-object v4, v0, LX/0omx;->A02:Ljava/lang/Object;

    iput-wide v13, v0, LX/0omx;->A01:J

    iput v5, v0, LX/0omx;->A00:I

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A02(Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_18

    goto/16 :goto_1a

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0cMK;

    instance-of v1, v3, LX/0bBr;

    if-eqz v1, :cond_19

    iget-object v10, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v10, LX/0fKP;

    sget-object v8, LX/0hRp;->A04:LX/0hRp;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v11, v1

    invoke-static/range {v8 .. v14}, LX/0fKP;->A00(LX/0hRp;LX/0cCR;LX/0fKP;JJ)V

    iget-object v3, v10, LX/0fKP;->A06:LX/01BV;

    new-instance v2, LX/0dJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0dJj;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    instance-of v1, v3, LX/0b9y;

    if-eqz v1, :cond_1c

    iget-object v5, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fKP;

    sget-object v15, LX/0hRp;->A05:LX/0hRp;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    sget-object v16, LX/0cCR;->A04:LX/0cCR;

    move-object/from16 v17, v5

    move-wide/from16 v18, v1

    move-wide/from16 v20, v13

    invoke-static/range {v15 .. v21}, LX/0fKP;->A00(LX/0hRp;LX/0cCR;LX/0fKP;JJ)V

    iget-object v7, v5, LX/0fKP;->A08:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0bC5;

    if-eqz v1, :cond_1b

    check-cast v6, LX/0bC5;

    if-eqz v6, :cond_1b

    check-cast v3, LX/0b9y;

    iget-object v5, v3, LX/0b9y;->A00:Ljava/lang/String;

    if-nez v5, :cond_1a

    const v1, 0x7f1383fe

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1a
    const/4 v3, 0x0

    iget-object v2, v6, LX/0bC5;->A02:LX/02bR;

    iget-boolean v1, v6, LX/0bC5;->A03:Z

    invoke-static {v9, v5, v2, v3, v1}, LX/0bC5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bR;ZZ)LX/0bC5;

    move-result-object v1

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v10, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v10, LX/0fKP;

    sget-object v8, LX/0hRp;->A05:LX/0hRp;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v11, v0

    sget-object v9, LX/0cCR;->A04:LX/0cCR;

    invoke-static/range {v8 .. v14}, LX/0fKP;->A00(LX/0hRp;LX/0cCR;LX/0fKP;JJ)V

    iget-object v6, v10, LX/0fKP;->A08:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0bC5;

    if-eqz v0, :cond_1

    check-cast v5, LX/0bC5;

    if-eqz v5, :cond_1

    const v0, 0x7f1383fe

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v5, LX/0bC5;->A02:LX/02bR;

    iget-boolean v1, v5, LX/0bC5;->A03:Z

    iget-object v0, v5, LX/0bC5;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v2, v3, v1}, LX/0bC5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bR;ZZ)LX/0bC5;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v12, v0, LX/0omx;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v11, LX/03mG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v0, LX/0omx;->A01:J

    neg-long v1, v8

    iput-wide v1, v11, LX/03mG;->A00:J

    iget-object v2, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v10, v0, LX/0omx;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0hnq;

    invoke-direct/range {v6 .. v12}, LX/0hnq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0omx;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0omx;->A00:I

    invoke-interface {v2, v6, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_1e
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v7, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-wide v1, v0, LX/0omx;->A01:J

    iget-object v8, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    iput v4, v0, LX/0omx;->A00:I

    move-object v9, v0

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VUU;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :pswitch_8
    iget-object v6, v0, LX/0omx;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_20

    goto :goto_6

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iput-object v6, v0, LX/0omx;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0omx;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_21

    return-object v4

    :goto_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v13, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_21
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    iget-object v12, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v5, v0, LX/0omx;->A04:Ljava/lang/Object;

    invoke-static {v13}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_38

    check-cast v13, Ljava/util/List;

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    iget-object v11, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-wide v3, v0, LX/0omx;->A01:J

    monitor-enter v11
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-boolean v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v1, :cond_37

    iget-object v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v1, v5, :cond_37

    iget-object v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCo;

    iget-object v1, v1, LX/0gCo;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0hmW;

    if-eqz v1, :cond_24

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_25
    invoke-static {v6}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_26

    const/16 v2, 0x10

    :cond_26
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hmW;

    iget-object v1, v1, LX/0hmW;->A00:LX/0ihS;

    iget-object v1, v1, LX/0ihS;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_27
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qmf;

    instance-of v1, v5, LX/0hmW;

    if-eqz v1, :cond_31

    check-cast v5, LX/0hmW;

    iget-object v8, v5, LX/0hmW;->A00:LX/0ihS;

    iget-object v1, v8, LX/0ihS;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hmW;

    if-eqz v1, :cond_30

    iget-object v15, v1, LX/0hmW;->A00:LX/0ihS;

    :goto_a
    iget-object v7, v8, LX/0ihS;->A08:Ljava/lang/String;

    if-nez v7, :cond_29

    if-eqz v15, :cond_28

    goto :goto_b

    :cond_28
    move-object v7, v2

    goto :goto_c

    :goto_b
    iget-object v7, v15, LX/0ihS;->A08:Ljava/lang/String;

    :cond_29
    :goto_c
    iget-object v6, v8, LX/0ihS;->A07:Ljava/lang/String;

    if-nez v6, :cond_2b

    if-eqz v15, :cond_2a

    goto :goto_d

    :cond_2a
    move-object v6, v2

    goto :goto_e

    :goto_d
    iget-object v6, v15, LX/0ihS;->A07:Ljava/lang/String;

    :cond_2b
    :goto_e
    iget-object v5, v8, LX/0ihS;->A06:Ljava/lang/String;

    if-nez v5, :cond_2d

    if-eqz v15, :cond_2c

    goto :goto_f

    :cond_2c
    move-object v5, v2

    goto :goto_10

    :goto_f
    iget-object v5, v15, LX/0ihS;->A06:Ljava/lang/String;

    :cond_2d
    :goto_10
    iget-object v1, v8, LX/0ihS;->A09:Ljava/lang/String;

    if-nez v1, :cond_2e

    if-eqz v15, :cond_2f

    goto :goto_11

    :cond_2e
    move-object v2, v1

    goto :goto_12

    :goto_11
    iget-object v2, v15, LX/0ihS;->A09:Ljava/lang/String;

    :cond_2f
    :goto_12
    iget-object v1, v8, LX/0ihS;->A01:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-boolean v1, v8, LX/0ihS;->A0B:Z

    move/from16 v28, v1

    iget-object v1, v8, LX/0ihS;->A04:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v8, LX/0ihS;->A03:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v8, LX/0ihS;->A02:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v8, LX/0ihS;->A00:I

    move/from16 v18, v1

    iget-boolean v1, v8, LX/0ihS;->A0A:Z

    move/from16 v17, v1

    iget-boolean v15, v8, LX/0ihS;->A0C:Z

    iget-object v8, v8, LX/0ihS;->A05:Ljava/lang/String;

    new-instance v1, LX/0ihS;

    move-object/from16 v21, v19

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move/from16 v27, v18

    move/from16 v29, v17

    move/from16 v30, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v32

    move-object/from16 v19, v31

    invoke-direct/range {v17 .. v30}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v5, LX/0hmW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0hmW;->A00:LX/0ihS;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_30
    move-object v15, v2

    goto :goto_a

    :cond_31
    :goto_13
    :try_start_6
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_32
    iput-object v9, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0hmW;

    if-eqz v1, :cond_33

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_34
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hmW;

    iget-object v1, v1, LX/0hmW;->A00:LX/0ihS;

    iget-object v1, v1, LX/0ihS;->A02:Ljava/lang/String;

    if-eqz v1, :cond_35

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_36
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A08:Ljava/util/Set;

    iget-object v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v2, 0xf

    new-instance v1, LX/1Llo;

    invoke-direct {v1, v3, v4, v6, v2}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-static {v5, v1}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/4 v1, 0x2

    invoke-static {v12, v1}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    :cond_37
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_38
    :try_start_7
    iget-object v11, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    monitor-enter v11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    iget-boolean v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v1, :cond_39

    iget-object v1, v12, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v1, v5, :cond_39

    invoke-static {v12, v2, v14}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    :cond_39
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_16
    :try_start_9
    monitor-exit v11

    return-object v4

    :catchall_0
    move-exception v1

    monitor-exit v11

    throw v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v4

    iget-object v3, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v2, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-boolean v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_3a

    iget-object v0, v3, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02:Ljava/lang/Object;

    if-ne v0, v1, :cond_3a

    invoke-static {v3, v4, v14}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;Ljava/lang/Throwable;Z)V

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :catch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3b

    :try_start_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_b
    .catch LX/01AO; {:try_start_b .. :try_end_b} :catch_5

    :cond_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-wide v4, v0, LX/0omx;->A01:J

    iget-object v6, v0, LX/0omx;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0E7c;

    invoke-direct {v1, v6, v3, v2}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0omx;->A00:I

    invoke-static {v0, v1, v4, v5}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3c

    return-object v8
    :try_end_c
    .catch LX/01AO; {:try_start_c .. :try_end_c} :catch_5

    :catch_5
    :cond_3c
    :goto_17
    iget-object v1, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/0omx;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v9, v0, LX/0omx;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omx;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3e

    iget-wide v5, v0, LX/0omx;->A01:J

    iget-object v10, v0, LX/0omx;->A03:Ljava/lang/Object;

    check-cast v10, LX/09X8;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-virtual {v10}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :goto_18
    if-nez v1, :cond_41

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-gez v1, :cond_40

    iput-object v9, v0, LX/0omx;->A02:Ljava/lang/Object;

    iput-object v10, v0, LX/0omx;->A03:Ljava/lang/Object;

    iput-wide v5, v0, LX/0omx;->A01:J

    iput v7, v0, LX/0omx;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3d

    return-object v8

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/06PZ;->A00:LX/06PZ;

    sget-object v1, LX/0b6U;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cIV;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3f

    move-object v2, v1

    :cond_3f
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/09X5;->A00:LX/09X5;

    invoke-virtual {v5, v3, v1, v4, v2}, LX/0AHc;->A03(LX/0cIV;LX/09X5;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)LX/09X8;

    move-result-object v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v1, 0x7530

    add-long/2addr v5, v1

    invoke-virtual {v10}, LX/09X8;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    goto :goto_18

    :cond_40
    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cIV;

    const-string v0, "timeout"

    invoke-static {v1, v0, v4}, LX/0b6U;->A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_41
    :try_start_d
    invoke-static {v1}, LX/06Pp;->A00(Ljava/io/File;)LX/06Tg;

    move-result-object v1

    if-nez v1, :cond_42

    iget-object v2, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0cIV;

    const-string v1, "decode_null"

    invoke-static {v2, v1, v4}, LX/0b6U;->A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_42
    new-instance v8, LX/04w3;

    invoke-direct {v8, v1}, LX/04w3;-><init>(LX/06Tg;)V

    return-object v8
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9
    .catch LX/08EN; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v2

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cIV;

    const-string v0, "oom"

    invoke-static {v1, v0, v2}, LX/0b6U;->A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_7
    move-exception v2

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cIV;

    const-string v0, "decode_runtime"

    invoke-static {v1, v0, v2}, LX/0b6U;->A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_8
    move-exception v2

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cIV;

    const-string v0, "decode"

    invoke-static {v1, v0, v2}, LX/0b6U;->A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_9
    move-exception v2

    iget-object v1, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cIV;

    const-string v0, "read"

    invoke-static {v1, v0, v2}, LX/0b6U;->A01(LX/0cIV;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :goto_19
    return-object v6

    :catchall_2
    move-exception v1

    iget-object v0, v0, LX/0omx;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fNM;

    invoke-virtual {v0}, LX/0fNM;->A00()V

    throw v1

    :goto_1a
    return-object v6

    :catch_a
    move-exception v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
