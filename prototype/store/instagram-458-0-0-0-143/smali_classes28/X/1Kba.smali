.class public final synthetic LX/1Kba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kba;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kba;->A00:LX/1Kba;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.ReplyAttributionSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/0W84;->A12(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "idea"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "element"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "feedUnit"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "goal"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kba;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 9

    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/1Kay;->A00:LX/1Kay;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    sget-object v0, LX/1Kaw;->A00:LX/1Kaw;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/1Kaz;->A00:LX/1Kaz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v0, LX/1KbA;->A00:LX/1KbA;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/1Kat;->A00:LX/1Kat;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/1Kau;->A00:LX/1Kau;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/1Kav;->A00:LX/1Kav;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/1Kba;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/16 v16, 0x7

    const/4 v13, 0x6

    const/4 v2, 0x5

    const/4 v1, 0x4

    const/4 v11, 0x0

    move-object v6, v11

    move-object v5, v11

    move-object v8, v11

    move-object v3, v11

    move-object v4, v11

    move-object v10, v11

    move-object v9, v11

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/1Kay;->A00:LX/1Kay;

    const/4 v0, 0x1

    invoke-interface {v14, v3, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1AWl;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/1Kaw;->A00:LX/1Kaw;

    invoke-static {v0, v12, v14}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AVl;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1Kaz;->A00:LX/1Kaz;

    invoke-static {v0, v12, v14}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1AWm;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1KbA;->A00:LX/1KbA;

    invoke-interface {v14, v0, v12, v1}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1AWn;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/1Kat;->A00:LX/1Kat;

    invoke-interface {v14, v0, v12, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AVo;

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/1Kau;->A00:LX/1Kau;

    invoke-interface {v14, v0, v12, v13}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1AVn;

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v6, LX/1Kav;->A00:LX/1Kav;

    move/from16 v0, v16

    invoke-interface {v14, v6, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1AVm;

    or-int/lit16 v7, v7, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v14, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v7, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v12, v7, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0yae;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0yae;->A07:Ljava/lang/String;

    and-int/lit8 v0, v7, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, LX/0yae;->A04:LX/1AWl;

    :goto_1
    and-int/lit8 v0, v7, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, LX/0yae;->A03:LX/1AVl;

    :goto_2
    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, LX/0yae;->A05:LX/1AWm;

    :goto_3
    and-int/lit8 v0, v7, 0x10

    if-nez v0, :cond_4

    iput-object v2, v1, LX/0yae;->A06:LX/1AWn;

    :goto_4
    and-int/lit8 v0, v7, 0x20

    if-nez v0, :cond_3

    iput-object v2, v1, LX/0yae;->A00:LX/1AVo;

    :goto_5
    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_2

    iput-object v2, v1, LX/0yae;->A01:LX/1AVn;

    :goto_6
    and-int/lit16 v0, v7, 0x80

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0yae;->A02:LX/1AVm;

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v6, v1, LX/0yae;->A02:LX/1AVm;

    goto :goto_7

    :cond_2
    iput-object v5, v1, LX/0yae;->A01:LX/1AVn;

    goto :goto_6

    :cond_3
    iput-object v8, v1, LX/0yae;->A00:LX/1AVo;

    goto :goto_5

    :cond_4
    iput-object v9, v1, LX/0yae;->A06:LX/1AWn;

    goto :goto_4

    :cond_5
    iput-object v10, v1, LX/0yae;->A05:LX/1AWm;

    goto :goto_3

    :cond_6
    iput-object v4, v1, LX/0yae;->A03:LX/1AVl;

    goto :goto_2

    :cond_7
    iput-object v3, v1, LX/0yae;->A04:LX/1AWl;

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

    sget-object v0, LX/1Kba;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0yae;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1Kba;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    iget-object v0, p2, LX/0yae;->A07:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0yae;->A04:LX/1AWl;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/1Kay;->A00:LX/1Kay;

    iget-object v0, p2, LX/0yae;->A04:LX/1AWl;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, LX/0yae;->A03:LX/1AVl;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/1Kaw;->A00:LX/1Kaw;

    iget-object v0, p2, LX/0yae;->A03:LX/1AVl;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, LX/0yae;->A05:LX/1AWm;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/1Kaz;->A00:LX/1Kaz;

    iget-object v0, p2, LX/0yae;->A05:LX/1AWm;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, LX/0yae;->A06:LX/1AWn;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/1KbA;->A00:LX/1KbA;

    iget-object v0, p2, LX/0yae;->A06:LX/1AWn;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, LX/0yae;->A00:LX/1AVo;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/1Kat;->A00:LX/1Kat;

    iget-object v0, p2, LX/0yae;->A00:LX/1AVo;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, LX/0yae;->A01:LX/1AVn;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/1Kau;->A00:LX/1Kau;

    iget-object v0, p2, LX/0yae;->A01:LX/1AVn;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v5, :cond_c

    iget-object v0, p2, LX/0yae;->A02:LX/1AVm;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/1Kav;->A00:LX/1Kav;

    iget-object v0, p2, LX/0yae;->A02:LX/1AVm;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
