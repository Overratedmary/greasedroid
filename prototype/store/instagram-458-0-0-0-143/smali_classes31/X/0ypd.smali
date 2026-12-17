.class public final synthetic LX/0ypd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0ypd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0ypd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0ypd;->A00:LX/0ypd;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.chat.permissions.FlightCheckoutSliceJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "origin"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "departure_display"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-static {v0, v1}, LX/0V9V;->A1L(Ljava/lang/String;LX/05eE;)V

    const-string v0, "subtitle"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "fare_brand_name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0ypd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 11

    sget-object v2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0VUU;

    sget-object v0, LX/0ypN;->A00:LX/0ypN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/0yq0;->A00:LX/0yq0;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0ypd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v16, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0VUU;

    const/4 v12, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v3, 0x0

    move-object v8, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v4, v3

    move-object v11, v3

    move-object v5, v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0ypN;->A00:LX/0ypN;

    invoke-interface {v13, v0, v14, v15}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0ypN;->A00:LX/0ypN;

    const/4 v0, 0x1

    invoke-interface {v13, v4, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0yq0;->A00:LX/0yq0;

    invoke-static {v0, v14, v13}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13, v2}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13, v12}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v16

    invoke-static {v14, v13, v0, v1}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v8

    or-int/lit16 v6, v6, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    :goto_4
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    goto :goto_8

    :cond_1
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    goto :goto_4

    :cond_5
    iput-object v11, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    goto :goto_2

    :cond_7
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0ypd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/0ypd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0ypN;->A00:LX/0ypN;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0ypN;->A00:LX/0ypN;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-interface {v4, v0, v1, v3, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/0yq0;->A00:LX/0yq0;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/4 v2, 0x7

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
