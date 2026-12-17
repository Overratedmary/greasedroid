.class public final LX/0eDy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0eDy;->$t:I

    iput-object p2, p0, LX/0eDy;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0eDy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDy;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0eDy;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0eDy;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0eDy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v0, v1, LX/0eDy;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eDy;->A03:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v13, LX/0dkx;

    invoke-direct {v13, v3, v0}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v12, LX/0ifO;

    invoke-direct {v12, v15, v3, v2, v0}, LX/0ifO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v14, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v1, v1, LX/0eDy;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v15, LX/0ale;

    invoke-direct {v15, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0SHP;

    invoke-direct {v8, v1, v0}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ale;

    invoke-direct {v7, v1, v0}, LX/0ale;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x7530

    const-wide/16 v2, 0x2710

    const/16 v1, 0x34

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    new-instance v4, LX/0DVi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0DVi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0DVi;->A0B:LX/1aXn;

    iput-object v14, v4, LX/0DVi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0DVi;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v4, LX/0DVi;->A01:J

    iput-wide v2, v4, LX/0DVi;->A00:J

    iput-object v10, v4, LX/0DVi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/0DVi;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object v0, v4, LX/0DVi;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0DVi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0DVi;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v4, LX/0DVi;->A02:J

    iput-object v7, v4, LX/0DVi;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :pswitch_0
    check-cast v15, Ljava/lang/Throwable;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v4}, LX/02qy;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v3, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v5, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    iget-object v9, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/UUID;

    const-string v0, "[session="

    invoke-static {v9, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] LinkSecurerForStream error"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v15}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "LinkSecurerForStream error: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/03GO;

    invoke-direct {v5, v2, v6, v0}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iget-object v2, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v10, v0, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v11, v0, LX/0Nmk;->A00:I

    iget v12, v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, LX/03GO;->A02:Ljava/lang/String;

    new-instance v6, LX/0js6;

    invoke-direct/range {v6 .. v14}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v2, v6}, LX/1AMp;->Ejn(LX/0js6;)V

    iget-object v2, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v0, LX/1ADo;

    invoke-static {v5, v3, v0, v2}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;LX/0NAF;)V

    return-object v4

    :pswitch_1
    check-cast v15, LX/0VRv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v17

    const/16 v0, 0x10

    new-instance v2, LX/0T7Q;

    invoke-direct {v2, v10, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v6, v1, LX/0eDy;->A05:Ljava/lang/Object;

    iget-object v8, v1, LX/0eDy;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0eDy;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0eDy;->A04:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v3, LX/1Oxv;

    invoke-direct/range {v3 .. v10}, LX/1Oxv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6844bdf5

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const-string v16, "glasses_fx_effect"

    const/16 v1, 0x30

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    invoke-virtual/range {v15 .. v21}, LX/0VRv;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v3, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v0, 0x60

    new-instance v2, LX/0U2S;

    invoke-direct {v2, v0}, LX/0U2S;-><init>(I)V

    iget-object v10, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v8, v1, LX/0eDy;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/0eDy;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0eDy;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0qtn;

    invoke-direct/range {v5 .. v11}, LX/0qtn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x38fb0c3a

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "audio_template_thumbnail"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0t(LX/03GK;Ljava/lang/String;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v4

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v0, LX/1Dkn;

    iget-object v3, v0, LX/1Dkn;->A01:LX/02bQ;

    const/16 v0, 0x190

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iget-object v10, v1, LX/0eDy;->A05:Ljava/lang/Object;

    iget-object v7, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/0eDy;->A01:Ljava/lang/Object;

    iget-object v9, v1, LX/0eDy;->A02:Ljava/lang/Object;

    iget-object v8, v1, LX/0eDy;->A00:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v5, LX/1Oxg;

    invoke-direct/range {v5 .. v11}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e3d845c

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "karaoke_sticker_words"

    invoke-static {v4, v0, v2, v1, v3}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v15, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_5
    check-cast v15, LX/1aQl;

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    invoke-static {v13}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v12, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/0eDy;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    check-cast v11, LX/0pKA;

    iget-object v0, v11, LX/0pKA;->A00:LX/0pfB;

    iget-object v2, v0, LX/0pfB;->A00:LX/0miP;

    iget-object v4, v0, LX/0pfB;->A02:Ljava/lang/String;

    const-string v0, "group:"

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v4, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x26

    new-instance v2, LX/1Nxq;

    invoke-direct {v2, v11, v3, v0}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    const v0, 0x58300089

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v20

    const/16 v8, 0xe

    new-instance v7, LX/1Lhy;

    invoke-direct/range {v7 .. v13}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    move v3, v5

    goto :goto_0

    :cond_2
    iget-object v11, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v0, 0x12

    new-instance v2, LX/1Lor;

    invoke-direct {v2, v13, v3, v0}, LX/1Lor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1f81f6f3

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v13}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A07:Z

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    iget-object v9, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v12, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v10, v1, LX/0eDy;->A00:Ljava/lang/Object;

    const/16 v8, 0xf

    new-instance v7, LX/1Lhy;

    invoke-direct/range {v7 .. v13}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v17, "websites"

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    :cond_5
    invoke-static {v13}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A09:Z

    if-nez v0, :cond_6

    sget-object v3, LX/0uoP;->A01:Lkotlin/jvm/functions/Function3;

    const-string v2, "active_permissions_loading"

    const-string v0, "loading"

    invoke-interface {v15, v2, v0, v3}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_6
    invoke-static {v13}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A09:Z

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v2

    iget-object v0, v2, LX/0b2Q;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0b2Q;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v4, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0eDy;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/1OAM;

    invoke-direct {v2, v0, v4, v13, v3}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x67c32e4a

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v2, "active_permissions_load_more"

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v2, v0, v3}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_8
    iget-object v3, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0eDy;->A04:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v0, v3, v2, v13}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x21da08a5

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "active_permissions_reset"

    const-string v0, "reset"

    invoke-interface {v15, v1, v0, v2}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :pswitch_6
    check-cast v15, LX/1aQl;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/16 v0, 0x4e

    new-instance v4, LX/0czI;

    invoke-direct {v4, v0}, LX/0czI;-><init>(I)V

    iget-object v7, v1, LX/0eDy;->A02:Ljava/lang/Object;

    iget-object v10, v1, LX/0eDy;->A00:Ljava/lang/Object;

    iget-object v9, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v12, v1, LX/0eDy;->A01:Ljava/lang/Object;

    iget-object v8, v1, LX/0eDy;->A03:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x54

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v6, v4, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0qpp;

    invoke-direct {v1, v6, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v4, LX/1Oxz;

    move-object v11, v6

    invoke-direct/range {v4 .. v12}, LX/1Oxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x799532c4

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v15, v2, v1, v0, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_6

    :pswitch_7
    check-cast v15, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0b8s;

    invoke-static {v0, v2}, LX/0b8s;->A01(LX/0b8s;Z)V

    iget-object v14, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v12, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v11, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    iget-object v13, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    new-instance v10, LX/0rkc;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0rkc;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v10, v14, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_6

    :pswitch_8
    check-cast v15, LX/0mHy;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mHy;->A03:LX/0mHy;

    if-ne v15, v0, :cond_9

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    if-nez v0, :cond_9

    sget-object v15, LX/0mHy;->A04:LX/0mHy;

    :cond_9
    iget-object v7, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v7, LX/0d4D;

    iget-object v6, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v5, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PUG;

    iget-object v2, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v0, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object v8, v15

    move-object v9, v2

    move-object v10, v0

    move-object v11, v5

    move-object v5, v3

    invoke-direct/range {v4 .. v11}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;-><init>(LX/0PUG;LX/0RU1;LX/0d4D;LX/0mHy;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_9
    iget-object v2, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X1g;

    iget-object v0, v0, LX/0X1g;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v0, v1, LX/0XyV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0XyV;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x27

    new-instance v4, LX/0SXJ;

    invoke-direct {v4, v0}, LX/0SXJ;-><init>(I)V

    return-object v4

    :pswitch_a
    check-cast v15, LX/05FA;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v15}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v4, LX/02IT;

    iget-object v3, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-object v5, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    const/16 v8, 0x7fc

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v10}, LX/02IT;->A03(LX/00IE;LX/02IT;LX/04nX;Ljava/util/List;IIJ)LX/05FA;

    move-result-object v0

    iget-wide v3, v0, LX/05FA;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v7, v0

    iget-object v6, v15, LX/05FA;->A03:LX/05DA;

    iget v1, v6, LX/05DA;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    invoke-virtual {v15, v5}, LX/05FA;->A04(I)I

    move-result v4

    invoke-virtual {v6, v5, v0}, LX/05DA;->A07(IZ)I

    move-result v3

    invoke-virtual {v15, v4}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v15, v5}, LX/05FA;->A01(I)F

    move-result v1

    add-float/2addr v1, v7

    :goto_1
    invoke-virtual {v6, v5}, LX/05DA;->A04(I)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/05DA;->A08(J)I

    move-result v0

    invoke-static {v0, v4, v3}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v15, v5}, LX/05FA;->A02(I)F

    move-result v1

    sub-float/2addr v1, v7

    goto :goto_1

    :pswitch_b
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v0

    iget-object v10, v1, LX/0eDy;->A05:Ljava/lang/Object;

    iget-object v5, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0eDy;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v4, LX/1OAM;

    invoke-direct {v4, v2, v3, v10, v5}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x167d50d7

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const/16 v4, 0x34

    const/16 v3, 0x44

    invoke-static {v4, v2, v3}, LX/0677;->A01(III)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v3, v3, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x11

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x6d6b22b2

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_only"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v4, LX/0YxI;->A01:Lkotlin/jvm/functions/Function3;

    const-string v3, "drawable_res_profile_picture"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v4, LX/0YxI;->A00:Lkotlin/jvm/functions/Function3;

    const-string v3, "unscaled_drawable_res_profile_picture"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x12

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, 0x2d0528d1

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_verified"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x13

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, 0xb2a9752

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_internal"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x14

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x16affa2d

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_internal_verified_internal"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x15

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x388a8bac

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_secondary_text"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x16

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x5a651d2b

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_secondary_text_verified"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x17

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x7c3faeaa

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "primary_text_verified_and_internal_secondary_text"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x18

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x45c3ba52

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "verified_exclusive"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v4, LX/1Nyz;

    invoke-direct {v4, v10, v2}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v3, -0x679e4bd1

    invoke-static {v4, v3}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const-string v3, "long_text"

    invoke-virtual {v0, v3, v3, v3, v4}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x9

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v4, 0x768722b0

    invoke-static {v5, v4}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v4, "long_text_verified"

    invoke-virtual {v0, v4, v4, v4, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0xa

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v4}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v4, 0x54ac9131

    invoke-static {v5, v4}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v4, "long_text_internal"

    invoke-virtual {v0, v4, v4, v4, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v4, 0xb

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v4}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v4, 0x32d1ffb2

    invoke-static {v5, v4}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v4, "long_text_verified_internal"

    invoke-virtual {v0, v4, v4, v4, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v9, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v8, v1, LX/0eDy;->A02:Ljava/lang/Object;

    const/4 v12, 0x6

    new-instance v5, LX/1OAM;

    invoke-direct {v5, v12, v8, v10, v9}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x10f76e33

    invoke-static {v5, v4}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v4, "primary_text_gradient_spinner"

    invoke-virtual {v0, v4, v4, v4, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v4, 0x7

    new-instance v6, LX/1OAM;

    invoke-direct {v6, v4, v8, v10, v9}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x10e3234c

    invoke-static {v6, v5}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const-string v5, "primary_text_gradient_spinner_verified"

    invoke-virtual {v0, v5, v5, v5, v6}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v7, v1, LX/0eDy;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/1Oas;

    invoke-direct/range {v5 .. v10}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x32bdb4cb

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "primary_text_gradient_spinner_follow_button"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v6, 0x3

    new-instance v5, LX/1Oas;

    invoke-direct/range {v5 .. v10}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5498464a

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "primary_text_gradient_spinner_verified_follow_button"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v6, 0x4

    new-instance v5, LX/1Oas;

    invoke-direct/range {v5 .. v10}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7672d7c9

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "primary_text_gradient_spinner_internal_follow_button"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v6, 0x5

    new-instance v5, LX/1Oas;

    invoke-direct/range {v5 .. v10}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5f3b58b3

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "primary_text_gradient_spinner_verified_internal_follow_button"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0xc

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7eea15ce

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "dense_style"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0xd

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5d0f844f

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "dense_style_verified"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0xe

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x3b34f2d0

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "dense_style_internal"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0xf

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, 0x195a6151

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "dense_style_secondary_text"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v1, 0x10

    new-instance v5, LX/1Nyz;

    invoke-direct {v5, v10, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x880302e

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    const-string v1, "dense_style_secondary_text_verified"

    invoke-virtual {v0, v1, v1, v1, v5}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v5, LX/1OAM;

    invoke-direct {v5, v3, v8, v10, v9}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2a5ac1ad

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v1, "dense_style_gradient_spinner"

    invoke-virtual {v0, v1, v1, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v11, LX/1Oas;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x4c35532c

    invoke-static {v11, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v1, "dense_style_follow_button"

    invoke-virtual {v0, v1, v1, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v5, LX/1Oas;

    move v6, v4

    invoke-direct/range {v5 .. v10}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6e0fe4ab

    invoke-static {v5, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const-string v1, "dense_style_gradient_spinner_follow_button_internal"

    invoke-virtual {v0, v1, v1, v1, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, LX/1Oas;

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move v4, v2

    invoke-direct/range {v3 .. v8}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x701589d6

    invoke-static {v3, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "dense_style_gradient_spinner_follow_button_verified"

    invoke-virtual {v0, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0eDy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v2, v0}, LX/0zls;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v2, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v1, LX/0eDy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v15}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v13

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v12

    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    const v6, 0x3ee66666    # 0.45f

    mul-float v2, v12, v6

    const v0, 0x3e3851ec    # 0.18f

    add-float/2addr v2, v0

    mul-float/2addr v7, v2

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-static {v7, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v9, v10, v2, v3}, LX/020p;->A01(JJ)F

    move-result v3

    iget-object v2, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0212;

    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v4, v3}, LX/1aGo;->HsI(FF)V

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v9, v6

    :try_start_0
    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v20

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-wide/from16 v18, v9

    invoke-static/range {v16 .. v21}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    neg-float v6, v4

    neg-float v2, v3

    invoke-interface {v0, v6, v2}, LX/1aGo;->HsI(FF)V

    iget-object v11, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v11, LX/0qPG;

    const-wide/16 v23, 0x0

    const v21, 0x3df5c28f    # 0.12f

    sget-object v16, LX/04uY;->A00:LX/04uY;

    const/16 v22, 0x3

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v16

    invoke-interface/range {v17 .. v24}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    iget-object v8, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v8, LX/04fT;

    iget-object v7, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Fbo;

    iget-object v14, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v14, LX/0212;

    iget-object v1, v5, LX/04cR;->A02:LX/04cL;

    iget-object v1, v1, LX/04cL;->A02:LX/04cQ;

    iget-object v1, v1, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v1, v8, v7}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v7, v5

    const/high16 v21, 0x3f000000    # 0.5f

    sub-float v21, v21, v7

    invoke-interface/range {v17 .. v24}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    invoke-interface {v0, v4, v3}, LX/1aGo;->HsI(FF)V

    :try_start_1
    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v21

    const/16 v18, 0x6

    const/high16 v17, 0x3f800000    # 1.0f

    move-wide/from16 v19, v9

    invoke-interface/range {v13 .. v22}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, v6, v2}, LX/1aGo;->HsI(FF)V

    invoke-interface {v1}, LX/0Fhn;->H37()V

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    neg-float v6, v4

    neg-float v2, v3

    :goto_2
    invoke-interface {v0, v6, v2}, LX/1aGo;->HsI(FF)V

    throw v1

    :pswitch_e
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_f

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    iget-object v0, v1, LX/0eDy;->A03:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    add-int/lit8 v5, v2, -0x1

    iget-object v4, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    iget-object v3, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Amg;

    iget-object v0, v0, LX/0Amg;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_f
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v8

    iget-object v3, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v5, v1, LX/0eDy;->A02:Ljava/lang/Object;

    iget-object v7, v1, LX/0eDy;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/1OAM;

    invoke-direct {v2, v0, v7, v3, v5}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xd0abc50

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "draft_button"

    invoke-virtual {v8, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v13, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v13, LX/02bQ;

    const/16 v0, 0x14

    new-instance v10, LX/0TsR;

    invoke-direct {v10, v0}, LX/0TsR;-><init>(I)V

    const/16 v0, 0x12

    new-instance v11, LX/09t2;

    invoke-direct {v11, v0}, LX/09t2;-><init>(I)V

    iget-object v6, v1, LX/0eDy;->A05:Ljava/lang/Object;

    iget-object v4, v1, LX/0eDy;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/1Oxg;

    invoke-direct/range {v1 .. v7}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x8a61f68

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const-string v9, "visual_prompt_gallery_sections"

    invoke-virtual/range {v8 .. v13}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_6

    :pswitch_10
    check-cast v15, LX/0VRv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    const/16 v0, 0x13

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v0}, LX/0TsR;-><init>(I)V

    iget-object v8, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v9, v1, LX/0eDy;->A05:Ljava/lang/Object;

    iget-object v6, v1, LX/0eDy;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/0eDy;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/0eDy;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v4, LX/1Oxg;

    invoke-direct/range {v4 .. v10}, LX/1Oxg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26985e0e

    invoke-static {v4, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const-string v16, "unpublished_drafts"

    const/16 v1, 0x30

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_6

    :pswitch_11
    check-cast v15, LX/0VRv;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0eDy;->A03:Ljava/lang/Object;

    iget-object v3, v1, LX/0eDy;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/0D5c;

    invoke-direct {v2, v3, v4, v0}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5496d506

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const/16 v19, 0x0

    const-string v16, "create_draft_cell"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Q5M;

    iget v2, v3, LX/0Q5M;->A00:I

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v5

    sget-object v8, LX/0Ywg;->A01:LX/01yc;

    const-string v6, "loading_cell"

    move-object v4, v15

    move-object v7, v5

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    iget-object v6, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    const/16 v4, 0x15

    invoke-static {v4}, LX/0D4I;->A1L(I)LX/0dy5;

    move-result-object v18

    iget-object v5, v1, LX/0eDy;->A01:Ljava/lang/Object;

    iget-object v2, v1, LX/0eDy;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1PAK;

    invoke-direct {v1, v0, v3, v2, v5}, LX/1PAK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x36b6e94c

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    const-string v16, "draft_preview_cell"

    const/16 v1, 0x32

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v15 .. v21}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    iget-boolean v0, v3, LX/0Q5M;->A04:Z

    if-eqz v0, :cond_12

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v4}, LX/0SZ4;-><init>(I)V

    sget-object v20, LX/0Ywg;->A00:Lkotlin/jvm/functions/Function3;

    const-string v16, "pagination_loading_cell"

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v15}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v6

    iget-object v11, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    const/16 v0, 0x20

    new-instance v8, LX/0JlI;

    invoke-direct {v8, v0}, LX/0JlI;-><init>(I)V

    const/16 v0, 0x21

    new-instance v9, LX/0JlI;

    invoke-direct {v9, v0}, LX/0JlI;-><init>(I)V

    iget-object v5, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v2, LX/1Ozd;

    invoke-direct {v2, v5, v4, v3, v0}, LX/1Ozd;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v0, -0x1e1f7234

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v7, "ad_list"

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-object v2, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v2, LX/0buU;

    iget-boolean v0, v2, LX/0buU;->A02:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0YrU;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_more"

    :goto_4
    invoke-virtual {v6, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :cond_10
    iget-boolean v0, v2, LX/0buU;->A04:Z

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0eDy;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v2, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x53526ae8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "load_more_error"

    goto :goto_4

    :pswitch_13
    check-cast v15, Ljava/lang/Throwable;

    const-string v7, "error"

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v2, LX/0zow;

    const-string v0, "mint_returned"

    invoke-virtual {v2, v0}, LX/0zow;->A05(Ljava/lang/String;)V

    iget-object v8, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v8, LX/10he;

    sget-object v0, LX/10he;->A0U:LX/019u;

    iget-object v6, v8, LX/10he;->A06:LX/0leB;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v2, "Failed to fetch LVA tokens "

    const-string v3, "lva_flow_failed_in_ig4a"

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v3, v0, v2}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const-string v4, "lva_mint_failed_in_ig4a"

    const-string v0, "mint_failure_reason"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v15}, LX/0mSd;->A02(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_class"

    invoke-static {v0, v2, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v4, v0, v5}, LX/0leB;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v7, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    iget-object v5, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v9, "mint_error"

    instance-of v10, v15, LX/0hI3;

    invoke-static/range {v5 .. v10}, LX/10he;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;LX/10he;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_14
    check-cast v15, LX/0gx1;

    invoke-interface {v15}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v4

    iget-object v2, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v0, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-interface {v4, v2}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v4, v0}, LX/0qPq;->HN7(LX/04cO;)V

    :try_start_2
    iget-object v2, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v0, LX/0qPy;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-interface {v4, v2}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v4, v0}, LX/0qPq;->HN7(LX/04cO;)V

    goto/16 :goto_6

    :catchall_2
    move-exception v3

    iget-object v2, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-interface {v4, v2}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-interface {v4, v0}, LX/0qPq;->HN7(LX/04cO;)V

    throw v3

    :pswitch_15
    check-cast v15, LX/0gx1;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v15, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v2, v3

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v7, v0, LX/04eQ;->A00:J

    iget-object v0, v1, LX/0eDy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v4, v0, LX/04eQ;->A00:J

    invoke-interface {v15, v6}, LX/0d4D;->Hr2(F)F

    move-result v14

    div-float v3, v2, v6

    const/16 v38, 0x0

    const/4 v9, 0x0

    const/high16 v40, 0x40800000    # 4.0f

    const/16 v41, 0x0

    new-instance v27, LX/03TZ;

    move-object/from16 v37, v27

    move/from16 v39, v2

    move/from16 v42, v41

    invoke-direct/range {v37 .. v42}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v12

    const/16 v11, 0x20

    invoke-static {v12, v13}, LX/020p;->A00(J)F

    move-result v0

    cmp-long v10, v7, v4

    if-nez v10, :cond_11

    invoke-static {v0, v0}, LX/061h;->A00(FF)J

    move-result-wide v23

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v25

    shl-long v5, v25, v11

    const-wide v3, 0xffffffffL

    and-long v25, v25, v3

    or-long v25, v25, v5

    sget-object v16, LX/04uY;->A00:LX/04uY;

    const-wide/16 v21, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x3

    const/16 v29, 0x3

    move-wide/from16 v19, v7

    invoke-interface/range {v15 .. v26}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :goto_5
    iget-object v0, v1, LX/0eDy;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v3, v0, LX/04eQ;->A00:J

    iget-object v0, v1, LX/0eDy;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v12

    iget-object v0, v1, LX/0eDy;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v7

    iget-object v5, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v5, LX/0uzA;

    const/16 v20, 0x2

    new-instance v16, LX/03TZ;

    move-object/from16 v17, v38

    move/from16 v18, v2

    move/from16 v19, v40

    move/from16 v21, v41

    invoke-direct/range {v16 .. v21}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    invoke-static {v15}, LX/0D75;->A02(LX/0gx1;)F

    move-result v10

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v7}, LX/0DTN;->A01(FFF)F

    move-result v11

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v7}, LX/0DTN;->A01(FFF)F

    move-result v8

    invoke-static {v1, v1, v7}, LX/0DTN;->A01(FFF)F

    move-result v6

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v7}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget-object v1, v5, LX/0uzA;->A00:LX/1aHo;

    invoke-interface {v1}, LX/1aHo;->reset()V

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v10

    mul-float/2addr v6, v10

    invoke-interface {v1, v0, v6}, LX/1aHo;->EwN(FF)V

    mul-float/2addr v11, v10

    mul-float/2addr v8, v10

    invoke-interface {v1, v11, v8}, LX/1aHo;->Efq(FF)V

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v10

    mul-float/2addr v10, v2

    invoke-interface {v1, v0, v10}, LX/1aHo;->Efq(FF)V

    iget-object v2, v5, LX/0uzA;->A02:LX/0gnT;

    invoke-interface {v2, v1}, LX/0gnT;->HSj(LX/1aHo;)V

    iget-object v1, v5, LX/0uzA;->A01:LX/1aHo;

    invoke-interface {v1}, LX/1aHo;->reset()V

    move-object v0, v2

    check-cast v0, LX/0bYs;

    iget-object v0, v0, LX/0bYs;->A00:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    mul-float/2addr v0, v12

    invoke-interface {v2, v1, v9, v0}, LX/0gnT;->DHi(LX/1aHo;FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v5, v16

    move/from16 v7, v29

    move-wide v8, v3

    move-object v3, v15

    move-object v4, v1

    invoke-interface/range {v3 .. v9}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_6

    :cond_11
    invoke-static {v2, v2}, LX/0D9f;->A0A(FF)J

    move-result-wide v21

    mul-float/2addr v6, v2

    sub-float v6, v0, v6

    invoke-static {v6, v6}, LX/061h;->A00(FF)J

    move-result-wide v23

    sub-float v6, v14, v2

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v25

    shl-long v12, v25, v11

    const-wide v10, 0xffffffffL

    and-long v25, v25, v10

    or-long v25, v25, v12

    sget-object v16, LX/04uY;->A00:LX/04uY;

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x3

    const/16 v29, 0x3

    move-wide/from16 v19, v7

    invoke-interface/range {v15 .. v26}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    invoke-static {v3, v3}, LX/0D9f;->A0A(FF)J

    move-result-wide v32

    sub-float/2addr v0, v2

    invoke-static {v0, v0}, LX/061h;->A00(FF)J

    move-result-wide v34

    sub-float/2addr v14, v3

    invoke-static {v14}, LX/0D75;->A0J(F)J

    move-result-wide v36

    move-object/from16 v26, v15

    move/from16 v28, v17

    move-wide/from16 v30, v4

    invoke-interface/range {v26 .. v37}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_5

    :pswitch_16
    invoke-static {v15}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v12

    iget-object v7, v1, LX/0eDy;->A02:Ljava/lang/Object;

    check-cast v7, LX/0oFz;

    iget-object v0, v1, LX/0eDy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v5, v1, LX/0eDy;->A03:Ljava/lang/Object;

    check-cast v5, LX/02IT;

    iget-object v6, v1, LX/0eDy;->A04:Ljava/lang/Object;

    check-cast v6, LX/04nX;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0oFz;->A03:LX/0ZM8;

    iget-object v0, v7, LX/0oFz;->A04:LX/0oYN;

    invoke-virtual {v0, v3, v4}, LX/0oYN;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v6, v0}, LX/0ZM8;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v13

    iget-object v0, v1, LX/0eDy;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v4, v1, LX/0eDy;->A00:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-object v1, v7, LX/0oFz;->A01:LX/0ZM8;

    iget-object v0, v7, LX/0oFz;->A04:LX/0oYN;

    invoke-virtual {v0, v2, v3}, LX/0oYN;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v4, v0}, LX/0ZM8;->A00(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v9

    iget-wide v6, v13, LX/05FA;->A02:J

    const-wide v4, 0xffffffffL

    and-long v0, v6, v4

    long-to-int v8, v0

    iget-wide v2, v9, LX/05FA;->A02:J

    and-long v0, v2, v4

    long-to-int v10, v0

    add-int/2addr v10, v8

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v4

    int-to-float v5, v10

    sub-float/2addr v4, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v4, v11

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    shr-long/2addr v6, v10

    long-to-int v0, v6

    int-to-float v0, v0

    sub-float v5, v1, v0

    div-float/2addr v5, v11

    shr-long/2addr v2, v10

    long-to-int v0, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v11

    invoke-static {v5, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v16

    sget-wide v14, LX/04eQ;->A0B:J

    invoke-static/range {v12 .. v17}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    int-to-float v0, v8

    add-float/2addr v4, v0

    invoke-static {v1, v4}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    move-object v0, v12

    move-object v1, v9

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, LX/0Sv4;->A02(LX/0gx1;LX/05FA;JJ)V

    :cond_12
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
