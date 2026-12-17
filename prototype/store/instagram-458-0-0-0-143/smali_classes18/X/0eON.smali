.class public final LX/0eON;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0eON;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p1, p0, LX/0eON;->A00:J

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0eON;->A01:J

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0eON;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0RU1;IJJ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0eON;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p2, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x6

    .line 536870918
    if-eq p2, v0, :cond_0

    .line 536870919
    .line 536870920
    const/16 v0, 0xe

    .line 536870921
    .line 536870922
    if-eq p2, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-wide p3, p0, LX/0eON;->A00:J

    .line 536870925
    .line 536870926
    iput-wide p5, p0, LX/0eON;->A01:J

    .line 536870927
    .line 536870928
    :goto_0
    iput-object p1, p0, LX/0eON;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x1

    .line 536870931
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-wide p3, p0, LX/0eON;->A01:J

    .line 536870936
    .line 536870937
    iput-wide p5, p0, LX/0eON;->A00:J

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IJJ)V
    .locals 1

    iput p2, p0, LX/0eON;->$t:I

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    const/16 v0, 0x10

    if-eq p2, v0, :cond_0

    iput-wide p3, p0, LX/0eON;->A01:J

    iput-object p1, p0, LX/0eON;->A02:Ljava/lang/Object;

    :goto_0
    iput-wide p5, p0, LX/0eON;->A00:J

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0eON;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0eON;->A00:J

    iput-wide p5, p0, LX/0eON;->A01:J

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0eON;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0eON;->A01:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0eON;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-wide v4, v1, LX/0eON;->A00:J

    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    iget-wide v2, v1, LX/0eON;->A01:J

    invoke-static {v0, v2, v3, v4, v5}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v8

    iget-object v6, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    const/high16 v0, 0x43fa0000    # 500.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-static {v6}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v0, v4, v5}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    invoke-static {v8, v2, v3, v0, v1}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v0

    invoke-static {v0, v7}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R3K;

    iget-object v6, v7, LX/0R3K;->A04:Ljava/lang/Object;

    iget-wide v4, v1, LX/0eON;->A01:J

    iget-wide v2, v1, LX/0eON;->A00:J

    monitor-enter v6

    :try_start_0
    iget-wide v8, v7, LX/0R3K;->A01:J

    const/4 v10, 0x0

    cmp-long v1, v4, v8

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0R3K;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0R3K;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/0R3K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-wide v2, v7, LX/0R3K;->A02:J

    iget-object v5, v7, LX/0R3K;->A0E:LX/021X;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0fOR;

    iget-object v1, v7, LX/0R3K;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0fOR;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_2

    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    if-eqz v10, :cond_0

    iget-object v0, v7, LX/0R3K;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v0

    iget-wide v2, v1, LX/0eON;->A00:J

    iget-wide v4, v1, LX/0eON;->A01:J

    iget-object v1, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v1, LX/0r3t;

    invoke-static/range {v0 .. v5}, LX/03Kv;->A0M(LX/0gx1;LX/0r3t;JJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v5, v1, LX/0eON;->A00:J

    iget-wide v7, v1, LX/0eON;->A01:J

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v4, 0x0

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionRetry$1;

    invoke-direct/range {v1 .. v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionRetry$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;LX/0NAF;JJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v5, v1, LX/0eON;->A00:J

    iget-wide v7, v1, LX/0eON;->A01:J

    iget-object v0, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v3, 0x0

    new-instance v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionReady$1;

    invoke-direct/range {v1 .. v8}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device$onConnectionReady$1;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;IJJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v7, v1, LX/0eON;->A00:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v9

    int-to-float v6, v9

    iget-wide v4, v1, LX/0eON;->A01:J

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v2

    div-float/2addr v6, v2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    int-to-float v3, v7

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v2

    div-float/2addr v3, v2

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v5, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Kj;

    iget v1, v5, LX/06Kj;->A01:I

    sub-int/2addr v9, v1

    div-int/lit8 v4, v9, 0x2

    iget v1, v5, LX/06Kj;->A00:I

    sub-int/2addr v7, v1

    div-int/lit8 v3, v7, 0x2

    const/16 v2, 0x4d

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v6, v2}, LX/0d5u;-><init>(FI)V

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v8, v1

    move v10, v4

    move v11, v3

    invoke-virtual/range {v6 .. v11}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v10

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float v0, v6, v9

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v8, 0x20

    shl-long v17, v2, v8

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v17, v17, v2

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v6, v2, v3, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v7

    div-float/2addr v7, v9

    iget-wide v11, v1, LX/0eON;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/0BRb;->A07(FF)J

    move-result-wide v13

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v15

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v15, v8

    and-long/2addr v2, v4

    or-long/2addr v15, v2

    invoke-static/range {v10 .. v18}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    invoke-static {v10}, LX/0D75;->A02(LX/0gx1;)F

    move-result v5

    iget-object v4, v1, LX/0eON;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v4

    mul-float/2addr v5, v4

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    iget-wide v11, v1, LX/0eON;->A00:J

    invoke-static {v5, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v15

    invoke-static/range {v10 .. v18}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v1, LX/0eON;->A01:J

    invoke-static {v0, v2, v3}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-object v6, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v6, LX/04fT;

    invoke-virtual {v6}, LX/04fT;->A0B()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v6}, LX/0D4I;->A01(LX/04fT;)F

    move-result v5

    iget v3, v6, LX/04fT;->A00:F

    iget v2, v6, LX/04fT;->A03:F

    sub-float/2addr v3, v2

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    const-wide v2, 0xff313131L

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v16

    invoke-virtual {v6}, LX/04fT;->A03()J

    move-result-wide v12

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v15

    add-float/2addr v15, v7

    move-object v14, v0

    move-wide/from16 v18, v12

    invoke-static/range {v14 .. v19}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-wide v1, v1, LX/0eON;->A00:J

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v6, LX/04uY;->A00:LX/04uY;

    move-object v5, v0

    move v9, v4

    move-wide v10, v1

    invoke-interface/range {v5 .. v13}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v6, 0xffffffffL

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v4, v2, v0

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    iget-wide v4, v1, LX/0eON;->A01:J

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v4, v5, v2, v3}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    iget-wide v12, v1, LX/0eON;->A00:J

    invoke-static {v8}, LX/0D75;->A02(LX/0gx1;)F

    move-result v4

    iget-object v0, v1, LX/0eON;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-static {v8}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    const/16 v11, 0xf2

    move-wide/from16 v18, v2

    invoke-static/range {v8 .. v19}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v6

    iget-wide v4, v1, LX/0eON;->A01:J

    iget-wide v2, v1, LX/0eON;->A00:J

    iget-object v0, v1, LX/0eON;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v4, v5, v2, v3}, LX/04fI;->A02(FJJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0JZr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0JZr;->A00()V

    iget-object v6, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-wide v4, v0, LX/0JZr;->A0A:J

    iget-wide v2, v1, LX/0eON;->A00:J

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    iget-wide v0, v1, LX/0eON;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D6E;->A1T(Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v5

    iget-object v0, v1, LX/0eON;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v9}, LX/019l;->A05(FFF)F

    move-result v4

    iget-wide v2, v1, LX/0eON;->A00:J

    const/4 v15, 0x0

    invoke-static {v2, v3}, LX/04eQ;->A0A(J)J

    move-result-wide v18

    const/16 v17, 0x7e

    const-wide/16 v12, 0x0

    move-object v14, v5

    move/from16 v16, v0

    move-wide/from16 v20, v12

    invoke-static/range {v14 .. v21}, LX/03Kv;->A0J(LX/0gx1;LX/0r3t;FIJJ)V

    iget-wide v10, v1, LX/0eON;->A01:J

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, v4, v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v7, v0

    sub-float v8, v9, v4

    mul-float/2addr v8, v1

    const/16 v16, 0x1

    invoke-interface {v5}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, LX/03Kv;->A00(JJ)J

    move-result-wide v14

    sget-object v6, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v5 .. v16}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v0}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v8

    iget-object v0, v1, LX/0eON;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    const v4, 0x44764000    # 985.0f

    const/high16 v3, 0x43610000    # 225.0f

    cmpl-float v0, v5, v3

    if-lez v0, :cond_3

    cmpg-float v2, v5, v4

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz v2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-interface {v8, v0}, LX/0Spr;->H9t(F)V

    sget-object v2, LX/0zoi;->A05:LX/03IJ;

    sub-float/2addr v5, v3

    sub-float/2addr v4, v3

    invoke-static {v5, v4}, LX/0821;->A01(FF)F

    move-result v0

    invoke-virtual {v2, v0}, LX/03IJ;->Hrq(F)F

    move-result v13

    iget-wide v4, v1, LX/0eON;->A01:J

    sget-wide v11, LX/0zoi;->A01:J

    iget-wide v2, v1, LX/0eON;->A00:J

    sub-float/2addr v7, v13

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v10

    mul-float v9, v7, v7

    mul-float/2addr v10, v9

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v6, v7, v0

    mul-float/2addr v6, v13

    mul-float/2addr v1, v6

    add-float/2addr v10, v1

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v13, v13

    mul-float/2addr v0, v13

    add-float/2addr v10, v0

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-static {v11, v12}, LX/0213;->A00(J)F

    move-result v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    invoke-static {v10, v1}, LX/0D9f;->A0B(FF)J

    move-result-wide v5

    sget-wide v3, LX/0zoi;->A02:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->Hbc(F)V

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-interface {v8, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-interface {v8, v0}, LX/0Spr;->Hbd(F)V

    const/high16 v0, -0x3dcc0000    # -45.0f

    mul-float/2addr v7, v0

    invoke-interface {v8, v7}, LX/0Spr;->HWs(F)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/06Ki;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v3, v1, LX/0eON;->A01:J

    iget-wide v5, v1, LX/0eON;->A00:J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Kj;

    iget v1, v10, LX/06Kj;->A01:I

    int-to-long v7, v1

    sub-long/2addr v7, v3

    const-wide/16 v1, 0x2

    div-long/2addr v7, v1

    sub-long v1, v5, v7

    invoke-static {v1, v2}, LX/019l;->A0B(J)J

    move-result-wide v7

    long-to-int v1, v7

    int-to-long v1, v1

    const/16 v7, 0x20

    shl-long/2addr v1, v7

    const-wide/32 v8, 0xffff

    cmp-long v7, v3, v8

    if-lez v7, :cond_5

    const/4 v7, 0x0

    invoke-virtual {v0, v10, v7, v1, v2}, LX/06Ki;->A08(LX/06Kj;FJ)V

    goto :goto_2

    :cond_5
    const/4 v15, 0x0

    sget-object v14, LX/04fM;->A01:Lkotlin/jvm/functions/Function1;

    move-object v12, v0

    move-object v13, v10

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, LX/06Ki;->A0G(LX/06Kj;Lkotlin/jvm/functions/Function1;FJ)V

    goto :goto_2

    :pswitch_d
    check-cast v0, LX/1AMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0eON;->A00:J

    iget-wide v2, v1, LX/0eON;->A01:J

    iget-object v1, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object v6, v0

    move-wide v7, v4

    move-wide v9, v2

    move-object v11, v1

    invoke-interface/range {v6 .. v11}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/1AMM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0eON;->A00:J

    iget-wide v2, v1, LX/0eON;->A01:J

    iget-object v1, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    move-object v6, v0

    move-wide v7, v4

    move-wide v9, v2

    move-object v11, v1

    invoke-interface/range {v6 .. v11}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bNO;

    iget-wide v3, v1, LX/0eON;->A01:J

    iget-wide v1, v1, LX/0eON;->A00:J

    move-object v6, v0

    move-object v7, v5

    move-wide v8, v3

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, LX/0bNO;->A00(Landroid/graphics/Bitmap;LX/0bNO;JJ)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/03Sm;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget v2, LX/0bNR;->A00:F

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v6, v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v10

    const/16 v2, 0x20

    shl-long v4, v10, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v10, v2

    or-long/2addr v10, v4

    invoke-static {v0}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v3

    sub-float/2addr v3, v6

    invoke-static {v0}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v2

    sub-float/2addr v2, v6

    invoke-static {v3, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v12

    invoke-static {v6, v7}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v5

    iget-wide v8, v1, LX/0eON;->A01:J

    iget-object v6, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-wide v14, v1, LX/0eON;->A00:J

    const/4 v7, 0x3

    new-instance v4, LX/1Llu;

    invoke-direct/range {v4 .. v15}, LX/1Llu;-><init>(LX/03TZ;Lkotlin/jvm/functions/Function0;IJJJJ)V

    goto/16 :goto_a

    :pswitch_11
    check-cast v0, LX/03Sm;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    div-float v7, v8, v2

    const/4 v13, 0x0

    const/4 v11, 0x1

    const/high16 v15, 0x40800000    # 4.0f

    new-instance v9, LX/03TZ;

    move-object v12, v9

    move v14, v8

    move/from16 v16, v11

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0D6X;->A00(FJ)F

    move-result v6

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v4

    const-wide v2, 0xffffffffL

    invoke-static {v8, v4, v5, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v2

    invoke-static {v6, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    invoke-static {v7}, LX/0C4C;->A0M(F)J

    move-result-wide v14

    iget-wide v12, v1, LX/0eON;->A01:J

    iget-object v10, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v1, v1, LX/0eON;->A00:J

    new-instance v8, LX/1Llu;

    move-wide/from16 v18, v1

    invoke-direct/range {v8 .. v19}, LX/1Llu;-><init>(LX/03TZ;Lkotlin/jvm/functions/Function0;IJJJJ)V

    invoke-virtual {v0, v8}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, LX/03Sm;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0bPQ;->A07:LX/0bZP;

    invoke-static {v0}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    iget-object v2, v0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-virtual {v5, v0, v2, v3, v4}, LX/0bZP;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v8

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v3

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_6

    const v3, 0x3c23d70a    # 0.01f

    :cond_6
    div-float/2addr v4, v3

    invoke-static {v4, v6}, LX/0D75;->A0X(FI)LX/03TZ;

    move-result-object v7

    iget-wide v3, v1, LX/0eON;->A00:J

    iget-wide v5, v1, LX/0eON;->A01:J

    const/4 v2, 0x4

    new-instance v1, LX/1Lgv;

    invoke-direct/range {v1 .. v8}, LX/1Lgv;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, v1, LX/0eON;->A00:J

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long/2addr v5, v2

    iget-wide v3, v1, LX/0eON;->A01:J

    cmp-long v2, v5, v3

    if-ltz v2, :cond_7

    iget-object v1, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mNe;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mNe;->A03(LX/0mNe;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, LX/0X1C;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/0eON;->A01:J

    iget-wide v6, v1, LX/0eON;->A00:J

    iget-object v1, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    iget-object v1, v1, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A03:LX/0ZT0;

    iget v1, v1, LX/0ZT0;->A00:I

    move/from16 v22, v1

    iget-wide v4, v0, LX/0X1C;->A0C:J

    sub-long v8, v2, v4

    long-to-float v4, v8

    const v1, 0x3089705f    # 1.0E-9f

    mul-float/2addr v4, v1

    const/4 v8, 0x0

    cmpg-float v1, v4, v8

    if-gtz v1, :cond_f

    const/4 v1, 0x0

    :goto_3
    iget v5, v0, LX/0X1C;->A0A:F

    iget v4, v0, LX/0X1C;->A05:F

    invoke-static {v5, v4, v1}, LX/0DTN;->A01(FFF)F

    move-result v4

    iput v4, v0, LX/0X1C;->A03:F

    iget v5, v0, LX/0X1C;->A09:F

    iget v4, v0, LX/0X1C;->A04:F

    invoke-static {v5, v4, v1}, LX/0DTN;->A01(FFF)F

    move-result v4

    iput v4, v0, LX/0X1C;->A02:F

    iget-wide v4, v0, LX/0X1C;->A0C:J

    sub-long/2addr v2, v4

    long-to-float v10, v2

    const v2, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v2

    iget v3, v0, LX/0X1C;->A07:F

    iget v2, v0, LX/0X1C;->A00:F

    mul-float/2addr v2, v10

    add-float/2addr v3, v2

    iput v3, v0, LX/0X1C;->A08:F

    cmpg-float v2, v10, v8

    if-gtz v2, :cond_b

    iget-wide v4, v0, LX/0X1C;->A0B:J

    move-wide v2, v4

    :goto_4
    invoke-static {v1, v2, v3, v4, v5}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v1

    iput-wide v1, v0, LX/0X1C;->A0D:J

    iget v1, v0, LX/0X1C;->A06:F

    const/4 v0, 0x0

    const-wide v2, 0xffffffffL

    cmpg-float v0, v1, v0

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    if-gez v0, :cond_9

    move/from16 v0, v22

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    and-long/2addr v6, v2

    long-to-int v0, v6

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    iget-wide v11, v0, LX/0X1C;->A0E:J

    const-wide v4, 0xffffffffL

    invoke-static {v11, v12, v4, v5}, LX/020p;->A01(JJ)F

    move-result v13

    const/high16 v16, 0x3f000000    # 0.5f

    cmpg-float v2, v13, v8

    if-eqz v2, :cond_e

    iget v9, v0, LX/0X1C;->A06:F

    cmpg-float v2, v9, v8

    if-eqz v2, :cond_e

    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    move-result v14

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpg-float v2, v14, v2

    if-eqz v2, :cond_e

    const/high16 v3, 0x40400000    # 3.0f

    div-float v21, v9, v3

    sub-float v20, v13, v21

    const/high16 v19, 0x41700000    # 15.0f

    cmpg-float v2, v20, v8

    if-eqz v2, :cond_d

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->signum(F)F

    move-result v2

    cmpg-float v2, v2, v14

    if-nez v2, :cond_d

    mul-float/2addr v13, v3

    sub-float/2addr v13, v9

    neg-float v2, v9

    div-float/2addr v13, v2

    float-to-double v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v8, v2

    div-float v8, v8, v19

    :goto_7
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v18

    const/high16 v2, -0x3e900000    # -15.0f

    mul-float v2, v2, v18

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v14, v2

    const/high16 v2, -0x3ee00000    # -10.0f

    mul-float v2, v2, v18

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v13, v2

    iget-wide v2, v0, LX/0X1C;->A0B:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v17

    const/high16 v11, 0x41200000    # 10.0f

    div-float v16, v17, v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v13

    mul-float v16, v16, v11

    add-float v15, v15, v16

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v5

    div-float v20, v20, v19

    sub-float/2addr v12, v14

    mul-float v20, v20, v12

    add-float v5, v5, v20

    mul-float v21, v21, v18

    add-float v5, v5, v21

    cmpl-float v4, v10, v8

    if-lez v4, :cond_c

    sub-float/2addr v10, v8

    mul-float v17, v17, v13

    mul-float v17, v17, v10

    add-float v15, v15, v17

    mul-float/2addr v9, v11

    mul-float/2addr v9, v10

    mul-float/2addr v9, v10

    add-float/2addr v5, v9

    :cond_c
    :goto_8
    invoke-static {v15, v5}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    goto/16 :goto_4

    :cond_d
    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_7

    :cond_e
    iget-wide v2, v0, LX/0X1C;->A0B:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v8

    mul-float/2addr v8, v10

    add-float/2addr v15, v8

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v5

    mul-float/2addr v13, v10

    add-float/2addr v5, v13

    iget v4, v0, LX/0X1C;->A06:F

    mul-float v4, v4, v16

    mul-float/2addr v4, v10

    mul-float/2addr v4, v10

    add-float/2addr v5, v4

    goto :goto_8

    :cond_f
    iget v1, v0, LX/0X1C;->A01:F

    neg-float v1, v1

    mul-float/2addr v1, v4

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v1

    invoke-static {v1, v8, v4}, LX/019l;->A05(FFF)F

    move-result v1

    goto/16 :goto_3

    :pswitch_15
    check-cast v0, LX/03Sm;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v9

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v12

    iget-wide v2, v1, LX/0eON;->A00:J

    iget-wide v4, v1, LX/0eON;->A01:J

    move-object v11, v0

    move-wide v13, v2

    move-wide v15, v4

    invoke-static/range {v11 .. v16}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00(LX/0d4D;IJJ)LX/0qPG;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v5, v4, v2, v3}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v6, v2, v3}, LX/0D9D;->A0t(Ljava/lang/Object;FJ)LX/017L;

    move-result-object v2

    filled-new-array {v5, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A06([LX/017L;)LX/01XW;

    move-result-object v6

    const v2, 0x3f75c28f    # 0.96f

    div-float v2, v9, v2

    invoke-static {v2, v9}, LX/0AtB;->A00(FF)F

    move-result v8

    iget-object v5, v1, LX/0eON;->A02:Ljava/lang/Object;

    new-instance v4, LX/0ozW;

    invoke-direct/range {v4 .. v10}, LX/0ozW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    goto :goto_a

    :pswitch_16
    invoke-static {v0}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    invoke-static {v0}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v7

    iget-wide v4, v1, LX/0eON;->A00:J

    iget-wide v2, v1, LX/0eON;->A01:J

    move-object v6, v0

    move-wide v8, v4

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00(LX/0d4D;IJJ)LX/0qPG;

    move-result-object v3

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v4, LX/1Lfd;

    invoke-direct {v4, v3, v2, v1}, LX/1Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_17
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-wide v2, v1, LX/0eON;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    iget-wide v2, v1, LX/0eON;->A00:J

    invoke-static {v4, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v3

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_9

    :pswitch_18
    invoke-static {v0}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v0

    iget-wide v2, v1, LX/0eON;->A01:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    iget-wide v2, v1, LX/0eON;->A00:J

    invoke-static {v4, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v3

    iget-object v2, v1, LX/0eON;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    :goto_9
    new-instance v4, LX/1Lmj;

    invoke-direct {v4, v2, v3, v1}, LX/1Lmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    invoke-virtual {v0, v4}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0eON;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f13016c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/03bL;->A01:LX/03bL;

    iget-wide v6, v1, LX/0eON;->A01:J

    iget-wide v8, v1, LX/0eON;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0SSN;

    invoke-direct/range {v0 .. v9}, LX/0SSN;-><init>(LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_19
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_17
        :pswitch_b
        :pswitch_16
        :pswitch_15
        :pswitch_a
        :pswitch_9
        :pswitch_14
        :pswitch_8
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
