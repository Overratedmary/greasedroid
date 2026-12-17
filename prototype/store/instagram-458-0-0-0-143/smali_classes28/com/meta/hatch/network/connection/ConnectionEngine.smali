.class public final Lcom/meta/hatch/network/connection/ConnectionEngine;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oHy;

.field public A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public A02:LX/0uxn;

.field public A03:LX/0ybn;

.field public A04:LX/10gg;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/1aXn;

.field public A0J:LX/1aA8;

.field public A0K:LX/01uh;

.field public A0L:LX/01BV;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Ljava/lang/Long;


# direct methods
.method private final A00(LX/0mdB;Lkotlin/jvm/functions/Function0;J)V
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/1aA8;

    const/16 v5, 0xc

    new-instance v2, LX/0FIX;

    move-object v3, p2

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    .locals 1

    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-boolean v0, p0, LX/10gg;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/10gg;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/10gg;->A0E:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/10gg;->A0B:LX/1RAC;

    sget-object v0, LX/1Aqn;->A00:LX/1Aqn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1Apn;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1Apo;

    if-nez v0, :cond_0

    sget-object v0, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Arm;->A00:LX/1Arm;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Arn;->A00:LX/1Arn;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V
    .locals 63

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/10gg;->A0B:LX/1RAC;

    move-object/from16 v62, v0

    move-object/from16 v0, p0

    iget-wide v2, v0, LX/10gg;->A08:J

    move-wide/from16 v60, v2

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-wide/16 v30, 0x0

    const/16 v17, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v30

    if-gez v0, :cond_1

    :cond_0
    move-object/from16 v8, v17

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_af

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v30

    if-ltz v0, :cond_af

    :goto_0
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object/from16 v7, v17

    :cond_3
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v2, v0, LX/10gg;->A0C:LX/0mdK;

    sget-object v18, LX/0mdK;->A04:LX/0mdK;

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_ae

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_ae

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v30

    if-lez v0, :cond_ae

    :goto_1
    iget-object v5, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/0ybn;

    if-eqz v8, :cond_ad

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    if-nez v4, :cond_4

    iget-object v4, v5, LX/0ybn;->A0L:Ljava/lang/Long;

    :cond_4
    if-eqz v7, :cond_ac

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_3
    if-eqz v7, :cond_ab

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_4
    if-eqz v6, :cond_aa

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_5
    move-object/from16 v0, p1

    instance-of v2, v0, LX/1Alo;

    move/from16 v20, v2

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, LX/1Alo;

    iget-boolean v2, v2, LX/1Alo;->A03:Z

    if-nez v2, :cond_5

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v19, 0x0

    :cond_6
    iget v2, v5, LX/0ybn;->A04:I

    move/from16 v47, v2

    iget-wide v2, v5, LX/0ybn;->A0B:J

    move-wide/from16 v45, v2

    iget-wide v2, v5, LX/0ybn;->A0E:J

    move-wide/from16 v43, v2

    iget-wide v2, v5, LX/0ybn;->A0D:J

    move-wide/from16 v41, v2

    iget-wide v2, v5, LX/0ybn;->A07:J

    move-wide/from16 v39, v2

    iget v2, v5, LX/0ybn;->A01:I

    move/from16 v38, v2

    iget-wide v2, v5, LX/0ybn;->A00:D

    move-wide/from16 v36, v2

    iget-wide v2, v5, LX/0ybn;->A0K:J

    move-wide/from16 v34, v2

    iget-wide v2, v5, LX/0ybn;->A09:J

    move-wide/from16 v32, v2

    iget-wide v2, v5, LX/0ybn;->A0F:J

    move-wide/from16 v28, v2

    iget-wide v2, v5, LX/0ybn;->A0C:J

    move-wide/from16 v26, v2

    iget-wide v2, v5, LX/0ybn;->A0A:J

    move-wide/from16 v24, v2

    iget-wide v14, v5, LX/0ybn;->A0J:J

    iget-wide v10, v5, LX/0ybn;->A0I:J

    iget v2, v5, LX/0ybn;->A03:I

    move/from16 v23, v2

    iget v2, v5, LX/0ybn;->A06:I

    move/from16 v22, v2

    iget-wide v6, v5, LX/0ybn;->A0H:J

    new-instance v5, LX/0ybn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v47

    iput v2, v5, LX/0ybn;->A04:I

    move-wide/from16 v2, v45

    iput-wide v2, v5, LX/0ybn;->A0B:J

    move-wide/from16 v2, v43

    iput-wide v2, v5, LX/0ybn;->A0E:J

    move-wide/from16 v2, v41

    iput-wide v2, v5, LX/0ybn;->A0D:J

    move-wide/from16 v2, v39

    iput-wide v2, v5, LX/0ybn;->A07:J

    move/from16 v2, v38

    iput v2, v5, LX/0ybn;->A01:I

    move-wide/from16 v2, v36

    iput-wide v2, v5, LX/0ybn;->A00:D

    iput-wide v8, v5, LX/0ybn;->A08:J

    move/from16 v2, v21

    iput v2, v5, LX/0ybn;->A02:I

    iput-object v4, v5, LX/0ybn;->A0L:Ljava/lang/Long;

    move-wide/from16 v2, v34

    iput-wide v2, v5, LX/0ybn;->A0K:J

    move-wide/from16 v2, v32

    iput-wide v2, v5, LX/0ybn;->A09:J

    move-wide/from16 v2, v28

    iput-wide v2, v5, LX/0ybn;->A0F:J

    move-wide/from16 v2, v26

    iput-wide v2, v5, LX/0ybn;->A0C:J

    move-wide/from16 v2, v24

    iput-wide v2, v5, LX/0ybn;->A0A:J

    iput-wide v14, v5, LX/0ybn;->A0J:J

    iput-wide v10, v5, LX/0ybn;->A0I:J

    move/from16 v2, v23

    iput v2, v5, LX/0ybn;->A03:I

    move/from16 v2, v22

    iput v2, v5, LX/0ybn;->A06:I

    iput-wide v6, v5, LX/0ybn;->A0H:J

    iput-wide v12, v5, LX/0ybn;->A0G:J

    move/from16 v2, v16

    iput v2, v5, LX/0ybn;->A05:I

    move/from16 v2, v19

    iput-boolean v2, v5, LX/0ybn;->A0M:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/10gy;->A00:LX/10gy;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const/16 v16, 0x0

    move/from16 v3, v16

    invoke-static {v3, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    instance-of v3, v0, LX/1aWo;

    if-eqz v3, :cond_65

    move-object v3, v0

    check-cast v3, LX/1aWo;

    invoke-interface {v3}, LX/1aWo;->Bq6()J

    move-result-wide v12

    iget-wide v3, v2, LX/10gg;->A08:J

    cmp-long v7, v12, v3

    if-eqz v7, :cond_65

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0vga;

    invoke-direct {v3, v2, v4}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    :cond_7
    :goto_6
    iget-object v4, v3, LX/0vga;->A01:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_63

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_8
    :goto_7
    sget-object v2, LX/1Ann;->A00:LX/1Ann;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, LX/0vga;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static/range {p0 .. p0}, LX/0yma;->A01(LX/10gg;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iget-object v2, v2, LX/0oHy;->A04:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0Q:Z

    if-eqz v2, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0T:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-static {v2, v6, v7}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v10

    const-wide v8, 0x2540be400L

    cmp-long v2, v10, v8

    if-gez v2, :cond_b

    return-void

    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0T:Ljava/lang/Long;

    :cond_c
    iget-object v2, v3, LX/0vga;->A00:LX/10gg;

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0uxn;

    iget v7, v2, LX/10gg;->A00:I

    move-object/from16 v2, p0

    iget v6, v2, LX/10gg;->A00:I

    if-eq v7, v6, :cond_e

    iget-object v7, v4, LX/0uxn;->A00:Ljava/lang/String;

    if-nez v7, :cond_d

    instance-of v2, v0, LX/1Amn;

    if-eqz v2, :cond_f

    const-string v7, "connect_requested"

    :cond_d
    :goto_8
    iput-object v7, v4, LX/0uxn;->A01:Ljava/lang/String;

    :cond_e
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    iget v2, v2, LX/10gg;->A00:I

    new-instance v8, LX/0pBh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0pBh;->A01:LX/1RAC;

    iput v2, v8, LX/0pBh;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/021X;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v2, v2, LX/10gg;->A0B:LX/1RAC;

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v9, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v7, :cond_14

    goto :goto_9

    :cond_f
    instance-of v8, v0, LX/1Amm;

    const/16 v2, 0x16cc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v8, :cond_d

    sget-object v2, LX/1Aoo;->A00:LX/1Aoo;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x2bb

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_10
    sget-object v2, LX/1Anm;->A00:LX/1Anm;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const-string v7, "cooldown_elapsed"

    goto :goto_8

    :cond_11
    instance-of v2, v0, LX/1Aml;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, LX/1Aml;

    iget-object v8, v2, LX/1Aml;->A00:LX/0pBY;

    iget-boolean v2, v8, LX/0pBY;->A00:Z

    if-eqz v2, :cond_12

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/10gg;->A0G:Z

    if-nez v2, :cond_12

    const/16 v2, 0x1b68

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_12
    iget-boolean v2, v8, LX/0pBY;->A01:Z

    if-nez v2, :cond_13

    move-object/from16 v2, p0

    iget-boolean v2, v2, LX/10gg;->A0K:Z

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    const-string v7, "lifecycle_other"

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/1aXn;

    iget-object v4, v8, LX/0pBh;->A01:LX/1RAC;

    iget v2, v8, LX/0pBh;->A00:I

    invoke-static {v4, v7, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v1, v2}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget v2, v4, LX/10gg;->A00:I

    if-eq v2, v6, :cond_17

    iget-object v4, v4, LX/10gg;->A0B:LX/1RAC;

    sget-object v2, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    instance-of v2, v4, LX/1Apn;

    if-eqz v2, :cond_17

    check-cast v4, LX/1Apn;

    iget-object v4, v4, LX/1Apn;->A01:LX/0mIi;

    sget-object v2, LX/0mIi;->A04:LX/0mIi;

    if-eq v4, v2, :cond_17

    :cond_15
    iget-object v6, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget v7, v2, LX/10gg;->A00:I

    iget-boolean v2, v2, LX/10gg;->A0G:Z

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_16

    :try_start_1
    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-boolean v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-nez v2, :cond_17

    iget-boolean v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-object v6, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v2, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4

    if-nez v2, :cond_17

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Lcom/meta/hatch/network/WakeDemandAttribution;

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0pBY;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/meta/hatch/network/WakeDemandAttribution;->A00(LX/0pBY;)LX/0pBA;

    move-result-object v9

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/4 v13, 0x3

    new-instance v2, LX/0rmq;

    move-object v8, v2

    move-object v10, v6

    move-object/from16 v11, v17

    move v12, v7

    invoke-direct/range {v8 .. v13}, LX/0rmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_b

    :catchall_1
    move-exception v2

    monitor-exit v4

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "HatchNoiseNetworkClient"

    const/16 v2, 0xf36

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v19, LX/1Aqn;->A00:LX/1Aqn;

    move-object/from16 v2, v19

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    instance-of v2, v4, LX/1Apn;

    if-nez v2, :cond_18

    sget-object v2, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/1Arm;->A00:LX/1Arm;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/1Arn;->A00:LX/1Arn;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    instance-of v2, v4, LX/1Apo;

    if-nez v2, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v4, v2, LX/10gg;->A0C:LX/0mdK;

    move-object/from16 v2, v18

    if-eq v4, v2, :cond_19

    sget-object v2, LX/0mdK;->A06:LX/0mdK;

    if-eq v4, v2, :cond_19

    sget-object v2, LX/0mdK;->A05:LX/0mdK;

    if-ne v4, v2, :cond_1a

    :cond_19
    iget-object v4, v3, LX/0vga;->A01:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_5b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5b

    :cond_1a
    :goto_c
    instance-of v0, v0, LX/1Aml;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v4, v0, LX/10gg;->A0B:LX/1RAC;

    instance-of v0, v4, LX/1Apn;

    if-eqz v0, :cond_5a

    move-object v0, v4

    check-cast v0, LX/1Apn;

    if-eqz v0, :cond_5a

    iget-object v2, v0, LX/1Apn;->A01:LX/0mIi;

    :goto_d
    sget-object v0, LX/0mIi;->A04:LX/0mIi;

    if-ne v2, v0, :cond_1b

    move-object/from16 v0, v62

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_1b
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v2, v0, LX/10gg;->A0B:LX/1RAC;

    move-object/from16 v0, v62

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v10, v3, LX/0vga;->A01:Ljava/util/List;

    const-string v6, ","

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v11

    const-string v7, ""

    const-string v9, "..."

    const/4 v12, -0x1

    move-object v8, v7

    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    :cond_1c
    iget-object v0, v3, LX/0vga;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RA9;

    sget-object v3, LX/1Agm;->A00:LX/1Agm;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v17, :cond_23

    iget-object v9, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:J

    iget v6, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:I

    iget-object v4, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBh;

    iget v0, v0, LX/0pBh;->A00:I

    if-ne v6, v0, :cond_1e

    iget-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    iget-object v10, v9, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/10ib;->A01(LX/10ib;)LX/0o0O;

    move-result-object v11

    if-eqz v11, :cond_22

    iget v7, v11, LX/0o0O;->A00:I

    :goto_f
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, v8, LX/10ib;->A00:LX/0zek;

    const v4, 0x2bcd311f

    if-eqz v11, :cond_21

    invoke-virtual {v6, v4, v7}, LX/0zek;->A09(II)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v6, v4, v7}, LX/0zek;->A02(II)V

    :goto_10
    invoke-static {v8}, LX/10ib;->A04(LX/10ib;)V

    :cond_1e
    invoke-virtual {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V

    invoke-static {v9, v2, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    goto :goto_e

    :cond_1f
    invoke-static {v8, v7}, LX/10ib;->A0C(LX/10ib;I)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const-string v10, "vm_wake_wait_end_reason"

    invoke-static {v12}, LX/0svA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v10, v0, v7}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_20
    invoke-static {v11, v8}, LX/10ib;->A03(LX/0o0O;LX/10ib;)V

    goto :goto_11

    :cond_21
    move/from16 v0, v16

    invoke-virtual {v6, v4, v7, v0}, LX/0zek;->A03(IIZ)V

    invoke-static {v6, v8, v10, v7}, LX/0W99;->A0Q(LX/0zek;LX/10ib;Ljava/lang/String;I)V

    const-string v10, "trace_kind"

    const-string v0, "lifecycle_cancellation"

    invoke-virtual {v6, v4, v10, v0, v7}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/10ib;->A06(LX/10ib;I)V

    :goto_11
    const/16 v0, 0x24

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, LX/0svA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v10, v0, v7}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v0, "cancellation_timestamp_ms"

    invoke-virtual {v6, v4, v0, v10, v7}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "app_state_at_end"

    invoke-static {v8, v0, v7}, LX/10ib;->A0B(LX/10ib;Ljava/lang/String;I)V

    const/16 v0, 0x276

    invoke-virtual {v6, v4, v0, v7}, LX/0zek;->A08(ISI)V

    goto :goto_10

    :cond_22
    sget-object v0, LX/10ib;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    goto :goto_f

    :cond_23
    instance-of v2, v0, LX/1Ael;

    if-eqz v2, :cond_27

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iget-object v2, v2, LX/0oHy;->A03:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, LX/1Ael;

    iget-boolean v8, v4, LX/1Ael;->A02:Z

    iput-boolean v8, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0Q:Z

    iget-object v7, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v2, v4, LX/1Ael;->A01:J

    iget v4, v4, LX/1Ael;->A00:I

    move/from16 v26, v4

    const/4 v4, 0x7

    new-instance v15, LX/1Ldq;

    invoke-direct {v15, v1, v0, v4}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x8

    new-instance v14, LX/1Ldq;

    invoke-direct {v14, v1, v0, v4}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x48

    new-instance v13, LX/0SQ2;

    invoke-direct {v13, v0, v1, v4}, LX/0SQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v12, LX/1Nzu;

    invoke-direct {v12, v0, v1, v4}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x16

    new-instance v11, LX/1Nsj;

    invoke-direct {v11, v1, v0, v4}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v45

    const/4 v9, 0x0

    if-nez v8, :cond_24

    move-object/from16 v35, v9

    :goto_12
    iget-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_13

    :cond_24
    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Apn;

    if-eqz v0, :cond_25

    const-string v35, "reconnect_recovery"

    goto :goto_12

    :cond_25
    const-string v35, "auth_401"

    goto :goto_12

    :goto_13
    :try_start_4
    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/01uh;

    if-eqz v0, :cond_26

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    iput-wide v2, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iput-object v9, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0o7K;

    const-string v23, "hatch.connection_failed"

    new-instance v0, LX/0m8K;

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v25}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/0m8K;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v10, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move/from16 v42, v26

    move-wide/from16 v43, v2

    move/from16 v47, v8

    invoke-direct/range {v32 .. v47}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZ)V

    invoke-static {v0, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/01uh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v4

    goto/16 :goto_e

    :cond_27
    sget-object v2, LX/1Agn;->A00:LX/1Agn;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v4, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/02qy;

    if-eqz v2, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_28
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/02qy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v3

    goto/16 :goto_e

    :cond_29
    instance-of v2, v0, LX/1Aal;

    if-nez v2, :cond_1d

    instance-of v2, v0, LX/1Abn;

    if-eqz v2, :cond_32

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/1Abn;

    iget-object v9, v0, LX/1Abn;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/1Abn;->A00:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "handshake_timeout"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2a

    const-string v9, "vm_chat_subscribe_ack_timeout"

    :cond_2a
    if-eqz v4, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_31

    const/4 v0, 0x2

    if-eq v4, v0, :cond_30

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v4, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v4, v0, :cond_2d

    const/4 v0, 0x6

    if-eq v4, v0, :cond_2c

    const-string v10, "handshake_timeout_resolving_gateway_url"

    :cond_2b
    :goto_14
    invoke-static {v3}, LX/0suy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    move-object v12, v8

    invoke-virtual/range {v6 .. v12}, LX/10ib;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto/16 :goto_e

    :cond_2c
    const-string v10, "handshake_timeout_unknown_phase"

    goto :goto_14

    :cond_2d
    const-string v10, "handshake_timeout_awaiting_chat_subscribe_ack"

    goto :goto_14

    :cond_2e
    const-string v10, "handshake_timeout_awaiting_noise_ready"

    goto :goto_14

    :cond_2f
    const-string v10, "handshake_timeout_awaiting_websocket_upgrade"

    goto :goto_14

    :cond_30
    const-string v10, "handshake_timeout_opening_websocket"

    goto :goto_14

    :cond_31
    const-string v10, "handshake_timeout_fetching_gateway_url"

    goto :goto_14

    :cond_32
    instance-of v2, v0, LX/1Aa7;

    if-eqz v2, :cond_33

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/1Aa7;

    iget v6, v0, LX/1Aa7;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-object v2, v4, LX/10ib;->A04:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_19

    :cond_33
    instance-of v2, v0, LX/1Acm;

    if-eqz v2, :cond_39

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/1Acm;

    iget-object v10, v0, LX/1Acm;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/1Acm;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/1Acm;->A02:Ljava/lang/String;

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v13, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v13

    :try_start_6
    iget-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0o7K;

    const/4 v0, 0x0

    if-eqz v12, :cond_34

    iget-wide v6, v12, LX/0o7K;->A00:J

    iget-wide v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v14, v6, v3

    if-nez v14, :cond_34

    :goto_16
    iput-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0o7K;

    goto :goto_17

    :cond_34
    move-object v12, v0

    goto :goto_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :goto_17
    monitor-exit v13

    iget-object v3, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_35

    iget-object v0, v12, LX/0o7K;->A02:Ljava/lang/String;

    if-nez v0, :cond_36

    :cond_35
    move-object v0, v10

    if-eqz v12, :cond_37

    :cond_36
    iget-object v4, v12, LX/0o7K;->A01:Ljava/lang/String;

    if-nez v4, :cond_38

    :cond_37
    move-object v4, v9

    :cond_38
    const/16 v6, 0x1f6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v6, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;

    invoke-static {v6}, LX/0suy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v26, v8

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v26}, LX/10ib;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_39
    instance-of v2, v0, LX/1Aa6;

    if-eqz v2, :cond_41

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/1Aa6;

    iget-object v3, v0, LX/1Aa6;->A00:Ljava/lang/Integer;

    move/from16 v0, v16

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_3a
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_18

    :cond_3b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {v4, v0}, LX/10ib;->A0J(Ljava/lang/Integer;)Z

    goto/16 :goto_15

    :goto_19
    :try_start_7
    iget-object v0, v4, LX/10ib;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v2

    goto/16 :goto_e

    :cond_3c
    :try_start_8
    iget-object v0, v4, LX/10ib;->A0E:Ljava/lang/Integer;

    iget v7, v4, LX/10ib;->A09:I

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v7, :cond_3e

    :cond_3d
    const/4 v8, 0x1

    iget v0, v4, LX/10ib;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/10ib;->A0E:Ljava/lang/Integer;

    iput-object v3, v4, LX/10ib;->A0K:Ljava/lang/String;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/10ib;->A0F:Ljava/lang/Long;

    :cond_3e
    iput v6, v4, LX/10ib;->A0A:I

    iget v7, v4, LX/10ib;->A09:I

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v4, LX/10ib;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1a
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1b

    :cond_3f
    move-wide v8, v11

    goto :goto_1a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_1b
    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v3, v4, LX/10ib;->A00:LX/0zek;

    const-string v2, "vm_wake_wait"

    const v0, 0x2bcd311f

    invoke-virtual {v3, v0, v2, v7}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_40
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move v8, v6

    move-object v6, v4

    invoke-static/range {v6 .. v12}, LX/10ib;->A09(LX/10ib;IIJJ)V

    goto/16 :goto_e

    :cond_41
    instance-of v2, v0, LX/1Adl;

    if-eqz v2, :cond_44

    iget-object v6, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/1Adl;

    iget-boolean v8, v0, LX/1Adl;->A02:Z

    iget-object v4, v0, LX/1Adl;->A01:Ljava/lang/Integer;

    iget-wide v2, v0, LX/1Adl;->A00:J

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_43

    const-string v11, "late_pong"

    :goto_1c
    if-ne v4, v6, :cond_42

    const-string v0, "active"

    :goto_1d
    new-instance v4, LX/0o0R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0o0R;->A01:Ljava/lang/String;

    iput-wide v2, v4, LX/0o0R;->A00:J

    const/4 v0, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    move-object v8, v4

    move-object v10, v6

    move v12, v0

    invoke-virtual/range {v7 .. v12}, LX/10ib;->A0E(LX/0o0R;LX/0o0S;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_42
    const-string v0, "away"

    goto :goto_1d

    :cond_43
    const/4 v11, 0x0

    goto :goto_1c

    :cond_44
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-virtual {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0D()V

    goto/16 :goto_e

    :cond_45
    instance-of v2, v0, LX/1Aa8;

    if-nez v2, :cond_1d

    sget-object v2, LX/1Aim;->A00:LX/1Aim;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v2, LX/1Ahm;->A00:LX/1Ahm;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-eqz v0, :cond_1d

    iget-object v3, v0, LX/0qdK;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_1d

    const/4 v7, 0x0

    const-string v9, "hatch.disconnected"

    new-instance v6, LX/0m8K;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v6}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_1e

    :cond_46
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    goto/16 :goto_e

    :cond_47
    sget-object v2, LX/1Ahn;->A00:LX/1Ahn;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/10ib;->A0J(Ljava/lang/Integer;)Z

    goto/16 :goto_e

    :cond_48
    instance-of v2, v0, LX/1Aak;

    if-eqz v2, :cond_49

    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    check-cast v0, LX/1Aak;

    iget-object v0, v0, LX/1Aak;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0E(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_49
    instance-of v2, v0, LX/1Aan;

    if-eqz v2, :cond_4a

    sget-object v4, LX/0mdB;->A03:LX/0mdB;

    iget-wide v6, v5, LX/0ybn;->A0A:J

    const/16 v3, 0x9

    :goto_1f
    new-instance v2, LX/1Ldq;

    invoke-direct {v2, v1, v0, v3}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_20
    invoke-direct {v1, v4, v2, v6, v7}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00(LX/0mdB;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_e

    :cond_4a
    instance-of v2, v0, LX/1Abl;

    if-eqz v2, :cond_4b

    sget-object v4, LX/0mdB;->A03:LX/0mdB;

    iget-wide v6, v5, LX/0ybn;->A0J:J

    const/16 v3, 0xa

    goto :goto_1f

    :cond_4b
    sget-object v2, LX/1Aen;->A00:LX/1Aen;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    sget-object v2, LX/0mdB;->A03:LX/0mdB;

    :goto_21
    iget-object v0, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto/16 :goto_e

    :cond_4c
    instance-of v2, v0, LX/1AaN;

    if-eqz v2, :cond_4d

    sget-object v4, LX/0mdB;->A04:LX/0mdB;

    iget-wide v6, v5, LX/0ybn;->A0C:J

    const/4 v3, 0x4

    goto :goto_1f

    :cond_4d
    sget-object v2, LX/1Afl;->A00:LX/1Afl;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    sget-object v2, LX/0mdB;->A04:LX/0mdB;

    goto :goto_21

    :cond_4e
    instance-of v2, v0, LX/1Adn;

    if-eqz v2, :cond_51

    move-object v4, v0

    check-cast v4, LX/1Adn;

    iget-boolean v2, v4, LX/1Adn;->A02:Z

    if-eqz v2, :cond_50

    iget-wide v2, v4, LX/1Adn;->A00:J

    long-to-double v8, v2

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2}, LX/04dk;->A00()D

    move-result-wide v2

    :goto_22
    mul-double/2addr v8, v2

    double-to-long v6, v8

    :cond_4f
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    invoke-static {v5, v2}, LX/0yma;->A00(LX/0ybn;LX/10gg;)I

    iget-object v10, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    cmp-long v2, v6, v30

    if-lez v2, :cond_57

    goto :goto_23

    :cond_50
    iget-boolean v2, v4, LX/1Adn;->A03:Z

    iget-wide v6, v4, LX/1Adn;->A00:J

    if-eqz v2, :cond_4f

    long-to-double v8, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-object v10, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v10, v6, v7, v2, v3}, LX/04dk;->A01(DD)D

    move-result-wide v2

    goto :goto_22

    :cond_51
    sget-object v2, LX/1Afn;->A00:LX/1Afn;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, LX/0mdB;->A05:LX/0mdB;

    goto :goto_21

    :cond_52
    instance-of v2, v0, LX/1AaO;

    if-eqz v2, :cond_53

    sget-object v4, LX/0mdB;->A06:LX/0mdB;

    iget-wide v6, v5, LX/0ybn;->A09:J

    const/4 v3, 0x6

    goto/16 :goto_1f

    :cond_53
    sget-object v2, LX/1Agl;->A00:LX/1Agl;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    sget-object v2, LX/0mdB;->A06:LX/0mdB;

    goto :goto_21

    :cond_54
    instance-of v2, v0, LX/1AaL;

    if-eqz v2, :cond_55

    sget-object v4, LX/0mdB;->A02:LX/0mdB;

    check-cast v0, LX/1AaL;

    iget-wide v6, v0, LX/1AaL;->A00:J

    const/4 v0, 0x1

    new-instance v2, LX/1Lbx;

    invoke-direct {v2, v1, v0}, LX/1Lbx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_55
    sget-object v2, LX/1Aem;->A00:LX/1Aem;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    sget-object v2, LX/0mdB;->A02:LX/0mdB;

    goto/16 :goto_21

    :goto_23
    :try_start_9
    iget-wide v8, v4, LX/1Adn;->A01:J

    iget-object v11, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-wide v2, v11, LX/10gg;->A08:J

    cmp-long v4, v8, v2

    if-nez v4, :cond_57

    iget-object v4, v11, LX/10gg;->A0B:LX/1RAC;

    instance-of v2, v4, LX/1Apn;

    const/4 v3, 0x0

    if-eqz v2, :cond_56

    check-cast v4, LX/1Apn;

    if-eqz v4, :cond_56

    iget-object v3, v4, LX/1Apn;->A01:LX/0mIi;

    :cond_56
    sget-object v2, LX/0mIi;->A03:LX/0mIi;

    if-ne v3, v2, :cond_57

    invoke-static {v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01(Lcom/meta/hatch/network/connection/ConnectionEngine;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_57
    invoke-static {v10}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    sget-object v4, LX/0mdB;->A05:LX/0mdB;

    sub-long/2addr v6, v2

    cmp-long v2, v6, v30

    if-gez v2, :cond_58

    const-wide/16 v6, 0x0

    :cond_58
    const/4 v3, 0x5

    goto/16 :goto_1f

    :cond_59
    sget-object v2, LX/1Ail;->A00:LX/1Ail;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const/16 v0, 0x3d

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T5e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_5a
    move-object/from16 v2, v17

    goto/16 :goto_d

    :cond_5b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1Adn;

    if-eqz v2, :cond_5c

    goto/16 :goto_c

    :cond_5d
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    const/16 v0, 0xde

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/10gg;

    iget-object v2, v3, LX/10gg;->A0B:LX/1RAC;

    iget-boolean v0, v3, LX/10gg;->A0F:Z

    invoke-static {v3, v0}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v0

    if-nez v0, :cond_5e

    sget-object v3, LX/0mdZ;->A02:LX/0mdZ;

    :goto_24
    iget-object v2, v1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_25

    :cond_5e
    iget-boolean v0, v3, LX/10gg;->A0M:Z

    if-eqz v0, :cond_62

    sget-object v0, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v0, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v3, LX/0mdZ;->A03:LX/0mdZ;

    goto :goto_24

    :cond_5f
    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v0, LX/1Arm;->A00:LX/1Arm;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v3, LX/0mdZ;->A05:LX/0mdZ;

    goto :goto_24

    :cond_60
    sget-object v0, LX/1Arn;->A00:LX/1Arn;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    instance-of v0, v2, LX/1Apo;

    if-eqz v0, :cond_9

    check-cast v2, LX/1Apo;

    iget-boolean v0, v2, LX/1Apo;->A01:Z

    if-eqz v0, :cond_61

    sget-object v3, LX/0mdZ;->A06:LX/0mdZ;

    goto :goto_24

    :cond_61
    sget-object v3, LX/0mdZ;->A07:LX/0mdZ;

    goto :goto_24

    :cond_62
    sget-object v3, LX/0mdZ;->A04:LX/0mdZ;

    goto :goto_24

    :cond_63
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_64
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/1Ael;

    if-eqz v2, :cond_64

    iget-object v2, v3, LX/0vga;->A00:LX/10gg;

    const v29, 0x3feffff

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v10

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v16

    invoke-static/range {v19 .. v46}, LX/10gg;->A07(LX/1RAC;LX/10gg;LX/0mdK;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZ)LX/10gg;

    move-result-object v2

    new-instance v3, LX/0vga;

    invoke-direct {v3, v2, v4}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_65
    instance-of v3, v0, LX/1Amn;

    if-eqz v3, :cond_6a

    move-object v6, v0

    check-cast v6, LX/1Amn;

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, LX/1Arm;->A00:LX/1Arm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, LX/1Arn;->A00:LX/1Arn;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    iget-boolean v3, v6, LX/1Amn;->A00:Z

    if-eqz v3, :cond_72

    :cond_66
    :goto_26
    invoke-static {v2}, LX/10gy;->A06(LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_67
    instance-of v3, v4, LX/1Apn;

    if-eqz v3, :cond_69

    iget-boolean v3, v6, LX/1Amn;->A00:Z

    if-eqz v3, :cond_72

    iget-boolean v3, v6, LX/1Amn;->A01:Z

    if-eqz v3, :cond_68

    invoke-static {v2}, LX/0yma;->A01(LX/10gg;)Z

    move-result v3

    if-nez v3, :cond_72

    :cond_68
    iget-object v3, v2, LX/10gg;->A0D:Ljava/lang/Long;

    if-nez v3, :cond_72

    goto :goto_26

    :cond_69
    sget-object v3, LX/1Aqn;->A00:LX/1Aqn;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    sget-object v3, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_66

    instance-of v3, v4, LX/1Apo;

    if-nez v3, :cond_66

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6a
    sget-object v3, LX/1Anl;->A00:LX/1Anl;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    sget-object v3, LX/1Aqn;->A00:LX/1Aqn;

    invoke-static {v3, v2}, LX/10gy;->A05(LX/1RAC;LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_6b
    sget-object v3, LX/1Aol;->A00:LX/1Aol;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    sget-object v3, LX/1Arm;->A00:LX/1Arm;

    invoke-static {v3, v2}, LX/10gy;->A05(LX/1RAC;LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_6c
    sget-object v3, LX/1Aom;->A00:LX/1Aom;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v3, LX/1Arn;->A00:LX/1Arn;

    invoke-static {v3, v2}, LX/10gg;->A01(LX/1RAC;LX/10gg;)LX/10gg;

    move-result-object v6

    sget-object v4, LX/1Ail;->A00:LX/1Ail;

    :goto_27
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_28
    new-instance v3, LX/0vga;

    invoke-direct {v3, v6, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_6d
    instance-of v3, v0, LX/0okA;

    if-eqz v3, :cond_6e

    sget-object v3, LX/1Aqn;->A00:LX/1Aqn;

    invoke-static {v3, v2}, LX/10gg;->A00(LX/1RAC;LX/10gg;)LX/10gg;

    move-result-object v6

    :goto_29
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_28

    :cond_6e
    sget-object v3, LX/1Apl;->A00:LX/1Apl;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f

    move-object/from16 v19, v5

    move-object/from16 v20, v17

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v23, v16

    move-wide/from16 v24, v10

    move/from16 v26, v9

    invoke-static/range {v19 .. v26}, LX/10gy;->A01(LX/0ybn;LX/1RA9;LX/10gy;LX/10gg;IJZ)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_6f
    if-eqz v20, :cond_71

    move-object v12, v0

    check-cast v12, LX/1Alo;

    iget-boolean v8, v12, LX/1Alo;->A04:Z

    iget-object v7, v12, LX/1Alo;->A02:Ljava/lang/Integer;

    iget-wide v3, v12, LX/1Alo;->A01:J

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/1Adl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, LX/1Adl;->A02:Z

    iput-object v7, v9, LX/1Adl;->A01:Ljava/lang/Integer;

    iput-wide v3, v9, LX/1Adl;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v12, LX/1Alo;->A03:Z

    if-nez v4, :cond_70

    iget-boolean v3, v5, LX/0ybn;->A0M:Z

    if-eqz v3, :cond_70

    iget v3, v2, LX/10gg;->A04:I

    :goto_2a
    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move/from16 v23, v3

    move-wide/from16 v24, v10

    move/from16 v26, v4

    invoke-static/range {v19 .. v26}, LX/10gy;->A01(LX/0ybn;LX/1RA9;LX/10gy;LX/10gg;IJZ)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_70
    const/4 v3, 0x0

    goto :goto_2a

    :cond_71
    sget-object v3, LX/1Apm;->A00:LX/1Apm;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    iget-object v6, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v4, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    instance-of v3, v6, LX/1Apn;

    if-nez v3, :cond_73

    :cond_72
    :goto_2b
    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_2c
    new-instance v3, LX/0vga;

    invoke-direct {v3, v2, v4}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_73
    sget-object v27, LX/0mdK;->A02:LX/0mdK;

    const v29, 0x3ffd056

    move-object/from16 v25, v4

    move-object/from16 v26, v2

    move/from16 v28, v16

    invoke-static/range {v25 .. v31}, LX/10gg;->A06(LX/1RAC;LX/10gg;LX/0mdK;IIJ)LX/10gg;

    move-result-object v6

    const-string v8, "storage_recovery_required"

    const/16 v3, 0x4b0

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v17

    invoke-static {v2, v4, v8, v7, v4}, LX/10gy;->A0A(LX/10gg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    sget-object v8, LX/1Afn;->A00:LX/1Afn;

    sget-object v7, LX/1Aem;->A00:LX/1Aem;

    sget-object v3, LX/1Aen;->A00:LX/1Aen;

    sget-object v2, LX/1Agl;->A00:LX/1Agl;

    filled-new-array {v8, v7, v3, v2}, [LX/1RA9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_31

    :cond_74
    instance-of v3, v0, LX/1Akn;

    if-eqz v3, :cond_75

    iget-wide v3, v2, LX/10gg;->A08:J

    new-instance v6, LX/1Aan;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/1Aan;->A00:J

    invoke-static {v6}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0vga;

    invoke-direct {v3, v2, v4}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_75
    instance-of v3, v0, LX/1Ako;

    if-eqz v3, :cond_76

    const v29, 0x3ffcfff

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-wide/from16 v32, v10

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v9

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v16

    invoke-static/range {v19 .. v46}, LX/10gg;->A07(LX/1RAC;LX/10gg;LX/0mdK;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZ)LX/10gg;

    move-result-object v6

    iget-wide v2, v2, LX/10gg;->A08:J

    new-instance v4, LX/1Abl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/1Abl;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_27

    :cond_76
    instance-of v3, v0, LX/0cch;

    if-eqz v3, :cond_78

    iget-object v3, v2, LX/10gg;->A0C:LX/0mdK;

    sget-object v4, LX/0mdK;->A02:LX/0mdK;

    if-eq v3, v4, :cond_77

    const/4 v3, 0x0

    :goto_2d
    sget-object v19, LX/1Aql;->A00:LX/1Aql;

    const v29, 0x2fffc46

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move/from16 v23, v16

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v10

    move-wide/from16 v38, v30

    move/from16 v40, v16

    move/from16 v41, v16

    move/from16 v42, v16

    move/from16 v43, v16

    move/from16 v44, v16

    move/from16 v45, v16

    move/from16 v46, v16

    invoke-static/range {v19 .. v46}, LX/10gg;->A07(LX/1RAC;LX/10gg;LX/0mdK;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZ)LX/10gg;

    move-result-object v6

    sget-object v12, LX/1Aen;->A00:LX/1Aen;

    sget-object v9, LX/1Aem;->A00:LX/1Aem;

    invoke-static {v6}, LX/10gy;->A08(LX/10gg;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v8, LX/1Aak;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/1Aak;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v6, LX/10gg;->A08:J

    new-instance v7, LX/1AaN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/1AaN;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/1AaO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/1AaO;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v12, v9, v8, v7, v4}, [LX/1RA9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_28

    :cond_77
    iget v3, v2, LX/10gg;->A03:I

    goto :goto_2d

    :cond_78
    instance-of v3, v0, LX/1Aln;

    if-eqz v3, :cond_79

    move-object v3, v0

    check-cast v3, LX/1Aln;

    iget-object v7, v3, LX/1Aln;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/1Aln;->A02:Ljava/lang/Integer;

    iget-object v3, v3, LX/1Aln;->A01:LX/0mcL;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-wide/from16 v25, v10

    invoke-static/range {v19 .. v26}, LX/10gy;->A00(LX/0mcL;LX/0ybn;LX/10gy;LX/10gg;Ljava/lang/Integer;Ljava/lang/String;J)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_79
    instance-of v3, v0, LX/1Alm;

    if-eqz v3, :cond_7a

    sget-object v7, LX/0meB;->A07:LX/0meB;

    const-string v6, "Missing gateway URL"

    new-instance v4, LX/1Apo;

    move/from16 v3, v16

    invoke-direct {v4, v7, v6, v3}, LX/1Apo;-><init>(LX/0meB;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/10gg;->A01(LX/1RAC;LX/10gg;)LX/10gg;

    move-result-object v6

    sget-object v4, LX/1Aen;->A00:LX/1Aen;

    goto/16 :goto_27

    :cond_7a
    instance-of v3, v0, LX/1All;

    if-eqz v3, :cond_80

    move-object v6, v0

    check-cast v6, LX/1All;

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    instance-of v3, v4, LX/1Apn;

    if-nez v3, :cond_7b

    goto/16 :goto_2b

    :cond_7b
    iget-boolean v4, v6, LX/1All;->A01:Z

    iget-object v6, v2, LX/10gg;->A0C:LX/0mdK;

    if-eqz v4, :cond_7e

    sget-object v3, LX/0mdK;->A02:LX/0mdK;

    if-ne v6, v3, :cond_7f

    sget-object v3, LX/0mdK;->A05:LX/0mdK;

    :goto_2e
    invoke-static {v2, v3}, LX/10gg;->A09(LX/10gg;LX/0mdK;)LX/10gg;

    move-result-object v6

    :goto_2f
    if-nez v4, :cond_7c

    iget-object v4, v6, LX/10gg;->A0C:LX/0mdK;

    sget-object v2, LX/0mdK;->A06:LX/0mdK;

    const/4 v3, 0x0

    if-ne v4, v2, :cond_7d

    :cond_7c
    const/4 v3, 0x1

    :cond_7d
    new-instance v2, LX/1Aal;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/1Aal;->A00:Z

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_31

    :cond_7e
    sget-object v3, LX/0mdK;->A05:LX/0mdK;

    if-ne v6, v3, :cond_7f

    sget-object v3, LX/0mdK;->A02:LX/0mdK;

    goto :goto_2e

    :cond_7f
    move-object v6, v2

    goto :goto_2f

    :cond_80
    instance-of v3, v0, LX/1Ajo;

    if-eqz v3, :cond_81

    invoke-static {v5, v2}, LX/10gy;->A03(LX/0ybn;LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_81
    instance-of v3, v0, LX/1Ajn;

    if-eqz v3, :cond_83

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {v2}, LX/10gy;->A08(LX/10gg;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, LX/1Aak;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/1Aak;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, v2, LX/10gg;->A08:J

    new-instance v6, LX/1AaN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/1AaN;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/1RA9;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_30
    new-instance v3, LX/0vga;

    invoke-direct {v3, v2, v4}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_82
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_30

    :cond_83
    instance-of v3, v0, LX/1Akl;

    if-eqz v3, :cond_84

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_72

    const v4, 0x3ffe3f7

    move-object/from16 v3, v17

    invoke-static {v3, v2, v4}, LX/10gg;->A02(LX/1RAC;LX/10gg;I)LX/10gg;

    move-result-object v6

    sget-object v2, LX/1Afn;->A00:LX/1Afn;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_31
    new-instance v3, LX/0vga;

    invoke-direct {v3, v6, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_84
    instance-of v3, v0, LX/1Ajm;

    if-eqz v3, :cond_85

    const-string v24, "handshake_timeout"

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-wide/from16 v25, v10

    invoke-static/range {v19 .. v26}, LX/10gy;->A00(LX/0mcL;LX/0ybn;LX/10gy;LX/10gg;Ljava/lang/Integer;Ljava/lang/String;J)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_85
    instance-of v3, v0, LX/1Akm;

    if-eqz v3, :cond_86

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, LX/1Asl;->A00:LX/1Asl;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    iget-wide v3, v2, LX/10gg;->A0A:J

    cmp-long v7, v3, v30

    if-lez v7, :cond_8c

    sub-long v8, v10, v3

    iget-wide v3, v5, LX/0ybn;->A0I:J

    cmp-long v7, v8, v3

    if-gez v7, :cond_8c

    sget-object v7, LX/1Agn;->A00:LX/1Agn;

    iget-wide v3, v2, LX/10gg;->A08:J

    new-instance v6, LX/1Abl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v6, LX/1Abl;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6}, [LX/1RA9;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_2c

    :cond_86
    sget-object v3, LX/1Anm;->A00:LX/1Anm;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-static {v5, v6, v2, v10, v11}, LX/10gy;->A02(LX/0ybn;LX/10gy;LX/10gg;J)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_87
    instance-of v3, v0, LX/1Amm;

    if-eqz v3, :cond_88

    move-object v3, v0

    check-cast v3, LX/1Amm;

    iget-boolean v3, v3, LX/1Amm;->A00:Z

    const v29, 0x3efffff

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v3

    move/from16 v37, v16

    invoke-static/range {v22 .. v37}, LX/10gg;->A08(LX/1RAC;LX/10gg;Ljava/lang/Long;IIIIIJZZZZZZ)LX/10gg;

    move-result-object v3

    invoke-static {v2, v3}, LX/10gy;->A07(LX/10gg;LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_88
    sget-object v3, LX/1Ann;->A00:LX/1Ann;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8b

    iget-boolean v3, v2, LX/10gg;->A0E:Z

    if-nez v3, :cond_72

    invoke-static {v2}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-boolean v3, v2, LX/10gg;->A0F:Z

    invoke-static {v2, v3}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    instance-of v3, v4, LX/1Apn;

    if-eqz v3, :cond_89

    move-object v3, v4

    check-cast v3, LX/1Apn;

    iget-object v6, v3, LX/1Apn;->A01:LX/0mIi;

    sget-object v3, LX/0mIi;->A03:LX/0mIi;

    if-ne v6, v3, :cond_89

    iget-object v6, v2, LX/10gg;->A0C:LX/0mdK;

    move-object/from16 v3, v18

    if-eq v6, v3, :cond_89

    sget-object v3, LX/0mdK;->A06:LX/0mdK;

    if-eq v6, v3, :cond_89

    sget-object v3, LX/0mdK;->A05:LX/0mdK;

    if-eq v6, v3, :cond_89

    invoke-static {v5, v2}, LX/10gy;->A03(LX/0ybn;LX/10gg;)LX/0vga;

    move-result-object v4

    iget-object v6, v4, LX/0vga;->A00:LX/10gg;

    sget-object v2, LX/1Afn;->A00:LX/1Afn;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/0vga;->A01:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_31

    :cond_89
    instance-of v3, v4, LX/1Apo;

    if-eqz v3, :cond_8a

    check-cast v4, LX/1Apo;

    iget-object v4, v4, LX/1Apo;->A00:LX/0meB;

    sget-object v3, LX/0meB;->A06:LX/0meB;

    if-ne v4, v3, :cond_8a

    goto/16 :goto_26

    :cond_8a
    invoke-static {v2}, LX/0yma;->A01(LX/10gg;)Z

    move-result v3

    if-eqz v3, :cond_72

    iget-object v4, v2, LX/10gg;->A0C:LX/0mdK;

    move-object/from16 v3, v18

    if-eq v4, v3, :cond_72

    sget-object v3, LX/0mdK;->A06:LX/0mdK;

    if-eq v4, v3, :cond_72

    sget-object v3, LX/0mdK;->A05:LX/0mdK;

    if-eq v4, v3, :cond_72

    iget-object v3, v2, LX/10gg;->A0D:Ljava/lang/Long;

    if-nez v3, :cond_72

    iget-wide v3, v2, LX/10gg;->A08:J

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    const v23, 0x3fffffd

    move-object/from16 v19, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    move/from16 v22, v16

    move-wide/from16 v24, v3

    invoke-static/range {v19 .. v25}, LX/10gg;->A06(LX/1RAC;LX/10gg;LX/0mdK;IIJ)LX/10gg;

    move-result-object v8

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/10gy;->A09(LX/10gg;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v12

    sget-object v9, LX/1Aen;->A00:LX/1Aen;

    sget-object v7, LX/1Agm;->A00:LX/1Agm;

    iget-wide v2, v8, LX/10gg;->A08:J

    iget v13, v8, LX/10gg;->A00:I

    new-instance v6, LX/1Ael;

    move/from16 v4, v16

    invoke-direct {v6, v2, v3, v13, v4}, LX/1Ael;-><init>(JIZ)V

    new-instance v13, LX/1Aan;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/1Aan;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/1Aa8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/1Aa8;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v7, v6, v13, v4}, [LX/1RA9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LX/0vga;

    invoke-direct {v3, v8, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_8b
    sget-object v3, LX/1Ano;->A00:LX/1Ano;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    const v42, 0x1ffffff

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move/from16 v40, v16

    move/from16 v41, v16

    move-wide/from16 v43, v30

    move-wide/from16 v45, v30

    move-wide/from16 v47, v30

    move-wide/from16 v49, v30

    move-wide/from16 v51, v10

    move/from16 v53, v16

    move/from16 v54, v16

    move/from16 v55, v16

    move/from16 v56, v16

    move/from16 v57, v16

    move/from16 v58, v16

    move/from16 v59, v16

    invoke-static/range {v32 .. v59}, LX/10gg;->A07(LX/1RAC;LX/10gg;LX/0mdK;Ljava/lang/Long;IIIIIIIJJJJJZZZZZZZ)LX/10gg;

    move-result-object v6

    goto/16 :goto_29

    :cond_8c
    const-string v24, "handshake_timeout"

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-wide/from16 v25, v10

    invoke-static/range {v19 .. v26}, LX/10gy;->A00(LX/0mcL;LX/0ybn;LX/10gy;LX/10gg;Ljava/lang/Integer;Ljava/lang/String;J)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_8d
    sget-object v3, LX/1Aoo;->A00:LX/1Aoo;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v2}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v3

    if-eqz v3, :cond_a9

    iget-boolean v3, v2, LX/10gg;->A0N:Z

    if-nez v3, :cond_a9

    iget-object v7, v2, LX/10gg;->A0B:LX/1RAC;

    instance-of v3, v7, LX/1Apo;

    const/4 v4, 0x0

    if-eqz v3, :cond_8e

    check-cast v7, LX/1Apo;

    if-eqz v7, :cond_8e

    iget-object v4, v7, LX/1Apo;->A00:LX/0meB;

    :cond_8e
    sget-object v3, LX/0meB;->A06:LX/0meB;

    if-ne v4, v3, :cond_a9

    invoke-static {v5, v6, v2, v10, v11}, LX/10gy;->A02(LX/0ybn;LX/10gy;LX/10gg;J)LX/0vga;

    move-result-object v3

    iget-object v8, v3, LX/0vga;->A00:LX/10gg;

    if-eq v8, v2, :cond_7

    sget-object v2, LX/1Aem;->A00:LX/1Aem;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v3, LX/0vga;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1RA9;

    instance-of v2, v12, LX/1Adn;

    if-eqz v2, :cond_8f

    check-cast v12, LX/1Adn;

    iget-wide v6, v12, LX/1Adn;->A00:J

    iget-wide v2, v12, LX/1Adn;->A01:J

    iget-boolean v4, v12, LX/1Adn;->A02:Z

    new-instance v12, LX/1Adn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v12, LX/1Adn;->A00:J

    iput-wide v2, v12, LX/1Adn;->A01:J

    iput-boolean v9, v12, LX/1Adn;->A03:Z

    iput-boolean v4, v12, LX/1Adn;->A02:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8f
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_90
    invoke-static {v13, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LX/0vga;

    invoke-direct {v3, v8, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_91
    instance-of v3, v0, LX/1Aml;

    if-eqz v3, :cond_94

    move-object v3, v0

    check-cast v3, LX/1Aml;

    iget-object v3, v3, LX/1Aml;->A00:LX/0pBY;

    iget-boolean v4, v3, LX/0pBY;->A00:Z

    iget-boolean v3, v3, LX/0pBY;->A01:Z

    const v29, 0x3117fff

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v24, v17

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v4

    move/from16 v36, v16

    move/from16 v37, v3

    invoke-static/range {v22 .. v37}, LX/10gg;->A08(LX/1RAC;LX/10gg;Ljava/lang/Long;IIIIIJZZZZZZ)LX/10gg;

    move-result-object v8

    invoke-static {v8}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v19

    if-eqz v19, :cond_92

    invoke-static {v2}, LX/10gy;->A0B(LX/10gg;)Z

    move-result v3

    if-nez v3, :cond_92

    iget-object v4, v8, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_92

    sget-object v3, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    :cond_92
    if-nez v19, :cond_96

    iget-boolean v4, v2, LX/10gg;->A0K:Z

    iget-boolean v3, v8, LX/10gg;->A0K:Z

    if-eq v4, v3, :cond_96

    :cond_93
    invoke-static {v2, v8}, LX/10gy;->A07(LX/10gg;LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_94
    instance-of v3, v0, LX/1Amo;

    if-eqz v3, :cond_b3

    move-object v3, v0

    check-cast v3, LX/1Amo;

    iget v4, v3, LX/1Amo;->A00:I

    const/16 v3, 0x3f4

    if-eq v4, v3, :cond_95

    const/16 v3, 0x3f5

    if-ne v4, v3, :cond_a9

    :cond_95
    iget-object v4, v2, LX/10gg;->A0B:LX/1RAC;

    sget-object v3, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a9

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LX/10gg;->A09(LX/10gg;LX/0mdK;)LX/10gg;

    move-result-object v6

    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_33

    :cond_96
    iget-boolean v7, v2, LX/10gg;->A0F:Z

    invoke-static {v2, v7}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v4

    iget-boolean v6, v8, LX/10gg;->A0F:Z

    invoke-static {v8, v6}, LX/0yma;->A02(LX/10gg;Z)Z

    move-result v3

    if-eqz v4, :cond_99

    if-nez v3, :cond_99

    invoke-static {v8}, LX/0yma;->A01(LX/10gg;)Z

    move-result v3

    if-nez v3, :cond_99

    iget-object v3, v8, LX/10gg;->A0B:LX/1RAC;

    instance-of v3, v3, LX/1Apn;

    if-eqz v3, :cond_99

    iget v3, v8, LX/10gg;->A03:I

    invoke-static {v3, v9}, LX/0C37;->A05(II)I

    move-result v4

    sget-object v3, LX/0mIi;->A04:LX/0mIi;

    new-instance v7, LX/1Apn;

    invoke-direct {v7, v3, v4}, LX/1Apn;-><init>(LX/0mIi;I)V

    iget-wide v3, v8, LX/10gg;->A08:J

    const-wide/16 v12, 0x1

    add-long/2addr v3, v12

    iget-boolean v6, v8, LX/10gg;->A0P:Z

    if-nez v6, :cond_97

    iget-object v6, v2, LX/10gg;->A0D:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v6, :cond_98

    :cond_97
    const/4 v2, 0x1

    :cond_98
    invoke-static {v7, v8, v3, v4, v2}, LX/10gg;->A04(LX/1RAC;LX/10gg;JZ)LX/10gg;

    move-result-object v6

    sget-object v4, LX/1Afn;->A00:LX/1Afn;

    sget-object v3, LX/1Aen;->A00:LX/1Aen;

    sget-object v2, LX/1Agm;->A00:LX/1Agm;

    filled-new-array {v4, v3, v2}, [LX/1RA9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_33
    new-instance v3, LX/0vga;

    invoke-direct {v3, v6, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_99
    iget-boolean v4, v2, LX/10gg;->A0G:Z

    if-nez v4, :cond_9a

    iget-boolean v3, v8, LX/10gg;->A0G:Z

    if-eqz v3, :cond_9a

    iget-object v9, v8, LX/10gg;->A0B:LX/1RAC;

    sget-object v2, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x1

    if-eqz v2, :cond_9e

    invoke-static {v8}, LX/10gy;->A08(LX/10gg;)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LX/1Aak;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/1Aak;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/1Afl;->A00:LX/1Afl;

    iget-wide v2, v8, LX/10gg;->A08:J

    new-instance v4, LX/1AaN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/1AaN;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v4}, [LX/1RA9;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_34
    new-instance v3, LX/0vga;

    invoke-direct {v3, v8, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_9a
    iget-boolean v3, v2, LX/10gg;->A0H:Z

    if-nez v3, :cond_a2

    iget-boolean v3, v8, LX/10gg;->A0H:Z

    if-eqz v3, :cond_a2

    :cond_9b
    iget-object v3, v8, LX/10gg;->A0B:LX/1RAC;

    sget-object v2, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-static {v8}, LX/10gy;->A08(LX/10gg;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1Aak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1Aak;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_34

    :cond_9c
    sget-object v2, LX/1Aqn;->A00:LX/1Aqn;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9d

    sget-object v2, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9d

    instance-of v2, v3, LX/1Apo;

    if-nez v2, :cond_9d

    instance-of v2, v3, LX/1Apn;

    if-eqz v2, :cond_a6

    :cond_9d
    if-eqz v19, :cond_a6

    iget-boolean v2, v8, LX/10gg;->A0E:Z

    if-nez v2, :cond_a6

    goto :goto_36

    :cond_9e
    sget-object v4, LX/1Aqm;->A00:LX/1Aqm;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a1

    iget-wide v6, v8, LX/10gg;->A07:J

    sub-long v13, v10, v6

    iget-wide v2, v5, LX/0ybn;->A0A:J

    cmp-long v12, v13, v2

    if-ltz v12, :cond_9f

    iget-wide v2, v8, LX/10gg;->A0A:J

    cmp-long v12, v2, v6

    if-ltz v12, :cond_a1

    cmp-long v6, v2, v30

    if-lez v6, :cond_a1

    sub-long v12, v10, v2

    iget-wide v2, v5, LX/0ybn;->A0I:J

    cmp-long v6, v12, v2

    if-gez v6, :cond_a1

    :cond_9f
    :goto_35
    iget-boolean v2, v8, LX/10gg;->A0E:Z

    if-nez v2, :cond_a6

    if-nez v15, :cond_a6

    sget-object v2, LX/1Aqn;->A00:LX/1Aqn;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    sget-object v2, LX/1Arl;->A00:LX/1Arl;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a0

    instance-of v2, v9, LX/1Apo;

    if-nez v2, :cond_a0

    instance-of v2, v9, LX/1Apn;

    if-eqz v2, :cond_a6

    :cond_a0
    if-eqz v19, :cond_a6

    :goto_36
    invoke-static {v8}, LX/10gy;->A06(LX/10gg;)LX/0vga;

    move-result-object v3

    goto/16 :goto_6

    :cond_a1
    const/4 v15, 0x0

    goto :goto_35

    :cond_a2
    iget-boolean v3, v2, LX/10gg;->A0L:Z

    if-nez v3, :cond_a3

    iget-boolean v3, v8, LX/10gg;->A0L:Z

    if-nez v3, :cond_a5

    :cond_a3
    if-nez v7, :cond_a4

    if-nez v6, :cond_a5

    :cond_a4
    iget-boolean v2, v2, LX/10gg;->A0J:Z

    if-nez v2, :cond_a7

    iget-boolean v2, v8, LX/10gg;->A0J:Z

    if-eqz v2, :cond_a7

    :cond_a5
    invoke-static {v8}, LX/0yma;->A01(LX/10gg;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :cond_a6
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_34

    :cond_a7
    if-eqz v4, :cond_a8

    iget-boolean v2, v8, LX/10gg;->A0G:Z

    if-nez v2, :cond_a8

    iget-object v3, v8, LX/10gg;->A0B:LX/1RAC;

    sget-object v2, LX/1Aql;->A00:LX/1Aql;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-static {v8}, LX/10gy;->A08(LX/10gg;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1Aak;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/1Aak;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_37
    new-instance v3, LX/0vga;

    invoke-direct {v3, v8, v2}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_a8
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_37

    :cond_a9
    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0vga;

    invoke-direct {v3, v2, v4}, LX/0vga;-><init>(LX/10gg;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_aa
    iget-wide v12, v5, LX/0ybn;->A0G:J

    goto/16 :goto_5

    :cond_ab
    iget v0, v5, LX/0ybn;->A05:I

    move/from16 v16, v0

    goto/16 :goto_4

    :cond_ac
    iget v0, v5, LX/0ybn;->A02:I

    move/from16 v21, v0

    goto/16 :goto_3

    :cond_ad
    iget-wide v8, v5, LX/0ybn;->A08:J

    goto/16 :goto_2

    :cond_ae
    move-object/from16 v6, v17

    goto/16 :goto_1

    :cond_af
    move-object/from16 v4, v17

    goto/16 :goto_0

    :catch_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v5

    monitor-exit v4

    throw v5

    :catchall_3
    move-exception v5

    monitor-exit v3

    throw v5

    :catchall_4
    move-exception v5

    monitor-exit v2

    throw v5

    :catchall_5
    move-exception v5

    monitor-exit v13

    throw v5

    :catchall_6
    move-exception v5

    invoke-static {v10}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v12

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    sget-object v4, LX/0mdB;->A05:LX/0mdB;

    sub-long/2addr v6, v2

    cmp-long v2, v6, v30

    if-gez v2, :cond_b0

    const-wide/16 v6, 0x0

    :cond_b0
    const/4 v3, 0x5

    new-instance v2, LX/1Ldq;

    invoke-direct {v2, v1, v0, v3}, LX/1Ldq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v2, v6, v7}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00(LX/0mdB;Lkotlin/jvm/functions/Function0;J)V

    throw v5

    :cond_b1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_b2
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    return-void

    :cond_b3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ConnectionEngine dropped event after shutdown: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {p0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    new-instance v1, LX/1Ain;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/1Ain;->A00:LX/1RAB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01AP;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ConnectionEngine dropped event: "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final A05(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x7

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/0rjW;

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rjW;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0rjW;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0rjW;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v7, v3, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Mxk;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v6, LX/02qy;

    invoke-direct {v6, v0}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/01uh;

    const/16 v1, 0x14

    new-instance v0, LX/0pok;

    invoke-direct {v0, v6, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    move-result-object v7

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/01BV;

    new-instance v1, LX/1Aio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/1Aio;->A01:Z

    iput-boolean p3, v1, LX/1Aio;->A02:Z

    iput-object v6, v1, LX/1Aio;->A00:LX/02qy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    sget-object v0, LX/1Aa5;->A00:LX/1Aa5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v7}, LX/0Mxk;->dispose()V

    return-object v0

    :cond_5
    :try_start_2
    iput-object v7, v3, LX/0rjW;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0rjW;->A00:I

    invoke-virtual {v6, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1RA8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v7}, LX/0Mxk;->dispose()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/0Mxk;->dispose()V

    throw v0
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pBY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Aml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Aml;->A00:LX/0pBY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    return-void
.end method
