.class public abstract LX/0gpF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZZ)Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;
    .locals 41

    move-object/from16 v6, p4

    move-object/from16 v4, p1

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x3

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, p7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    if-eqz p13, :cond_a

    if-eqz p14, :cond_a

    const/4 v13, 0x4

    if-eqz v5, :cond_0

    const/4 v13, 0x3

    :cond_0
    :goto_0
    if-nez p11, :cond_2

    :cond_1
    move-object/from16 v6, p5

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_3
    const/4 v10, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    if-eqz p13, :cond_4

    if-eqz p14, :cond_4

    const-string v5, "e2ee"

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v5, 0x5

    move/from16 v8, p9

    if-eq v8, v5, :cond_9

    const/4 v5, 0x6

    if-ne v8, v5, :cond_5

    const-string v5, "user_created_ai_or_meta_managed_ai_embodiment"

    :goto_1
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move/from16 v21, p15

    move-object v11, v5

    move-object v12, v6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-direct/range {v11 .. v27}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;-><init>(Ljava/lang/String;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    move-object/from16 v6, p2

    invoke-static {v6, v10, v5}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->createCallContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p8, :cond_8

    invoke-static/range {p8 .. p8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_2
    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-static {v2, v1, v5, v3, v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator$CProxy;->createInitialDataMessages(Ljava/util/ArrayList;ZZLjava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-nez p1, :cond_6

    const-string v5, "ugc_ai_or_meta_managed_ai_thread"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v9, LX/0UC6;->A02:LX/0UC6;

    const v22, 0xea60

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v21, v10

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v23, v1

    invoke-static/range {v9 .. v28}, LX/0Vjd;->A00(LX/0UC6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZ)LX/0gY2;

    move-result-object v6

    sget-object v5, LX/0008;->A0e:Ljava/lang/Integer;

    new-instance v4, LX/0jrB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0jrB;->A00:LX/0gY2;

    iput-object v5, v4, LX/0jrB;->A01:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    const/16 v36, 0x1

    if-eqz p13, :cond_7

    const/16 v36, 0x2

    :cond_7
    const-string v28, ""

    new-instance v26, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move-object/from16 v27, p3

    move/from16 v38, p10

    move/from16 v32, p12

    move-object/from16 v30, v2

    move/from16 v31, v0

    move/from16 v33, v0

    move-object/from16 v34, v3

    move/from16 v37, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v10

    invoke-direct/range {v26 .. v41}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    return-object v26

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_9
    const-string v5, "creator_ai_embodiment"

    goto/16 :goto_1

    :cond_a
    if-nez v5, :cond_b

    const/4 v13, 0x2

    if-eqz p11, :cond_1

    const/4 v13, 0x5

    goto/16 :goto_0

    :cond_b
    const/4 v13, 0x1

    goto/16 :goto_0
.end method
