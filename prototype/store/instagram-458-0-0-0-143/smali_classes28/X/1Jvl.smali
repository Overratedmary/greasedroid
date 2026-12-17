.class public final synthetic LX/1Jvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Jvl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Jvl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Jvl;->A00:LX/1Jvl;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.model.FlightFareOption"

    invoke-static {v0, v2, v1}, LX/0W84;->A19(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "responseMessage"

    invoke-static {v0, v1}, LX/0V9V;->A1K(Ljava/lang/String;LX/05eE;)V

    const-string v0, "pricePerPassenger"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "bags"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "baggageVaries"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "slices"

    invoke-static {v0, v1}, LX/0W99;->A0S(Ljava/lang/String;LX/05eE;)V

    sput-object v1, LX/1Jvl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 15

    sget-object v1, Lcom/meta/hatch/model/FlightFareOption;->A0D:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/1Jwl;->A00:LX/1Jwl;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v8

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v14

    move-object v3, v2

    filled-new-array/range {v2 .. v14}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/1Jvl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v13, Lcom/meta/hatch/model/FlightFareOption;->A0D:[LX/0VUU;

    const/4 v9, 0x0

    const/16 v23, 0xc

    move-object v12, v9

    move-object/from16 v22, v9

    move-object v4, v9

    move-object/from16 v21, v9

    move-object v3, v9

    move-object v2, v9

    move-object v8, v9

    move-object/from16 v20, v9

    move-object v7, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    const/4 v6, 0x0

    const/16 v16, 0x6

    const/4 v10, 0x7

    const/16 v1, 0x8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v15, v11}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v12, LX/07er;->A01:LX/07er;

    const/4 v0, 0x2

    invoke-static {v12, v15, v14, v0}, LX/0SS3;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v14}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/1Jwl;->A00:LX/1Jwl;

    const/4 v0, 0x4

    invoke-interface {v14, v2, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/FlightRowBags;

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v16

    invoke-static {v15, v14, v13, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v21

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v15, v14, v13, v10}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FareCondition;

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v15, v14, v13, v1}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/FareCondition;

    or-int/lit16 v6, v6, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v15, v14}, LX/0W93;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v6, v6, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v8, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-static {v8, v15, v14, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit16 v6, v6, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v7, LX/07er;->A01:LX/07er;

    const/16 v0, 0xb

    invoke-static {v7, v15, v14, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit16 v6, v6, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v23

    invoke-static {v15, v14, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v6, v6, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v14, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/model/FlightFareOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    const-string v10, ""

    if-nez v0, :cond_c

    iput-object v10, v1, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_b

    iput-object v10, v1, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_a

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_9

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_8

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_7

    iput-boolean v11, v1, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_5

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    :goto_8
    and-int/lit16 v0, v6, 0x100

    if-nez v0, :cond_4

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    :goto_9
    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_3

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_2

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_1

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v6, 0x1000

    if-nez v0, :cond_0

    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    :goto_d
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    goto :goto_d

    :cond_1
    iput-object v7, v1, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    goto :goto_c

    :cond_2
    iput-object v8, v1, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    goto :goto_b

    :cond_3
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    goto :goto_a

    :cond_4
    iput-object v4, v1, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    goto :goto_9

    :cond_5
    iput-object v3, v1, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    goto :goto_8

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-boolean v5, v1, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    goto :goto_6

    :cond_8
    iput-object v2, v1, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    goto :goto_5

    :cond_9
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object v12, v1, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Jvl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/FlightFareOption;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/1Jvl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/model/FlightFareOption;->A0D:[LX/0VUU;

    const/4 v5, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    const-string v1, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_18

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v7}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/1Jwl;->A00:LX/1Jwl;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A02:Lcom/meta/hatch/model/FlightRowBags;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x5

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A0B:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v1, p2, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    if-eq v1, v0, :cond_d

    :cond_c
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v1, p2, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A04:Lcom/meta/hatch/model/FareCondition;

    if-eq v1, v0, :cond_f

    :cond_e
    invoke-static {v2, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v2, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v2, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v2, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOption;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
