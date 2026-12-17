.class public final LX/0E4H;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0E4H;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/10TF;

    const-string v6, "handleConnectionFailure(Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V"

    const-string v5, "handleConnectionFailure"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/10TF;

    const-string v6, "onLinkStateChanged(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v5, "onLinkStateChanged"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/10TF;

    const-string v6, "handleConnectionFailure(Ljava/io/IOException;)V"

    const-string v5, "handleConnectionFailure"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/10TF;

    const-string v6, "handleConnectionOnReceived(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V"

    const-string v5, "handleConnectionOnReceived"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/10TG;

    const-string v6, "enrichLinkStateReasonWithWifiDirectResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v5, "enrichLinkStateReasonWithWifiDirectResultCodes"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/10TG;

    const-string v6, "terminateRefusedLinkLease(Ljava/util/UUID;)V"

    const-string v5, "terminateRefusedLinkLease"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/10TG;

    const-string v6, "handleConnectionFailure(Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V"

    const-string v5, "handleConnectionFailure"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/10TG;

    const-string v6, "onLinkStateChanged(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)V"

    const-string v5, "onLinkStateChanged"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/10TG;

    const-string v6, "handleConnectionFailure(Ljava/io/IOException;)V"

    const-string v5, "handleConnectionFailure"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/10TG;

    const-string v6, "handleConnectionOnReceived(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V"

    const-string v5, "handleConnectionOnReceived"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/10TG;

    const-string v6, "enrichLinkStateReasonWithBtcResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v5, "enrichLinkStateReasonWithBtcResultCodes"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/10TG;

    const-string v6, "enrichLinkStateReasonWithBleResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;"

    const-string v5, "enrichLinkStateReasonWithBleResultCodes"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/10Og;

    const-string v6, "sendFrame(Ljava/nio/ByteBuffer;)I"

    const-string v5, "sendFrame"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/10Og;

    const-string v6, "connectStreamSecurer(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V"

    const-string v5, "connectStreamSecurer"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0ZL9;

    const-string v6, "onHide(Ljava/lang/String;)V"

    const-string v5, "onHide"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0ZL9;

    const-string v6, "onSelected(Ljava/lang/String;)V"

    const-string v5, "onSelected"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0od3;

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "onTextLayout"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/066b;

    const-string v6, "modelProvider(Ljava/lang/String;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabProductModel;"

    const-string v5, "modelProvider"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0r19;

    const-string v6, "recommendationById(Ljava/lang/String;)Lcom/instagram/barcelona/magicrecs/api/MagicWordRecsRecommendation;"

    const-string v5, "recommendationById"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0jRD;

    const-string v6, "isShoppingProductOpoNav(Lcom/meta/analytics/dsp/data/DSPGnvNavData;)Z"

    const-string v5, "isShoppingProductOpoNav"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0jRD;

    const-string v6, "isShoppingProductOpoClick(Lcom/meta/analytics/dsp/data/DSPClickData;)Z"

    const-string v5, "isShoppingProductOpoClick"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_10
    .end packed-switch
.end method

