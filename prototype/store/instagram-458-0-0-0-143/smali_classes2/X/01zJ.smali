.class public final synthetic LX/01zJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/01zJ;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01zJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/01zJ;->A00:LX/01zJ;

    const/16 v1, 0xe

    const-string v0, "com.instagram.jobscheduler.bgfetch.IgBgFetchMetadata"

    new-instance v2, LX/05eE;

    invoke-direct {v2, v0, v3, v1}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "backgroundedTimestamp"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "completedRuns"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "pendingJobs"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "scheduledJobsCount"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "scheduledRuns"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "consideredTimestamps"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "serviceOutcomes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "lastBgFetchRunTime"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "additiveWakes"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "wifiTransitionsDetected"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "lastWifiFeedFetchTime"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "nextAlarmAtBackgroundMs"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "cycleFieldsLogged"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    const-string v0, "backgroundModelCheck"

    invoke-virtual {v2, v0, v1}, LX/05eE;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/01zJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 17

    sget-object v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0F:[LX/0VUU;

    sget-object v1, LX/01zN;->A01:LX/01zN;

    move-object v3, v1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gql;

    const/4 v0, 0x2

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gql;

    sget-object v6, LX/01Pz;->A01:LX/01Pz;

    const/4 v0, 0x4

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gql;

    const/4 v0, 0x5

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gql;

    const/4 v0, 0x6

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gql;

    const/16 v0, 0x8

    aget-object v0, v2, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Gql;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    sget-object v15, LX/02AO;->A00:LX/02AO;

    sget-object v0, LX/0oeH;->A00:LX/0oeH;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    move-object v10, v1

    move-object v12, v6

    move-object v13, v1

    filled-new-array/range {v3 .. v16}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01zJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v2

    sget-object v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0F:[LX/0VUU;

    const/16 v12, 0xa

    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v11, 0xd

    move-object/from16 v14, v17

    move-object/from16 v19, v14

    move-object v15, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v14

    const-wide/16 v27, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const/4 v9, 0x1

    const/16 v23, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x4

    const/4 v6, 0x5

    const/4 v5, 0x6

    const/16 v24, 0x0

    const/16 v31, 0x0

    :goto_0
    const/16 v4, 0x8

    invoke-interface {v2, v1}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v3}, LX/0DA0;-><init>(I)V

    throw v0

    :pswitch_0
    invoke-interface {v2, v1, v10}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v25

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :pswitch_1
    aget-object v3, v13, v9

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v2, v3, v1, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :pswitch_2
    aget-object v3, v13, v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v2, v3, v1, v8}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x3

    invoke-interface {v2, v1, v3}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v23

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :pswitch_4
    aget-object v3, v13, v7

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v2, v3, v1, v7}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :pswitch_5
    aget-object v3, v13, v6

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v2, v3, v1, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :pswitch_6
    aget-object v3, v13, v5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v2, v3, v1, v5}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;

    or-int/lit8 v0, v0, 0x40

    goto :goto_0

    :pswitch_7
    const/4 v3, 0x7

    invoke-interface {v2, v1, v3}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v27

    or-int/lit16 v0, v0, 0x80

    goto :goto_0

    :pswitch_8
    aget-object v3, v13, v4

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0toh;

    invoke-interface {v2, v3, v1, v4}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    or-int/lit16 v0, v0, 0x100

    goto/16 :goto_0

    :pswitch_9
    const/16 v3, 0x9

    invoke-interface {v2, v1, v3}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit16 v0, v0, 0x200

    goto/16 :goto_0

    :pswitch_a
    invoke-interface {v2, v1, v12}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v29

    or-int/lit16 v0, v0, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v4, LX/01zN;->A01:LX/01zN;

    const/16 v3, 0xb

    invoke-interface {v2, v4, v1, v3}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    or-int/lit16 v0, v0, 0x800

    goto/16 :goto_0

    :pswitch_c
    const/16 v3, 0xc

    invoke-interface {v2, v1, v3}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v31

    or-int/lit16 v0, v0, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/0oeH;->A00:LX/0oeH;

    invoke-interface {v2, v3, v1, v11}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    or-int/lit16 v0, v0, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v2, v1}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move/from16 v22, v0

    invoke-direct/range {v13 .. v31}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;-><init>(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJJZ)V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/01zJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01zJ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)V

    invoke-interface {v0, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
