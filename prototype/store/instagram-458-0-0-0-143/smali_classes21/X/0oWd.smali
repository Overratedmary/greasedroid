.class public final synthetic LX/0oWd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0oWd;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0oWd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0oWd;->A00:LX/0oWd;

    const/16 v1, 0x9

    const-string v0, "crop_sheet_status"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "segmentId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "segmentType"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "hasCrop"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {v0, v1}, LX/0S71;->A1H(Ljava/lang/String;LX/05eE;)V

    const-string v0, "cropAspectRatio"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "isAspectRatioFixed"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0oWd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/07er;->A01:LX/07er;

    sget-object v2, LX/02AO;->A00:LX/02AO;

    sget-object v3, LX/05kY;->A00:LX/05kY;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    move-object v1, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v2

    filled-new-array/range {v0 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0oWd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/16 v16, 0x3

    const/16 v11, 0x8

    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v7, v1

    move-object v6, v1

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v12, v13, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v16

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v5

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v12, v13, v10}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v3

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v15

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v18

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v8

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/05kY;->A00:LX/05kY;

    move/from16 v0, v19

    invoke-interface {v12, v1, v13, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13, v11}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v10, v9, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v10, :cond_0

    invoke-static {v13, v9, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0iJK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0iJK;->A05:Ljava/lang/String;

    iput-object v6, v9, LX/0iJK;->A06:Ljava/lang/String;

    iput-boolean v2, v9, LX/0iJK;->A07:Z

    iput v5, v9, LX/0iJK;->A02:F

    iput v3, v9, LX/0iJK;->A00:F

    iput v15, v9, LX/0iJK;->A03:F

    iput v8, v9, LX/0iJK;->A01:F

    iput-object v1, v9, LX/0iJK;->A04:Ljava/lang/Float;

    iput-boolean v4, v9, LX/0iJK;->A08:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0oWd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0iJK;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0oWd;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, LX/0iJK;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, LX/0iJK;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-boolean v0, p2, LX/0iJK;->A07:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    iget v0, p2, LX/0iJK;->A02:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x4

    iget v0, p2, LX/0iJK;->A00:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x5

    iget v0, p2, LX/0iJK;->A03:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x6

    iget v0, p2, LX/0iJK;->A01:F

    invoke-interface {v4, v3, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    sget-object v2, LX/05kY;->A00:LX/05kY;

    iget-object v1, p2, LX/0iJK;->A04:Ljava/lang/Float;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x8

    iget-boolean v0, p2, LX/0iJK;->A08:Z

    invoke-interface {v4, v3, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
