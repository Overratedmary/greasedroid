.class public final synthetic LX/0Crn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0Crn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Crn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Crn;->A00:LX/0Crn;

    const/16 v2, 0x13

    const-string v0, "com.meta.mdcore.config.MDCoreConfig"

    new-instance v1, LX/05eE;

    invoke-direct {v1, v0, v3, v2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string/jumbo v0, "syncParams"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "targetNetwork"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "fetchThreadFromEphemeralStore"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isPerThreadDeltaQueueEnabled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "useFenceRoutingForMultiThreadDeltas"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "shouldFallbackToInboxResnapshotOnDeltaHandlingError"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "evictEphemeralPlaceholderOnAuthoritativeMsgUpsert"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "shouldRegisterSyncStateHolderForLogging"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "retainThreadOnResnapshotFetchFailure"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "shouldDropDeltaBasedOnSyncGroupSequenceId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "carryUnhandledParseResultInRouting"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "enableRichDeltaPayloadLogging"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "expectedPayloadDropReasons"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "trackUnhandledDeltasInWatermark"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "notifySnapshotThreadCallbacks"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "resnapshotMaxAttempts"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "logThreadResnapshotFreshness"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "trackEveryRoutedDeltaForSequenceId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "forceSyncOnStart"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Crn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 21

    sget-object v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:[LX/0VUU;

    sget-object v2, LX/02hE;->A00:LX/02hE;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v3

    sget-object v4, LX/02AO;->A00:LX/02AO;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v14

    sget-object v17, LX/01Pz;->A01:LX/01Pz;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    filled-new-array/range {v2 .. v20}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0Crn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v33, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:[LX/0VUU;

    const/16 v32, 0xa

    const/16 v31, 0x9

    const/16 v30, 0x7

    const/16 v29, 0x6

    const/16 v28, 0x5

    const/16 v27, 0x8

    const/16 v26, 0x4

    const/4 v0, 0x0

    const/16 v25, 0x12

    move-object v2, v0

    move-object v11, v0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v15}, LX/0DA0;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v11, LX/02hE;->A00:LX/02hE;

    invoke-interface {v1, v11, v14, v8}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/mdcore/config/ServerSyncParams;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v33

    invoke-static {v14, v1, v0, v10}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v13, 0x2

    invoke-interface {v1, v14, v13}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v12, 0x3

    invoke-interface {v1, v14, v12}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v15, v26

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v23

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v15, v28

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v15, v29

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v15, v30

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v15, v27

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit16 v7, v7, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v15, v31

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v7, v7, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v15, v32

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v7, v7, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v4, 0xb

    invoke-interface {v1, v14, v4}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit16 v7, v7, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v15, 0xc

    move-object/from16 v2, v33

    invoke-static {v14, v1, v2, v15}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    or-int/lit16 v7, v7, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v9, 0xd

    invoke-interface {v1, v14, v9}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v9

    or-int/lit16 v7, v7, 0x2000

    goto/16 :goto_0

    :pswitch_e
    const/16 v5, 0xe

    invoke-interface {v1, v14, v5}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit16 v7, v7, 0x4000

    goto/16 :goto_0

    :pswitch_f
    const/16 v3, 0xf

    invoke-interface {v1, v14, v3}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    const v15, 0x8000

    goto :goto_1

    :pswitch_10
    const/16 v15, 0x10

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v24

    const/high16 v15, 0x10000

    goto :goto_1

    :pswitch_11
    const/16 v6, 0x11

    invoke-interface {v1, v14, v6}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/high16 v15, 0x20000

    goto :goto_1

    :pswitch_12
    move/from16 v15, v25

    invoke-interface {v1, v14, v15}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v21

    const/high16 v15, 0x40000

    :goto_1
    or-int/2addr v7, v15

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {v1, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v15, v7, 0x3

    const/4 v1, 0x3

    if-eq v1, v15, :cond_0

    invoke-static {v14, v7, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_11

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_10

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    :goto_3
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_f

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    :goto_4
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_e

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    :goto_5
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_d

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    :goto_6
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_c

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    :goto_7
    and-int/lit16 v0, v7, 0x100

    if-nez v0, :cond_b

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    :goto_8
    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_a

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    :goto_9
    and-int/lit16 v0, v7, 0x400

    if-nez v0, :cond_9

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    :goto_a
    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_8

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    :goto_b
    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_1

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_1
    iput-object v2, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    and-int/lit16 v0, v7, 0x2000

    if-nez v0, :cond_7

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    :goto_c
    and-int/lit16 v0, v7, 0x4000

    if-nez v0, :cond_6

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v7

    if-nez v0, :cond_2

    const v3, 0x7fffffff

    :cond_2
    iput v3, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    const/high16 v0, 0x10000

    and-int/2addr v0, v7

    if-nez v0, :cond_5

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v7

    if-nez v0, :cond_4

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v7, v0

    if-nez v7, :cond_3

    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    :goto_10
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    goto :goto_10

    :cond_4
    iput-boolean v6, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    goto :goto_f

    :cond_5
    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    goto :goto_e

    :cond_6
    iput-boolean v5, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    goto :goto_d

    :cond_7
    iput-boolean v9, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    goto :goto_c

    :cond_8
    iput-boolean v4, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    goto :goto_b

    :cond_9
    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    goto :goto_a

    :cond_a
    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    goto :goto_9

    :cond_b
    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    goto :goto_8

    :cond_c
    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    goto :goto_7

    :cond_d
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    goto/16 :goto_6

    :cond_e
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    goto/16 :goto_5

    :cond_f
    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    goto/16 :goto_4

    :cond_10
    iput-boolean v12, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    goto/16 :goto_3

    :cond_11
    iput-boolean v13, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Crn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0Crn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0J:[LX/0VUU;

    sget-object v6, LX/02hE;->A00:LX/02hE;

    iget-object v4, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v6, v2, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-interface {v3, v0, v4, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x2

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eq v0, v5, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v4, 0x3

    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x4

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v4, 0x5

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v4, 0x6

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x7

    if-nez v6, :cond_a

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    if-eq v0, v5, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v4, 0x8

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x9

    if-nez v6, :cond_e

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0xa

    if-nez v6, :cond_10

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eq v0, v5, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v4, 0xb

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v5, 0xc

    if-nez v6, :cond_14

    iget-object v4, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    invoke-interface {v3, v0, v1, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v1, 0xd

    if-nez v6, :cond_16

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v1, 0xe

    if-nez v6, :cond_18

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    if-eqz v0, :cond_19

    :cond_18
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_19
    const/16 v4, 0xf

    if-nez v6, :cond_1a

    iget v1, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1b

    :cond_1a
    iget v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    invoke-interface {v3, v2, v4, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1b
    const/16 v1, 0x10

    if-nez v6, :cond_1c

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_1d

    :cond_1c
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0x11

    if-nez v6, :cond_1e

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    if-eqz v0, :cond_1f

    :cond_1e
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x12

    if-nez v6, :cond_20

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-eqz v0, :cond_21

    :cond_20
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
