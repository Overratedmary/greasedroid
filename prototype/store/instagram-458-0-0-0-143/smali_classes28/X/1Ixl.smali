.class public final synthetic LX/1Ixl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Ixl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Ixl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Ixl;->A00:LX/1Ixl;

    const/16 v1, 0xf

    const-string v0, "com.instagram.basel.postcapture.block.domain.model.SavedBlockRecord"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "clientBlockId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "serverId"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "serverRevision"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "schemaVersion"

    invoke-static {v0, v1}, LX/0V9V;->A1F(Ljava/lang/String;LX/05eE;)V

    const-string v0, "description"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "requiredCapabilities"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "construction"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "preview"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "localAssetBindings"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "syncedAssets"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "createdAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "updatedAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "syncState"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "deletedAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Ixl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 17

    sget-object v1, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v13, LX/01zN;->A01:LX/01zN;

    invoke-static {v13}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v5, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v8

    sget-object v9, LX/1Ivn;->A00:LX/1Ivn;

    sget-object v10, LX/12zZ;->A00:LX/12zZ;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v12

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v15

    invoke-static {v13}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v16

    move-object v6, v2

    move-object v14, v13

    filled-new-array/range {v2 .. v16}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/16 v26, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/1Ixl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/0VUU;

    const/16 v25, 0x0

    const/16 v24, 0xe

    move-object/from16 v8, v25

    move-object v9, v8

    move-object v7, v8

    move-object/from16 v23, v8

    move-object v10, v8

    move-object v6, v8

    move-object/from16 v22, v8

    move-object v12, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/16 v19, 0x6

    const/16 v18, 0x9

    const/4 v13, 0x0

    move-object/from16 v17, v8

    const/4 v11, 0x0

    :goto_0
    const/16 v16, 0xa

    invoke-interface {v14, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v26

    invoke-interface {v14, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14}, LX/0W93;->A0k(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0, v15, v14}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag2(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v13

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v14, v15, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v15, v14}, LX/0W93;->A0o(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v22

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-static {v15, v14, v5, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v23

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1Ivn;->A00:LX/1Ivn;

    const/4 v6, 0x7

    invoke-interface {v14, v0, v15, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/12zZ;->A00:LX/12zZ;

    const/16 v7, 0x8

    invoke-interface {v14, v0, v15, v7}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v18

    invoke-static {v15, v14, v5, v0}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    or-int/lit16 v11, v11, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v16

    invoke-static {v15, v14, v5, v0}, LX/0W93;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v11, v11, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit16 v11, v11, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v11, v11, 0x1000

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0xd

    invoke-static {v15, v14, v5, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    or-int/lit16 v11, v11, 0x2000

    goto/16 :goto_0

    :pswitch_e
    move/from16 v0, v24

    invoke-static {v15, v14, v0}, LX/0W84;->A0b(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Long;

    move-result-object v21

    or-int/lit16 v11, v11, 0x4000

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {v14, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v5, v11, 0x39d9

    const/16 v0, 0x39d9

    if-eq v0, v5, :cond_0

    invoke-static {v15, v11, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v0, v25

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_2

    iput-object v12, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    :cond_2
    iput v13, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_3

    move-object/from16 v0, v22

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, v23

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    iput-object v6, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    iput-object v7, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_4

    iput-object v8, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    :cond_4
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_5

    iput-object v9, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    :cond_5
    iput-wide v3, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    iput-wide v1, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    iput-object v10, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_6

    move-object/from16 v0, v21

    iput-object v0, v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    :cond_6
    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Ixl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/1Ixl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v5, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0F:[LX/0VUU;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A08:Ljava/lang/String;

    invoke-static {v0, v4, v3}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0B:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A07:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    iget v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A00:I

    invoke-interface {v3, v4, v1, v0}, LX/0Ffl;->An0(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0D:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/1Ivn;->A00:LX/1Ivn;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A03:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockConstruction;

    const/4 v0, 0x7

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/12zZ;->A00:LX/12zZ;

    iget-object v1, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A04:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockPreviewMetadata;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x9

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0C:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v2, 0xa

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A0E:Ljava/util/List;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v2, 0xb

    iget-wide v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A01:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0xc

    iget-wide v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A02:J

    invoke-interface {v3, v4, v2, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/16 v2, 0xd

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A05:Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockSyncState;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockRecord;->A06:Ljava/lang/Long;

    invoke-interface {v3, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
