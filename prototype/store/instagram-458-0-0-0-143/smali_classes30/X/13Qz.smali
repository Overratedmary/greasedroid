.class public final synthetic LX/13Qz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13Qz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13Qz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13Qz;->A00:LX/13Qz;

    const/16 v1, 0x9

    const-string v0, "com.instagram.mediapublisher.graph.Node"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "inputs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "runsAfter"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "optional"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "runsAfterCommit"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "standby"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/13Qz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    sget-object v2, LX/13Rz;->A00:LX/13Rz;

    sget-object v3, LX/13Sz;->A00:LX/13Sz;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    invoke-static {v1}, LX/0W93;->A11([LX/0VUU;)LX/0Gql;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v6

    sget-object v7, LX/02AO;->A00:LX/02AO;

    sget-object v0, LX/13Vz;->A00:LX/13Vz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v10

    move-object v8, v7

    filled-new-array/range {v2 .. v10}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/13Qz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    const/4 v10, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x3

    const/16 v18, 0x8

    const/16 v17, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v8, v3

    move-object v4, v3

    move-object v1, v3

    move-object v5, v3

    move-object v2, v3

    move-object v15, v3

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v16, LX/13Rz;->A00:LX/13Rz;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, v16

    invoke-interface {v12, v0, v13, v14}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    :goto_1
    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_1
    sget-object v16, LX/13Sz;->A00:LX/13Sz;

    if-eqz v15, :cond_2

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v15}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    :cond_2
    const/4 v15, 0x1

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v13, v15}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/OperationType;

    if-eqz v0, :cond_3

    iget-object v15, v0, Lcom/instagram/mediapublisher/graph/OperationType;->A00:Ljava/lang/String;

    :goto_2
    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v13, v12, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jkt;

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v19

    invoke-static {v13, v12, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v17

    invoke-static {v13, v12, v11, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-interface {v12, v13, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/13Vz;->A00:LX/13Vz;

    invoke-interface {v12, v0, v13, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mediapublisher/graph/Standby;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v13, v12, v11, v0}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v8

    or-int/lit16 v9, v9, 0x100

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    and-int/lit8 v0, v9, 0x7

    if-eq v10, v0, :cond_4

    invoke-static {v13, v9, v10}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v10, Lcom/instagram/mediapublisher/graph/Node;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iput-object v15, v10, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iput-object v2, v10, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_a

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    :goto_3
    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_9

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v10, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    :goto_4
    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_8

    iput-boolean v14, v10, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    :goto_5
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_7

    iput-boolean v14, v10, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    :goto_6
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_6

    iput-object v11, v10, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    :goto_7
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_5

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_5
    iput-object v8, v10, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_6
    iput-object v5, v10, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    goto :goto_7

    :cond_7
    iput-boolean v7, v10, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    goto :goto_6

    :cond_8
    iput-boolean v6, v10, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    goto :goto_5

    :cond_9
    iput-object v4, v10, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    goto :goto_4

    :cond_a
    iput-object v3, v10, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    goto :goto_3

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

    sget-object v0, LX/13Qz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/13Qz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v4, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    sget-object v1, LX/13Rz;->A00:LX/13Rz;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LX/0W59;->A1N(Ljava/lang/String;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)V

    sget-object v5, LX/13Sz;->A00:LX/13Sz;

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0, v5, v2, v6}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    invoke-interface {v3, v0, v1, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x3

    invoke-interface {v3}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A05:Ljava/util/Map;

    invoke-interface {v3, v0, v1, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x4

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A06:Ljava/util/Set;

    invoke-interface {v3, v0, v1, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x5

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A07:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x6

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A08:Z

    invoke-interface {v3, v2, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v5, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/13Vz;->A00:LX/13Vz;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A01:Lcom/instagram/mediapublisher/graph/Standby;

    invoke-interface {v3, v0, v1, v2, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0x8

    if-nez v6, :cond_a

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v4, v5}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-interface {v3, v0, v1, v2, v5}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v3, v2}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
