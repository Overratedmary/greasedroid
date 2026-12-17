.class public final synthetic LX/0rMA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rMA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rMA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rMA;->A00:LX/0rMA;

    const/4 v1, 0x7

    const-string v0, "precise_transform_sheet_status"

    invoke-static {v0, v2, v1}, LX/0SS5;->A0J(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "selectedTab"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "scalePercent"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "rotationDegrees"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "positionXPixels"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "positionYPixels"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0rMA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, LX/05kY;->A00:LX/05kY;

    move-object v1, v0

    move-object v2, v0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    filled-new-array/range {v0 .. v6}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0rMA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    const/16 v17, 0x6

    const/4 v12, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object v6, v7

    move-object v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v8}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v9}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v13, v14, v11}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v3

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v10}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v2

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v13, v14, v12}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v4

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/0Fjn;->Aft(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v0

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v9, v1, 0x7f

    const/16 v8, 0x7f

    if-eq v8, v9, :cond_0

    invoke-static {v14, v1, v8}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0lVN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lVN;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0lVN;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0lVN;->A04:Ljava/lang/String;

    iput v3, v1, LX/0lVN;->A03:F

    iput v2, v1, LX/0lVN;->A02:F

    iput v4, v1, LX/0lVN;->A00:F

    iput v0, v1, LX/0lVN;->A01:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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

    sget-object v0, LX/0rMA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0lVN;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0rMA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, LX/0lVN;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, LX/0lVN;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, LX/0lVN;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget v0, p2, LX/0lVN;->A03:F

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x4

    iget v0, p2, LX/0lVN;->A02:F

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x5

    iget v0, p2, LX/0lVN;->A00:F

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    const/4 v1, 0x6

    iget v0, p2, LX/0lVN;->A01:F

    invoke-interface {v3, v2, v0, v1}, LX/0Ffl;->Amw(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
