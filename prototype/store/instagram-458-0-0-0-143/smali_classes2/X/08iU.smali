.class public final LX/08iU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08iU;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public static A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p0, p1}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ARl;

    invoke-direct {v1, v0, v2}, LX/0ARl;-><init>(Ljava/util/List;Ljava/util/Set;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p0

    new-instance p1, LX/0ARl;

    invoke-direct {p1, p3, p0}, LX/0ARl;-><init>(Ljava/util/List;Ljava/util/Set;)V

    new-instance p0, LX/017L;

    invoke-direct {p0, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;
    .locals 1

    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    new-instance p0, LX/0ARl;

    invoke-direct {p0, p2, v0}, LX/0ARl;-><init>(Ljava/util/List;Ljava/util/Set;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ARl;

    invoke-direct {v1, v0, v2}, LX/0ARl;-><init>(Ljava/util/List;Ljava/util/Set;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;
    .locals 2

    new-instance v1, LX/0ARl;

    invoke-direct {v1, p1, p2}, LX/0ARl;-><init>(Ljava/util/List;Ljava/util/Set;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v0, v0, LX/08iU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0Ukf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, LX/04wt;->A01(I)V

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    new-instance v1, LX/0H4y;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-boolean v0, v1, LX/0H4y;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x1

    new-instance v1, LX/0H4y;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-boolean v0, v1, LX/0H4y;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0x42d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "email"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x14d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "given-name"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v0, 0x154

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v1, "PHONE"

    const-string/jumbo v0, "tel"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v1, "STREET_ADDRESS"

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v1, "CITY"

    const-string v0, "address-level2"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v0, "STATE"

    const-string v1, "address-level1"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "PROVINCE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "ZIP"

    const-string/jumbo v1, "postal-code"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "POST_CODE"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "COUNTRY"

    const-string v0, "country"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    sget-object v1, LX/02hC;->A0p:Ljava/util/Set;

    sget-object v0, LX/02hC;->A16:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v2, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, LX/04ws;->A00()LX/04wt;

    move-result-object v1

    sget-object v0, LX/0WMM;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDg;

    iput-object v0, v1, LX/04wt;->A0Q:LX/0qDg;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;->Companion:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget$Companion;

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget$Companion;->serializer()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryLimitState;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_a
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryPressure;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_b
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeAudioRoute;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_c
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-virtual {v1, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeChargingState;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_e
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-virtual {v1, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeThermalState;->A00:LX/0VUU;

    goto :goto_0

    :pswitch_10
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeCpuPressure;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-virtual {v1, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->Companion:Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-virtual {v1, v0}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/16 v0, 0x72

    new-array v13, v0, [LX/017L;

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1A:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2W:LX/02Ad;

    sget-object v1, LX/02Ad;->A2e:LX/02Ad;

    sget-object v2, LX/02Ad;->A2V:LX/02Ad;

    sget-object v3, LX/02Ad;->A2U:LX/02Ad;

    sget-object v4, LX/02Ad;->A2S:LX/02Ad;

    sget-object v5, LX/02Ad;->A2c:LX/02Ad;

    filled-new-array/range {v0 .. v5}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, Lcom/instagram/quickpromotion/intf/Trigger;->A3S:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3X:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A3Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A3Q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2i:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2j:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v15

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A18:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v3, LX/02Ad;->A2Y:LX/02Ad;

    sget-object v2, LX/02Ad;->A2a:LX/02Ad;

    sget-object v1, LX/02Ad;->A2X:LX/02Ad;

    sget-object v0, LX/02Ad;->A2Z:LX/02Ad;

    filled-new-array {v3, v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A3T:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A3U:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3W:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v16

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A19:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2d:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0, v14}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v17

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1F:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2R:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3M:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v18

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A1K:LX/02Ad;

    move-object/from16 v42, v1

    sget-object v2, LX/02Ad;->A1T:LX/02Ad;

    move-object/from16 v43, v2

    sget-object v7, LX/02Ad;->A1Y:LX/02Ad;

    sget-object v4, LX/02Ad;->A1S:LX/02Ad;

    move-object/from16 v44, v4

    sget-object v45, LX/02Ad;->A1L:LX/02Ad;

    sget-object v6, LX/02Ad;->A1V:LX/02Ad;

    move-object v3, v7

    move-object/from16 v5, v45

    filled-new-array/range {v1 .. v6}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v8, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v19, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v51, v19

    sget-object v20, Lcom/instagram/quickpromotion/intf/Trigger;->A0w:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v53, Lcom/instagram/quickpromotion/intf/Trigger;->A3I:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v54, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v55, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v56, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v57, Lcom/instagram/quickpromotion/intf/Trigger;->A4K:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v26, Lcom/instagram/quickpromotion/intf/Trigger;->A1b:Lcom/instagram/quickpromotion/intf/Trigger;

    move-object/from16 v21, v53

    move-object/from16 v22, v54

    move-object/from16 v23, v55

    move-object/from16 v24, v56

    move-object/from16 v25, v57

    filled-new-array/range {v19 .. v26}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v19

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A10:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A1W:LX/02Ad;

    sget-object v0, LX/02Ad;->A1X:LX/02Ad;

    filled-new-array {v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0u:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0v:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v20

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A05:LX/02Ad;

    sget-object v0, LX/02Ad;->A2w:LX/02Ad;

    filled-new-array {v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v21

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1E:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2Q:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3L:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v22

    sget-object v5, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A05:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v23, LX/02Ad;->A09:LX/02Ad;

    sget-object v24, LX/02Ad;->A0A:LX/02Ad;

    sget-object v25, LX/02Ad;->A0C:LX/02Ad;

    sget-object v26, LX/02Ad;->A08:LX/02Ad;

    sget-object v27, LX/02Ad;->A07:LX/02Ad;

    sget-object v28, LX/02Ad;->A0B:LX/02Ad;

    filled-new-array/range {v23 .. v28}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A08:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A09:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v23

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0e:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0O:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v24

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0f:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v25

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0A:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0g:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v26

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0I:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v3, LX/02Ad;->A1P:LX/02Ad;

    sget-object v2, LX/02Ad;->A1O:LX/02Ad;

    sget-object v1, LX/02Ad;->A0r:LX/02Ad;

    sget-object v0, LX/02Ad;->A1M:LX/02Ad;

    filled-new-array {v7, v3, v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0Y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v4, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v27

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0q:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v7, v0}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v30, LX/02Ad;->A1p:LX/02Ad;

    sget-object v31, LX/02Ad;->A1q:LX/02Ad;

    sget-object v32, LX/02Ad;->A1t:LX/02Ad;

    sget-object v33, LX/02Ad;->A1o:LX/02Ad;

    sget-object v34, LX/02Ad;->A1r:LX/02Ad;

    sget-object v35, LX/02Ad;->A1n:LX/02Ad;

    filled-new-array/range {v30 .. v35}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A17:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v30, Lcom/instagram/quickpromotion/intf/Trigger;->A1A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v31, Lcom/instagram/quickpromotion/intf/Trigger;->A1C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v32, Lcom/instagram/quickpromotion/intf/Trigger;->A16:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v33, Lcom/instagram/quickpromotion/intf/Trigger;->A19:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v34, Lcom/instagram/quickpromotion/intf/Trigger;->A18:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v35, Lcom/instagram/quickpromotion/intf/Trigger;->A1g:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v30 .. v35}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v30

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1s:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1B:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v31

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0v:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1R:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v32

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A14:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1S:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v33

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v34, LX/02Ad;->A0w:LX/02Ad;

    sget-object v35, LX/02Ad;->A0x:LX/02Ad;

    sget-object v36, LX/02Ad;->A0y:LX/02Ad;

    sget-object v37, LX/02Ad;->A0z:LX/02Ad;

    sget-object v38, LX/02Ad;->A10:LX/02Ad;

    sget-object v39, LX/02Ad;->A13:LX/02Ad;

    sget-object v40, LX/02Ad;->A12:LX/02Ad;

    filled-new-array/range {v34 .. v40}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A0h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A32:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v34

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A17:LX/02Ad;

    sget-object v0, LX/02Ad;->A16:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0T:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A11:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A33:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v36

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A18:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2s:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v37

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0X:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1E:LX/02Ad;

    sget-object v1, LX/02Ad;->A1F:LX/02Ad;

    sget-object v2, LX/02Ad;->A1G:LX/02Ad;

    sget-object v3, LX/02Ad;->A1D:LX/02Ad;

    sget-object v4, LX/02Ad;->A1H:LX/02Ad;

    sget-object v5, LX/02Ad;->A1C:LX/02Ad;

    filled-new-array/range {v0 .. v5}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0k:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v3, Lcom/instagram/quickpromotion/intf/Trigger;->A0l:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A1Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2a:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1X:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v4, v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v38

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1J:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1W:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v39

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1I:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2z:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v40

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0h:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1g:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A10:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v41

    filled-new-array/range {v15 .. v41}, [LX/017L;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x1b

    invoke-static {v0, v5, v13, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0k:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v12, LX/02Ad;->A0m:LX/02Ad;

    sget-object v11, LX/02Ad;->A0n:LX/02Ad;

    sget-object v10, LX/02Ad;->A20:LX/02Ad;

    sget-object v4, LX/02Ad;->A2f:LX/02Ad;

    sget-object v9, LX/02Ad;->A0l:LX/02Ad;

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v4

    move-object/from16 v50, v9

    filled-new-array/range {v42 .. v50}, [LX/02Ad;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v52, Lcom/instagram/quickpromotion/intf/Trigger;->A0V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v58, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v59, Lcom/instagram/quickpromotion/intf/Trigger;->A11:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v51 .. v59}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v15

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0m:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1l:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A14:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v16

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0l:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1k:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A13:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v17

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1b:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A33:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3n:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v18

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1c:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A32:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v19

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1U:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2u:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3b:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v20

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0w:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A29:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3F:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v21

    sget-object v8, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1Z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v3, LX/02Ad;->A30:LX/02Ad;

    sget-object v1, LX/02Ad;->A2y:LX/02Ad;

    sget-object v0, LX/02Ad;->A2z:LX/02Ad;

    filled-new-array {v3, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v8, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v22

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1a:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v0, v2}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v23

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1e:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A35:LX/02Ad;

    sget-object v0, LX/02Ad;->A31:LX/02Ad;

    filled-new-array {v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3m:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2l:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v24

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1f:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A36:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1g:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v7, v0}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1p:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3K:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A02:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A04:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A04:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v28

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1n:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A3I:LX/02Ad;

    sget-object v0, LX/02Ad;->A0G:LX/02Ad;

    filled-new-array {v1, v0, v4}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v29

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1J:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2h:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3Z:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v30

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0W:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v2, LX/02Ad;->A1B:LX/02Ad;

    sget-object v1, LX/02Ad;->A19:LX/02Ad;

    sget-object v0, LX/02Ad;->A1A:LX/02Ad;

    filled-new-array {v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A0j:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2M:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1U:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v31

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0E:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0o:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0W:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v32

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0t:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v2, LX/02Ad;->A26:LX/02Ad;

    sget-object v1, LX/02Ad;->A24:LX/02Ad;

    sget-object v0, LX/02Ad;->A25:LX/02Ad;

    filled-new-array {v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3B:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v33

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A27:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3A:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v34

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0v:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A28:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A3D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3E:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A36:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v35

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0s:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A23:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A37:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3C:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v36

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v2, LX/02Ad;->A0k:LX/02Ad;

    sget-object v1, LX/02Ad;->A0j:LX/02Ad;

    sget-object v0, LX/02Ad;->A0i:LX/02Ad;

    filled-new-array {v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0S:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v3, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v37

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    filled-new-array {v12, v11, v9, v10}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v38

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1s:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3M:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A4H:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v39

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1T:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3N:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A15:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0d:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v41

    filled-new-array/range {v15 .. v41}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v5, v13, v6, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0o:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1u:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2Q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v14

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0x:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2A:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1o:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v15

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v2, LX/02Ad;->A1w:LX/02Ad;

    sget-object v1, LX/02Ad;->A1x:LX/02Ad;

    sget-object v0, LX/02Ad;->A2D:LX/02Ad;

    filled-new-array {v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A21:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A22:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v16

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0p:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1v:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1q:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v17

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1d:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A34:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3l:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v18

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v7, LX/02Ad;->A3A:LX/02Ad;

    sget-object v4, LX/02Ad;->A3D:LX/02Ad;

    sget-object v2, LX/02Ad;->A3C:LX/02Ad;

    sget-object v1, LX/02Ad;->A3B:LX/02Ad;

    sget-object v0, LX/02Ad;->A39:LX/02Ad;

    filled-new-array {v7, v4, v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v19

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1B:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2M:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1s:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v20

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2x:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3g:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v21

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1o:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3J:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3s:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v22

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1k:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3E:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2t:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v23

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0E:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0B:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v24

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1L:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2l:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v25

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2k:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v26

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1i:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A38:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v27

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1h:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A37:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A2m:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/08iU;->A05(Ljava/lang/Object;Ljava/util/List;Ljava/util/Set;)LX/017L;

    move-result-object v28

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A12:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2F:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v29

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A13:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2G:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1u:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v30

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A14:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2H:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1v:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v31

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A15:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2I:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1w:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v32

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1I:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2g:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1E:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v33

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0z:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2B:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v34

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0F:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0n:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1m:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A04:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A06:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A06:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v37

    sget-object v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0c:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v2, LX/02Ad;->A1c:LX/02Ad;

    sget-object v1, LX/02Ad;->A1b:LX/02Ad;

    sget-object v0, LX/02Ad;->A1a:LX/02Ad;

    filled-new-array {v2, v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0z:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A30:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v1, v0, v3, v2}, LX/08iU;->A02(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v38

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A06:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0D:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2p:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v39

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1V:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2v:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2Z:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v40

    filled-new-array/range {v14 .. v40}, [LX/017L;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v5, v13, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2T:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3N:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v14

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1W:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A21:LX/02Ad;

    sget-object v3, LX/02Ad;->A1Z:LX/02Ad;

    filled-new-array {v0, v3}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2b:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v15

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1X:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A22:LX/02Ad;

    filled-new-array {v0, v3}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2c:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v16

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1l:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3F:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1D:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2P:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1Q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2q:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0J:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0s:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A4J:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v20

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A1z:LX/02Ad;

    sget-object v0, LX/02Ad;->A1y:LX/02Ad;

    filled-new-array {v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1T:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v21

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0L:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A0u:LX/02Ad;

    sget-object v0, LX/02Ad;->A0t:LX/02Ad;

    filled-new-array {v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2R:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v22

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0a:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1R:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1a:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v23

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0h:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0i:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1h:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1i:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1S:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2t:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1O:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v27

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v3, LX/02Ad;->A1f:LX/02Ad;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v28

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0e:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1d:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1d:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v29

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0f:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1e:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v30

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A17:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2L:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1z:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v31

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0g:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1c:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v32

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0F:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A1Q:LX/02Ad;

    sget-object v0, LX/02Ad;->A1N:LX/02Ad;

    filled-new-array {v1, v0}, [LX/02Ad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1J:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v33

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1R:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A2s:LX/02Ad;

    sget-object v0, LX/02Ad;->A2r:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1m:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A3H:LX/02Ad;

    sget-object v0, LX/02Ad;->A3G:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A16:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A2K:LX/02Ad;

    sget-object v0, LX/02Ad;->A2J:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A11:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2C:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v37

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1C:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A2O:LX/02Ad;

    sget-object v0, LX/02Ad;->A2N:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v38

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1P:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A2p:LX/02Ad;

    sget-object v0, LX/02Ad;->A2o:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v39

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0b:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A1U:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v40

    filled-new-array/range {v14 .. v40}, [LX/017L;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v1, v5, v13, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1O:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2n:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1H:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2b:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1K:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v1, LX/02Ad;->A2i:LX/02Ad;

    sget-object v0, LX/02Ad;->A2j:LX/02Ad;

    invoke-static {v1, v0, v2}, LX/08iU;->A01(LX/02Ad;LX/02Ad;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0G:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A0p:LX/02Ad;

    invoke-static {v0, v1}, LX/08iU;->A04(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1q:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A3L:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2U:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v10

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1N:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    sget-object v0, LX/02Ad;->A2m:LX/02Ad;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2T:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0, v2, v1}, LX/08iU;->A03(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/List;)LX/017L;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [LX/017L;

    move-result-object v2

    const/16 v1, 0x6c

    const/4 v0, 0x6

    invoke-static {v2, v5, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/instagram/mediapublisher/model/ShareSettings;->Companion:Lcom/instagram/mediapublisher/model/ShareSettings$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/model/ShareSettings$Companion;->serializer()LX/0Gql;

    move-result-object v0

    return-object v0

    :pswitch_14
    new-instance v4, LX/02HE;

    invoke-direct {v4}, LX/02HE;-><init>()V

    sget-object v0, LX/04Hi;->A0l:LX/04kj;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v4, LX/02HE;->A01:LX/02gZ;

    iget-wide v2, v4, LX/02HE;->A00:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/02HE;->A00:J

    invoke-virtual {v4}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, LX/04Hi;->A1D:LX/04kj;

    sget-object v1, LX/04Hi;->A0l:LX/04kj;

    sget-object v2, LX/04Hi;->A1C:LX/04kj;

    sget-object v3, LX/02hC;->A07:LX/04kj;

    sget-object v4, LX/04Hi;->A2S:LX/04kj;

    sget-object v5, LX/04Hi;->A1r:LX/04kj;

    sget-object v6, LX/04Hi;->A1U:LX/04kj;

    sget-object v7, LX/04Hi;->A2p:LX/04kj;

    sget-object v8, LX/04Hi;->A2Y:LX/04kj;

    sget-object v9, LX/04Hi;->A10:LX/04kj;

    filled-new-array/range {v0 .. v9}, [LX/04kj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_16
    const-string/jumbo v1, "tile"

    const-string v0, "fit"

    const-string v2, "fill"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v1, "mediaType"

    const-string v0, "gif"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "aspectRatio"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_17
    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    sget-object v0, LX/0hHX;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gZ;

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v1, LX/04Hi;->A0l:LX/04kj;

    const-string v8, "com.facebook.katana"

    const-string v7, "com.facebook.lite"

    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/04Hi;->A0j:LX/04kj;

    const-string v0, "com.facebook.wakizashi"

    const-string v5, "com.instagram.android"

    filled-new-array {v8, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/04Hi;->A1C:LX/04kj;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/04Hi;->A1D:LX/04kj;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/04Hi;->A23:LX/04kj;

    filled-new-array {v8, v7, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v6, v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/02gZ;

    invoke-direct {v0, v1}, LX/02gZ;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1a
    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v0, LX/0bbr;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v0, "\\bphone[_\\-\\s]?country[_\\-\\s]?select\\b"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "tel"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    sget-object v4, LX/0bbr;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v0, "[eE][- ]?mail|[uU]ser[\\-_\\s]?[nN]ame"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "email"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[pP]hone|[\u0008_][tT]el|[tT]el(f|eph)"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "tel"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "address.*line[^\\[]?3|address[^\\[]?3|addr[^\\[]?3|line[^\\[]?3|address.*three"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "address.*line[^\\[]?2|address[^\\[]?2|addr[^\\[]?2|[sS]uite|[aA]partment|address.*two"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "address.*line|address[^\\[]?1|addr[^\\[]?1|[sS]treet|address.*one"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[cC]ountry"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "country"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[zZ][iI][pP]|[pP]ostal|[pP]ost.*[cC]ode"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string/jumbo v0, "postal-code"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[cC]ity|[tT]own|[cC]idade"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "address-level2"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[rR]egion|[pP]rovince|[sS]tate|[eE]stado"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "address-level1"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[gG]iven.?[nN]ame|[fF]irst.?[nN]ame|\\bfname"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "given-name"

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[fF]amily.?[nN]ame|^[lL]ast.?[nN]ame|\\blname|[sS]urname|^[aA]pellido[s]$\""

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const/16 v0, 0xde

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/08iU;->A00(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;LX/0VUU;)Ljava/util/Set;

    move-result-object v2

    const-string v0, "[fF]ull.?[nN]ame|[fF]irst.*[lL]ast.*[nN]ame|\\b[nN]ame|\\b[nN]ome|^[nN]ombre[s]$|[aA]pellidos y [nN]ombres|[nN]ombres y [aA]pellidos"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0, v2}, LX/019u;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-virtual {v1}, LX/02HE;->A01()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v1, LX/02HE;->A01:LX/02gZ;

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_17
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_11
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_e
        :pswitch_c
        :pswitch_e
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
