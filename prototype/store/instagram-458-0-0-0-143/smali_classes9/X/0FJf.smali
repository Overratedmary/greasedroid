.class public final LX/0FJf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;LX/0NAF;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0FJf;->$t:I

    .line 805306370
    .line 805306371
    iput-wide p4, p0, LX/0FJf;->A03:J

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0FJf;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0FJf;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0FJf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0FJf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/0FJf;->A03:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0FJf;->A04:Ljava/lang/Object;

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

    iput p5, p0, LX/0FJf;->$t:I

    iput-object p3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0FJf;->A03:J

    iput-object p1, p0, LX/0FJf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0FJf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Locale;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0FJf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0FJf;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/0FJf;->A03:J

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0FJf;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v7, p0, LX/0FJf;->A01:Ljava/lang/Object;

    iget-wide v10, p0, LX/0FJf;->A03:J

    iget-object v6, p0, LX/0FJf;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/0FJf;->A01:Ljava/lang/Object;

    iget-wide v10, p0, LX/0FJf;->A03:J

    iget-object v6, p0, LX/0FJf;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v4, LX/0FJf;

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, LX/0FJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v4

    :pswitch_2
    iget-object v7, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0FJf;->A03:J

    iget-object v5, p0, LX/0FJf;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_2

    :pswitch_3
    iget-wide v9, p0, LX/0FJf;->A03:J

    iget-object v6, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v7, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/net/MulticastSocket;

    new-instance v4, LX/0FJf;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0FJf;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;LX/0NAF;J)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Locale;

    iget-wide v0, p0, LX/0FJf;->A03:J

    const/4 v7, 0x4

    new-instance v4, LX/0FJf;

    move-object v5, v2

    move-object v6, p2

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, LX/0FJf;-><init>(Ljava/util/Locale;LX/0NAF;IJ)V

    :goto_1
    iput-object p1, v4, LX/0FJf;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    iget-wide v10, p0, LX/0FJf;->A03:J

    iget-object v7, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJf;->A04:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v7, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJf;->A04:Ljava/lang/Object;

    iget-wide v10, p0, LX/0FJf;->A03:J

    iget-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_2

    :pswitch_7
    iget-wide v10, p0, LX/0FJf;->A03:J

    iget-object v5, p0, LX/0FJf;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_2
    new-instance v4, LX/0FJf;

    invoke-direct/range {v4 .. v11}, LX/0FJf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0FJf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0FJf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    iget-object v2, p0, LX/0FJf;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Je7;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    new-instance v0, LX/0St4;

    invoke-direct {v0, v2}, LX/0St4;-><init>(LX/0Je7;)V

    if-eqz v1, :cond_3

    iput-object v3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0FJf;->A00:I

    invoke-interface {v1, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, p0, LX/0FJf;->A03:J

    new-instance v2, LX/0Je7;

    invoke-direct {v2, v0, v1}, LX/0Je7;-><init>(J)V

    iget-object v0, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0FJf;->A00:I

    invoke-interface {v0, v2, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJf;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_7

    iget-object v2, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Je7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Je7;

    goto/16 :goto_3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Je7;

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    new-instance v0, LX/0St4;

    invoke-direct {v0, v2}, LX/0St4;-><init>(LX/0Je7;)V

    iput-object v3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0FJf;->A00:I

    invoke-interface {v1, v0, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-object v3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iput-object v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A01:LX/0Je7;

    :cond_9
    iget-wide v0, p0, LX/0FJf;->A03:J

    new-instance v2, LX/0Je7;

    invoke-direct {v2, v0, v1}, LX/0Je7;-><init>(J)V

    iget-object v0, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    iput-object v2, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0FJf;->A00:I

    invoke-interface {v0, v2, p0}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Ge;->A00:J

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/10Ge;->A00:J

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_19

    const-wide/16 v2, 0x1388

    iget-wide v0, p0, LX/0FJf;->A03:J

    add-long/2addr v0, v2

    iput v4, p0, LX/0FJf;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_3
    iget-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FJf;->A00:I

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v0, p0, LX/0FJf;->A03:J

    iput-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0FJf;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_e
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/net/MulticastSocket;

    iput-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0FJf;->A00:I

    invoke-static {v0}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A05(Ljava/net/MulticastSocket;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v1

    :cond_f
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJf;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    iget-object v5, p0, LX/0FJf;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/0FJf;->A03:J

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v4, LX/1Kxk;

    invoke-direct/range {v4 .. v9}, LX/1Kxk;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v6, p0, LX/0FJf;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0FJf;->A00:I

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    return-object v2

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJf;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;

    iget-object v3, v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/migration/SleepModeComparisonService;->A06:LX/01BV;

    iget-object v2, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DFR;

    iget-object v0, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DFS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0F3O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F3O;->A00:LX/0DFR;

    iput-object v0, v1, LX/0F3O;->A01:LX/0DFS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0FJf;->A03:J

    iput v4, p0, LX/0FJf;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJf;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v1, LX/05IF;

    iget-boolean v0, v1, LX/05IF;->A0I:Z

    if-nez v0, :cond_19

    iput-boolean v5, v1, LX/05IF;->A0I:Z

    iget-object v0, v1, LX/05IF;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJf;->A02:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A0P()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, p0, LX/0FJf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    if-eqz v4, :cond_17

    iget-wide v2, p0, LX/0FJf;->A03:J

    iput v5, p0, LX/0FJf;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0FMT;

    invoke-direct {v0, v1, v2, v3}, LX/0FMT;-><init>(LX/0NAF;J)V

    invoke-static {v0, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_16
    :goto_2
    if-ne v0, v6, :cond_14

    return-object v6

    :cond_17
    iget-object v2, p0, LX/0FJf;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-wide v0, p0, LX/0FJf;->A03:J

    iput v3, p0, LX/0FJf;->A00:I

    invoke-static {v2, p0, v0, v1}, LX/0DMW;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FJf;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/0FJf;->A04:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0FJf;->A03:J

    iget-object v6, p0, LX/0FJf;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJf;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0FJf;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_18

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
