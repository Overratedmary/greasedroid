.class public final synthetic LX/1KaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1KaA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1KaA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1KaA;->A00:LX/1KaA;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.model.HatchContentBlock.ToolCallBlock"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "toolType"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "request"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {v0, v1}, LX/0V9V;->A1G(Ljava/lang/String;LX/05eE;)V

    const-string v0, "startedAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "completedAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/1KaA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 10

    sget-object v1, LX/0lb2;->A08:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v5, LX/1KaJ;->A00:LX/1KaJ;

    sget-object v0, LX/1KaK;->A00:LX/1KaK;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    sget-object v8, LX/01zN;->A01:LX/01zN;

    invoke-static {v8}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    move-object v3, v2

    move-object v4, v2

    filled-new-array/range {v2 .. v9}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1KaA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v18, LX/0lb2;->A08:[LX/0VUU;

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v1, 0x0

    move-object v9, v1

    move-object v15, v1

    move-object v4, v1

    move-object v3, v1

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v7, v1

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0SS3;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12}, LX/0V9V;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/1KaJ;->A00:LX/1KaJ;

    const/4 v0, 0x3

    invoke-interface {v12, v3, v13, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/HatchToolCallRequest;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/1KaK;->A00:LX/1KaK;

    invoke-interface {v12, v0, v13, v11}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchToolCallResult;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v18

    invoke-static {v13, v12, v0, v10}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/model/HatchToolCallStatus;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v16

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0W84;->A0b(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Long;

    move-result-object v9

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v10, v8, 0xff

    const/16 v0, 0xff

    if-eq v0, v10, :cond_0

    invoke-static {v13, v8, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0lb2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0lb2;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/0lb2;->A06:Ljava/lang/String;

    iput-object v7, v8, LX/0lb2;->A07:Ljava/lang/String;

    iput-object v3, v8, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    iput-object v4, v8, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    iput-object v15, v8, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    iput-wide v5, v8, LX/0lb2;->A00:J

    iput-object v9, v8, LX/0lb2;->A04:Ljava/lang/Long;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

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

    sget-object v0, LX/1KaA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0lb2;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1KaA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, LX/0lb2;->A08:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, LX/0lb2;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, LX/0lb2;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0lb2;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/1KaJ;->A00:LX/1KaJ;

    iget-object v1, p2, LX/0lb2;->A01:Lcom/meta/hatch/model/HatchToolCallRequest;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/1KaK;->A00:LX/1KaK;

    iget-object v1, p2, LX/0lb2;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/0lb2;->A03:Lcom/meta/hatch/model/HatchToolCallStatus;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x6

    iget-wide v0, p2, LX/0lb2;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    sget-object v2, LX/01zN;->A01:LX/01zN;

    iget-object v1, p2, LX/0lb2;->A04:Ljava/lang/Long;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
