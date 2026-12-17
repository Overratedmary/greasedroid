.class public final LX/0RSn;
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


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0RSn;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0kyv;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0RSn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RSn;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0RSn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0RSn;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RSn;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/0RSn;->A01:J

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0RSn;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/0RSn;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RSn;->A01:J

    iget-object v2, p0, LX/0RSn;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    :goto_0
    new-instance v1, LX/0RSn;

    invoke-direct/range {v1 .. v7}, LX/0RSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    iget-wide v6, p0, LX/0RSn;->A01:J

    iget-object v3, p0, LX/0RSn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RSn;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RSn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RSn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RSn;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0RSn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RSn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RSn;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0RSn;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RSn;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RSn;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0RSn;

    invoke-direct {v1, p2}, LX/0RSn;-><init>(LX/0NAF;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0kyv;

    new-instance v1, LX/0RSn;

    invoke-direct {v1, v0, p2}, LX/0RSn;-><init>(LX/0kyv;LX/0NAF;)V

    :goto_1
    iput-object p1, v1, LX/0RSn;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RSn;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RSn;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RSn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    new-instance v1, LX/0RSn;

    invoke-direct {v1, p2}, LX/0RSn;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0RSn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0RSn;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RSn;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, p0, LX/0RSn;->A01:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    long-to-float v2, v3

    iget-object v4, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0rlj;

    check-cast v4, LX/0lfG;

    iget v0, v4, LX/0lfG;->A00:F

    div-float/2addr v2, v0

    float-to-long v2, v2

    iget-object v0, p0, LX/0RSn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gw1;

    iget-wide v4, v4, LX/0lfG;->A01:J

    add-long/2addr v4, v2

    sget-wide v2, LX/0za3;->A00:J

    invoke-interface {v0, v4, v5}, LX/0gw1;->HNc(J)V

    :goto_0
    const/high16 v2, 0x447a0000    # 1000.0f

    iget-object v0, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0rlj;

    check-cast v0, LX/0lfG;

    iget v0, v0, LX/0lfG;->A00:F

    mul-float/2addr v2, v0

    float-to-long v2, v2

    iput v6, p0, LX/0RSn;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v10, p0, LX/0RSn;->A02:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RSn;->A00:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_6

    iget-wide v3, p0, LX/0RSn;->A01:J

    iget-object v2, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    sub-long/2addr v7, v3

    long-to-double v5, v7

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v7

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v5, v6}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_2
    const/16 v2, 0x114

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v2}, LX/0Y47;-><init>(I)V

    iput-object v10, p0, LX/0RSn;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0RSn;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0RSn;->A01:J

    iput v9, p0, LX/0RSn;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    move-object v2, v10

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x115

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v2}, LX/0Y47;-><init>(I)V

    iput-object v10, p0, LX/0RSn;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0RSn;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/0RSn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RSn;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/0RSn;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v6, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0kyv;

    iget-object v0, v6, LX/0kyv;->A01:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_1a

    const/16 v0, 0x2a

    new-instance v4, LX/0TU3;

    invoke-direct {v4, v6, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RSn;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0RSn;->A01:J

    iput v8, p0, LX/0RSn;->A00:I

    invoke-static {v4, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQL;

    iget-wide v2, v0, LX/0iQL;->A02:J

    const-wide/16 v6, 0x12c

    add-long/2addr v2, v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    move-object v4, v5

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQL;

    iget-wide v2, v0, LX/0iQL;->A02:J

    add-long/2addr v2, v6

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RSn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0RSn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v2, v0

    invoke-interface {v3, v2}, LX/0Ndi;->HK7(I)V

    :goto_5
    iget-wide v2, p0, LX/0RSn;->A01:J

    iput v4, p0, LX/0RSn;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RSn;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v9, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v8, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    iget-wide v3, p0, LX/0RSn;->A01:J

    monitor-enter v8

    goto :goto_6

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/hatch/IgHatchNotificationMute;

    const-string v5, "read"

    iget-object v4, p0, LX/0RSn;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v0, LX/0RNj;

    invoke-direct {v0, v4, v3, v2}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0RSn;->A00:I

    invoke-static {v6, v5, p0, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A00(Lcom/instagram/hatch/IgHatchNotificationMute;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :goto_6
    :try_start_0
    iget-wide v1, v9, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_14

    invoke-static {v9, v5, v6, v7}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RSn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    iget-object v7, p0, LX/0RSn;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x1a89

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, LX/0RSn;->A01:J

    iput v2, p0, LX/0RSn;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RSn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    :try_start_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v7, p0, LX/0RSn;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    const/16 v0, 0x1a88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x820eea00001ba5L

    invoke-static {v0, v4, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-virtual {v6, v8, v2, v3}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A05(Ljava/lang/String;J)LX/0Ckz;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    invoke-static {v7}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v6

    iget-object v7, p0, LX/0RSn;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-wide v9, p0, LX/0RSn;->A01:J

    iput v5, p0, LX/0RSn;->A00:I

    invoke-virtual/range {v6 .. v11}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A06(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Creation NUX UUL eligibility prefetch failed"

    const/16 v0, 0xf9d

    goto :goto_7

    :catch_1
    move-exception v2

    const-string v1, "Creator conversion UUL eligibility prefetch failed"

    const/16 v0, 0xf9e

    :goto_7
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