.method public static A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/08Wk;->A03:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/019E;)V
    .locals 1

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0r19;

    invoke-virtual {v0, p0}, LX/0r19;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/0E4H;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/05FA;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0od3;

    invoke-virtual {v0, v1}, LX/0od3;->A00(LX/05FA;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/05FA;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0od3;

    invoke-virtual {v0, v1}, LX/0od3;->A00(LX/05FA;)V

    goto :goto_0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZL9;

    iget-object v8, v0, LX/0ZL9;->A01:LX/0TM5;

    iget-object v0, v8, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v10, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v10, :cond_0

    iget-object v7, v10, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_0

    iget-object v0, v10, LX/0XW1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v10, LX/0XW1;->A00:LX/0pjM;

    iget-object v5, v10, LX/0XW1;->A03:LX/02bQ;

    iget-object v0, v10, LX/0XW1;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XW1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XW1;->A00:LX/0pjM;

    iput-object v5, v2, LX/0XW1;->A03:LX/02bQ;

    iput-object v0, v2, LX/0XW1;->A01:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iput-object v1, v2, LX/0XW1;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2}, LX/0TM5;->A09(LX/0TM5;LX/0XW1;)V

    :cond_1
    iget-object v5, v10, LX/0XW1;->A00:LX/0pjM;

    iget-object v2, v5, LX/0pjM;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0pjM;->A02:Ljava/lang/String;

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v8, LX/0TM5;->A0B:LX/017L;

    const/4 v2, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v9, LX/017L;->A01:Ljava/lang/Object;

    :cond_4
    invoke-static {v10, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v8, LX/0TM5;->A0B:LX/017L;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v6, :cond_0

    if-eq v6, v3, :cond_0

    if-le v3, v6, :cond_6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v2, v8, LX/0TM5;->A03:LX/0b7e;

    if-eqz v2, :cond_0

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XqS;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0b7e;->A00:LX/0WWZ;

    invoke-static {v5, v1, v2}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v1

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WOV;->A08:LX/0WOV;

    invoke-static {v0, v2, v1}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    sget-object v0, LX/0giI;->$redex_init_class:LX/0giI;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    sget-object v1, LX/0WN3;->A03:LX/0WN3;

    :goto_5
    const-string v0, "swipe_direction"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/0WN3;->A02:LX/0WN3;

    goto :goto_5

    :cond_6
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZL9;

    iget-object v4, v0, LX/0ZL9;->A01:LX/0TM5;

    iget-object v6, v4, LX/0TM5;->A03:LX/0b7e;

    if-eqz v6, :cond_9

    iget-object v0, v4, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v5, v0, LX/0b8g;->A02:LX/0XW1;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0XW1;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XqS;

    iget-object v0, v0, LX/0XqS;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_6
    check-cast v3, LX/0XqS;

    if-eqz v3, :cond_9

    iget-object v2, v5, LX/0XW1;->A00:LX/0pjM;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XqS;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0b7e;->A01(LX/0pjM;Ljava/lang/String;)LX/0j4O;

    move-result-object v0

    invoke-static {v0, v6}, LX/0b7e;->A02(LX/0j4O;LX/0b7e;)V

    iget-object v0, v6, LX/0b7e;->A00:LX/0WWZ;

    invoke-static {v2, v3, v6}, LX/0b7e;->A00(LX/0pjM;LX/0XqS;LX/0b7e;)LX/0vlv;

    move-result-object v3

    iget-object v0, v0, LX/0WWZ;->A00:LX/01AM;

    invoke-static {v0}, LX/06ua;->A0F(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0WOV;->A03:LX/0WOV;

    invoke-static {v0, v2, v3}, LX/0vlv;->A00(LX/01AK;LX/06ua;LX/0vlv;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    const/16 v2, 0x7a

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v2}, LX/08Mc;-><init>(I)V

    invoke-static {v4, v1, v0}, LX/0TM5;->A0C(LX/0TM5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_3
    check-cast v1, LX/05FA;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0od3;

    invoke-virtual {v0, v1}, LX/0od3;->A00(LX/05FA;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0vPh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Og;

    iget-object v1, v1, LX/0vPh;->A00:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_b

    const-string v0, "received"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/10Og;->A01:LX/18Hz;

    if-eqz v0, :cond_f

    check-cast v0, LX/10Ox;

    iget-object v0, v0, LX/10Ox;->A00:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->receiveSingleFrame(Ljava/nio/ByteBuffer;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0vPh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v1, v0}, LX/10TG;->A0V(LX/0vPh;LX/10TG;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0vPh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v1, v0}, LX/10TG;->A0V(LX/0vPh;LX/10TG;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Ljava/io/IOException;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A0d(LX/10TG;Ljava/io/IOException;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, Ljava/io/IOException;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A0d(LX/10TG;Ljava/io/IOException;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A0b(LX/10TG;LX/0vyh;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/03GO;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v1, v0}, LX/10TG;->A0X(LX/03GO;LX/10TG;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Ljava/util/UUID;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A0e(LX/10TG;Ljava/util/UUID;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0vPh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0C(LX/0vPh;LX/10TF;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0vPh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0C(LX/0vPh;LX/10TF;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Ljava/io/IOException;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v0, v1}, LX/10TF;->A0H(LX/10TF;Ljava/io/IOException;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, Ljava/io/IOException;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v0, v1}, LX/10TF;->A0H(LX/10TF;Ljava/io/IOException;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v1, LX/03GO;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0E(LX/03GO;LX/10TF;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/03xJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    instance-of v0, v1, LX/0Bzm;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Bzm;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0Bzm;->A03:Ljava/lang/String;

    const-string v0, "tags_list_feed_contextual_profile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0Bzm;->A02:Ljava/lang/String;

    goto :goto_7

    :pswitch_12
    check-cast v1, LX/0Tol;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v1}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v2

    const-string v0, "tags_list_feed_contextual_profile"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const/16 v0, 0x33c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6acfc2

    new-instance v33, LX/08Wi;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x649

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6acfc3

    new-instance v32, LX/08Wi;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x64b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x6acfc4

    new-instance v31, LX/08Wi;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "seconds_since_last_open"

    const v2, 0x6acfc5

    new-instance v30, LX/08Wi;

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "last_reels_tab_session_duration"

    const v2, 0x6acfc6

    new-instance v29, LX/08Wi;

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "last_reels_tab_exit_reason"

    const v2, 0x6acfc7

    new-instance v28, LX/08Wi;

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "total_tracked_sessions_count"

    const v2, 0x6acfc8

    new-instance v27, LX/08Wi;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l60_min"

    const v2, 0x6acfc9

    new-instance v26, LX/08Wi;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l120_min"

    const v2, 0x6acfca

    new-instance v25, LX/08Wi;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l720_min"

    const v2, 0x6acfcb

    new-instance v24, LX/08Wi;

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l1440_min"

    const v2, 0x6acfcc

    new-instance v23, LX/08Wi;

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l2880_min"

    const v2, 0x6acfcd

    new-instance v22, LX/08Wi;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l7200_min"

    const v2, 0x6acfce

    new-instance v21, LX/08Wi;

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_open_l10080_min"

    const v2, 0x6acfcf

    new-instance v20, LX/08Wi;

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_session_duration_l60_min"

    const v2, 0x6acfd0

    new-instance v19, LX/08Wi;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v3, "tab_session_duration_l120_min"

    const v2, 0x6acfd1

    new-instance v18, LX/08Wi;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_l720_min"

    const v0, 0x6acfd2

    new-instance v14, LX/08Wi;

    invoke-direct {v14, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_l1440_min"

    const v0, 0x6acfd3

    new-instance v13, LX/08Wi;

    invoke-direct {v13, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_l2880_min"

    const v0, 0x6acfd4

    new-instance v12, LX/08Wi;

    invoke-direct {v12, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_l7200_min"

    const v0, 0x6acfd5

    new-instance v11, LX/08Wi;

    invoke-direct {v11, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_open_overday_l0"

    const v0, 0x6acfd6

    new-instance v10, LX/08Wi;

    invoke-direct {v10, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_open_overday_l1"

    const v0, 0x6acfd7

    new-instance v9, LX/08Wi;

    invoke-direct {v9, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_open_overday_l2"

    const v0, 0x6acfd8

    new-instance v8, LX/08Wi;

    invoke-direct {v8, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_open_overday_l3"

    const v0, 0x6acfd9

    new-instance v7, LX/08Wi;

    invoke-direct {v7, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_overday_l0"

    const v0, 0x6acfda

    new-instance v6, LX/08Wi;

    invoke-direct {v6, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_overday_l1"

    const v0, 0x6acfdb

    new-instance v5, LX/08Wi;

    invoke-direct {v5, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v2, "tab_session_duration_overday_l2"

    const v0, 0x6acfdc

    new-instance v4, LX/08Wi;

    invoke-direct {v4, v2, v0}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-string v0, "tab_session_duration_overday_l3"

    const v2, 0x6acfdd

    new-instance v3, LX/08Wi;

    invoke-direct {v3, v0, v2}, LX/08Wi;-><init>(Ljava/lang/String;I)V

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v2, LX/0NCm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08Wk;->A02:Ljava/lang/String;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/08Wk;->A00:D

    iput-object v15, v2, LX/08Wk;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0NCm;->A0Q:LX/08Wi;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0NCm;->A0P:LX/08Wi;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0NCm;->A0R:LX/08Wi;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0NCm;->A02:LX/08Wi;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0NCm;->A01:LX/08Wi;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0NCm;->A00:LX/08Wi;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0NCm;->A0O:LX/08Wi;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0NCm;->A07:LX/08Wi;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0NCm;->A04:LX/08Wi;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0NCm;->A09:LX/08Wi;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0NCm;->A05:LX/08Wi;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0NCm;->A06:LX/08Wi;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0NCm;->A08:LX/08Wi;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0NCm;->A03:LX/08Wi;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0NCm;->A0H:LX/08Wi;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0NCm;->A0E:LX/08Wi;

    iput-object v14, v2, LX/0NCm;->A0J:LX/08Wi;

    iput-object v13, v2, LX/0NCm;->A0F:LX/08Wi;

    iput-object v12, v2, LX/0NCm;->A0G:LX/08Wi;

    iput-object v11, v2, LX/0NCm;->A0I:LX/08Wi;

    iput-object v10, v2, LX/0NCm;->A0A:LX/08Wi;

    iput-object v9, v2, LX/0NCm;->A0B:LX/08Wi;

    iput-object v8, v2, LX/0NCm;->A0C:LX/08Wi;

    iput-object v7, v2, LX/0NCm;->A0D:LX/08Wi;

    iput-object v6, v2, LX/0NCm;->A0K:LX/08Wi;

    iput-object v5, v2, LX/0NCm;->A0L:LX/08Wi;

    iput-object v4, v2, LX/0NCm;->A0M:LX/08Wi;

    iput-object v3, v2, LX/0NCm;->A0N:LX/08Wi;

    move-object/from16 v0, v33

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v2, v15, v1, v0}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v29

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v2, v15, v1, v0}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v2, v15, v1, v0}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v15, v1, v0}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v2, v15, v1, v0}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14, v13, v12}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v10, v9}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8, v7, v6}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v4, v3}, LX/0E4H;->A00(LX/08Wk;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_14
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    invoke-static {v1, v2}, LX/0E4H;->A01(Ljava/lang/Object;LX/019E;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Og;

    iget-object v2, v4, LX/10Og;->A0C:LX/0kjD;

    invoke-virtual {v2}, LX/0kjD;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0kjD;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v0, 0x0

    if-lez v2, :cond_d

    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v1, v0}, LX/10Og;->A00(LX/10Og;Ljava/nio/ByteBuffer;Z)LX/0jDg;

    move-result-object v0

    iget v0, v0, LX/0jDg;->A00:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_e
    :try_start_0
    iget-object v0, v4, LX/10Og;->A0A:LX/0wo8;

    invoke-virtual {v0, v1}, LX/0wo8;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0dEs;

    invoke-direct {v0, v4, v1}, LX/0dEs;-><init>(LX/10Og;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v0}, LX/0kjD;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/0jDg;->A09:LX/0jDg;

    iget v0, v0, LX/0jDg;->A00:I

    goto :goto_8
    :try_end_0
    .catch LX/0rEJ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v4, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "[sendFrame] Failed to acquire buffers"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0jDg;->A08:LX/0jDg;

    iget v0, v0, LX/0jDg;->A00:I

    goto :goto_8

    :pswitch_1d
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A05(LX/10TG;LX/0vyh;)LX/0vyh;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A06(LX/10TG;LX/0vyh;)LX/0vyh;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TG;

    invoke-static {v0, v1}, LX/10TG;->A0a(LX/10TG;LX/0vyh;)V

    return-object v1

    :pswitch_20
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0G(LX/0vyh;LX/10TF;)V

    return-object v1

    :pswitch_21
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0G(LX/0vyh;LX/10TF;)V

    return-object v1

    :pswitch_22
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0G(LX/0vyh;LX/10TF;)V

    return-object v1

    :pswitch_23
    check-cast v1, LX/0vyh;

    invoke-static {v1, v2}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10TF;

    invoke-static {v1, v0}, LX/10TF;->A0G(LX/0vyh;LX/10TF;)V

    return-object v1

    :cond_f
    const-string v0, "Stream Securer null when receiving bytes"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1f
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
