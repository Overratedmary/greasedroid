.class public final synthetic LX/1Ivm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Ivm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Ivm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Ivm;->A00:LX/1Ivm;

    const/4 v1, 0x7

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockAssetRequirement"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "requirementId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sourceKind"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "purpose"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "minimumDurationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "resourceReference"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "missingBehavior"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/1Ivm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A07:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/0W93;->A10([LX/0VUU;)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v8, LX/1Iwn;->A00:LX/1Iwn;

    filled-new-array/range {v2 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1Ivm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A07:[LX/0VUU;

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x0

    move-object v3, v8

    move-object v15, v8

    move-object v1, v8

    move-object v2, v8

    move-object v7, v8

    move-object v6, v8

    const/4 v5, 0x0

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12, v11, v4}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v12, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v12, v10}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12, v9}, LX/0W84;->A0b(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Long;

    move-result-object v6

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/1Iwn;->A00:LX/1Iwn;

    move/from16 v0, v18

    invoke-interface {v12, v3, v13, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehavior;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v4, v5, 0x47

    const/16 v0, 0x47

    if-eq v0, v4, :cond_0

    invoke-static {v13, v5, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A05:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A01:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;

    iput-object v2, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A00:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_1

    iput-object v7, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A04:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_2

    iput-object v6, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A03:Ljava/lang/Long;

    :cond_2
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_3

    iput-object v15, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A06:Ljava/lang/String;

    :cond_3
    iput-object v3, v4, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A02:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehavior;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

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

    sget-object v0, LX/1Ivm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/1Ivm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A07:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A01:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A00:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetSourceKind;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    sget-object v2, LX/1Iwn;->A00:LX/1Iwn;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockAssetRequirement;->A02:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockMissingAssetBehavior;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
