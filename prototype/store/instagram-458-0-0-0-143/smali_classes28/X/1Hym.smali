.class public final synthetic LX/1Hym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Hym;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Hym;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Hym;->A00:LX/1Hym;

    const/4 v1, 0x7

    const-string v0, "com.facebook.gizmoplayer.bridge.gen.AudioService.AudioStatus"

    invoke-static {v0, v2, v1}, LX/0W84;->A16(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "positionMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "observedAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Hym;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 7

    sget-object v0, LX/07er;->A01:LX/07er;

    sget-object v1, LX/12wA;->A00:LX/12wA;

    sget-object v2, LX/04yK;->A00:LX/04yK;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v4, LX/1Hyl;->A00:LX/1Hyl;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    move-object v5, v2

    filled-new-array/range {v0 .. v6}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1Hym;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    const/16 v19, 0x6

    const/16 v18, 0x5

    const/16 v17, 0x3

    const/16 v16, 0x4

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    move-object v15, v9

    move-object v8, v9

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    move-object v2, v9

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/12wA;->A00:LX/12wA;

    invoke-interface {v12, v0, v13, v10}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjQ;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v12, v13, v11}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/04yK;->A00:LX/04yK;

    move/from16 v0, v17

    invoke-interface {v12, v2, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v15, LX/1Hyl;->A00:LX/1Hyl;

    move/from16 v0, v16

    invoke-interface {v12, v15, v13, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0vxz;

    or-int/lit8 v7, v7, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v18

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afp(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit8 v7, v7, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-static {v13, v12, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v7, v7, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    and-int/lit8 v10, v7, 0x37

    const/16 v0, 0x37

    if-eq v0, v10, :cond_0

    invoke-static {v13, v7, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0vzd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0vzd;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/0vzd;->A03:LX/0mjQ;

    iput-wide v5, v10, LX/0vzd;->A01:D

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_2

    iput-object v11, v10, LX/0vzd;->A04:Ljava/lang/Double;

    :goto_1
    iput-object v15, v10, LX/0vzd;->A02:LX/0vxz;

    iput-wide v3, v10, LX/0vzd;->A00:D

    and-int/lit8 v0, v7, 0x40

    if-nez v0, :cond_1

    iput-object v11, v10, LX/0vzd;->A05:Ljava/lang/String;

    :goto_2
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    iput-object v8, v10, LX/0vzd;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object v2, v10, LX/0vzd;->A04:Ljava/lang/Double;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Hym;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0vzd;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1Hym;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, LX/0vzd;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/12wA;->A00:LX/12wA;

    iget-object v0, p2, LX/0vzd;->A03:LX/0mjQ;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    iget-wide v0, p2, LX/0vzd;->A01:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, LX/0vzd;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/04yK;->A00:LX/04yK;

    iget-object v0, p2, LX/0vzd;->A04:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    sget-object v2, LX/1Hyl;->A00:LX/1Hyl;

    iget-object v1, p2, LX/0vzd;->A02:LX/0vxz;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, LX/0vzd;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Ffl;->Amt(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x6

    if-nez v5, :cond_2

    iget-object v0, p2, LX/0vzd;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, LX/0vzd;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
