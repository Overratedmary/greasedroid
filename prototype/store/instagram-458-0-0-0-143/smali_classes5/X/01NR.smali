.class public final synthetic LX/01NR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/01NR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/01NR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/01NR;->A00:LX/01NR;

    const/16 v2, 0xa

    const-string v0, "com.meta.casper.model.CasperPredictionMetadata"

    new-instance v1, LX/05eE;

    invoke-direct {v1, v0, v3, v2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "trigger"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "predictionStart"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "predictionEnd"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "predictorType"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "predictorModelMetadata"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "deviceFeatureCount"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "serverFeatureCount"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "serverFeatureAgeMin"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/01NR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 12

    sget-object v1, Lcom/meta/casper/model/CasperPredictionMetadata;->A0A:[LX/0VUU;

    sget-object v2, LX/01zN;->A01:LX/01zN;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gql;

    sget-object v6, LX/07er;->A01:LX/07er;

    sget-object v7, LX/01NS;->A00:LX/01NS;

    sget-object v8, LX/01NT;->A00:LX/01NT;

    sget-object v9, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    move-object v4, v2

    move-object v5, v2

    move-object v10, v9

    filled-new-array/range {v2 .. v11}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/01NR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v23, Lcom/meta/casper/model/CasperPredictionMetadata;->A0A:[LX/0VUU;

    const/16 v22, 0x9

    const/16 v21, 0x7

    const/16 v20, 0x6

    const/16 v19, 0x5

    const/16 v18, 0x8

    const/4 v13, 0x0

    move-object v3, v13

    move-object v2, v13

    move-object v1, v13

    move-object/from16 v17, v13

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0DA0;

    invoke-direct {v1, v0}, LX/0DA0;-><init>(I)V

    throw v1

    :pswitch_0
    move/from16 v0, v24

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v8

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    aget-object v0, v23, v11

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toh;

    invoke-interface {v14, v0, v15, v11}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/casper/model/Trigger;

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v14, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/01NS;->A00:LX/01NS;

    move/from16 v0, v19

    invoke-interface {v14, v2, v15, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/model/CasperModelMetadata;

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/01NT;->A00:LX/01NT;

    move/from16 v0, v20

    invoke-interface {v14, v3, v15, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/casper/model/CasperPredictionResultMetadata;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v21

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v16

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v12

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v13, LX/01zN;->A01:LX/01zN;

    move/from16 v0, v22

    invoke-interface {v14, v13, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v14, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v11, v10, 0x7f

    const/16 v0, 0x7f

    if-eq v0, v11, :cond_0

    invoke-static {v15, v10, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v11, Lcom/meta/casper/model/CasperPredictionMetadata;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A04:J

    iput-object v1, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    iput-wide v4, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    iput-wide v6, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:Ljava/lang/String;

    iput-object v2, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    iput-object v3, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    and-int/lit16 v0, v10, 0x80

    const/4 v1, -0x1

    if-nez v0, :cond_3

    iput v1, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    :goto_1
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_2

    iput v1, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    :goto_2
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :cond_1
    iput-object v13, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_2
    iput v12, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    goto :goto_2

    :cond_3
    move/from16 v0, v16

    iput v0, v11, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/01NR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/casper/model/CasperPredictionMetadata;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01NR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    sget-object v3, Lcom/meta/casper/model/CasperPredictionMetadata;->A0A:[LX/0VUU;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A04:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    aget-object v0, v3, v6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0toi;

    iget-object v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A07:Lcom/meta/casper/model/Trigger;

    invoke-interface {v5, v0, v1, v4, v6}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A03:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A02:J

    invoke-interface {v5, v4, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/01NS;->A00:LX/01NS;

    iget-object v1, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A05:Lcom/meta/casper/model/CasperModelMetadata;

    const/4 v0, 0x5

    invoke-interface {v5, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/01NT;->A00:LX/01NT;

    iget-object v1, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A06:Lcom/meta/casper/model/CasperPredictionResultMetadata;

    const/4 v0, 0x6

    invoke-interface {v5, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x7

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v3

    const/4 v2, -0x1

    if-nez v3, :cond_0

    iget v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    if-eq v0, v2, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A00:I

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/16 v1, 0x8

    if-nez v3, :cond_2

    iget v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    if-eq v0, v2, :cond_3

    :cond_2
    iget v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A01:I

    invoke-interface {v5, v4, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    const/16 v2, 0x9

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/meta/casper/model/CasperPredictionMetadata;->A08:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
