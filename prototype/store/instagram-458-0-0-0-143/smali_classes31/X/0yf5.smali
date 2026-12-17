.class public final synthetic LX/0yf5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yf5;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yf5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yf5;->A00:LX/0yf5;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.model.FlightFareOptionJson"

    invoke-static {v0, v2, v1}, LX/0W84;->A19(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "response_message"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "price_per_passenger"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "bags"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "baggage_varies"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "slices"

    invoke-static {v0, v1}, LX/0dRX;->A0F(Ljava/lang/String;LX/05eE;)V

    sput-object v1, LX/0yf5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0D:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/1Jwn;->A00:LX/1Jwn;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v8

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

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
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0yf5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v21, Lcom/meta/hatch/model/FlightFareOptionJson;->A0D:[LX/0VUU;

    const/4 v11, 0x0

    const/16 v20, 0xc

    move-object v2, v11

    move-object/from16 v19, v11

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v10, v11

    move-object v3, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    const/4 v5, 0x0

    const/4 v1, 0x6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v15, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v13}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0, v15, v13}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v13}, LX/0W93;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/1Jwn;->A00:LX/1Jwn;

    const/4 v0, 0x4

    invoke-interface {v13, v3, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/FlightRowBagsJson;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    move-object/from16 v0, v21

    invoke-static {v15, v13, v0, v1}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v17

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v15, v13}, LX/0W93;->A0q(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v15, v13}, LX/0W93;->A0r(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    invoke-static {v15, v13}, LX/0W93;->A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v12, LX/07er;->A01:LX/07er;

    const/16 v0, 0xa

    invoke-static {v12, v15, v13, v0}, LX/0SS3;->A0m(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_b
    invoke-static {v15, v13}, LX/0V8U;->A0t(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v5, v5, 0x800

    goto :goto_0

    :pswitch_c
    move/from16 v0, v20

    invoke-static {v15, v13, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v5, v5, 0x1000

    goto :goto_0

    :pswitch_d
    invoke-interface {v13, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/model/FlightFareOptionJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    const-string v13, ""

    if-nez v0, :cond_c

    iput-object v13, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_b

    iput-object v13, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0A:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_a

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_9

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_8

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_7

    iput-boolean v14, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0C:Z

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0B:Ljava/util/List;

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_5

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A09:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_4

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_3

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_2

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_1

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A08:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_0

    iput-object v11, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    :goto_d
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_1
    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A08:Ljava/lang/String;

    goto :goto_c

    :cond_2
    iput-object v12, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_3
    iput-object v9, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/lang/String;

    goto :goto_a

    :cond_4
    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_5
    iput-object v10, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_6
    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0B:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-boolean v4, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0C:Z

    goto :goto_6

    :cond_8
    iput-object v3, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    goto :goto_5

    :cond_9
    iput-object v8, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iput-object v2, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object v6, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_c
    iput-object v7, v1, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/0yf5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/model/FlightFareOptionJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/0yf5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v3, Lcom/meta/hatch/model/FlightFareOptionJson;->A0D:[LX/0VUU;

    const/4 v5, 0x0

    invoke-interface {v2}, LX/0Ffl;->HfF()Z

    move-result v6

    const-string v4, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v5}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_18

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v7}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/1Jwn;->A00:LX/1Jwn;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A00:Lcom/meta/hatch/model/FlightRowBagsJson;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0C:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0C:Z

    invoke-interface {v2, v1, v4, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v3

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0B:Ljava/util/List;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A09:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v4, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v4, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v4, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_17

    :cond_16
    sget-object v3, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_18
    iget-object v0, p2, Lcom/meta/hatch/model/FlightFareOptionJson;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
