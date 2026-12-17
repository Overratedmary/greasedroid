.class public final synthetic LX/13Uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13Uz;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13Uz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13Uz;->A00:LX/13Uz;

    const/16 v1, 0xa

    const-string v0, "com.instagram.mediapublisher.graph.PublishSession"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "nodes"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "media"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isCommitted"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "commitTimeMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isCancelled"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "expiresAtMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "isExpired"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "retryOf"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/13Uz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 12

    sget-object v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A0A:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/0W93;->A10([LX/0VUU;)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    sget-object v5, LX/02AO;->A00:LX/02AO;

    sget-object v6, LX/01zN;->A01:LX/01zN;

    invoke-static {v6}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/13Tz;->A00:LX/13Tz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    move-object v7, v5

    move-object v9, v5

    filled-new-array/range {v2 .. v11}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/13Uz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v13, Lcom/instagram/mediapublisher/graph/PublishSession;->A0A:[LX/0VUU;

    const/16 v23, 0x9

    const/16 v22, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x8

    const/4 v10, 0x0

    const/4 v9, 0x0

    move-object/from16 v19, v9

    move-object v6, v9

    move-object v5, v9

    move-object v1, v9

    move-object/from16 v18, v9

    move-object/from16 v16, v9

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x1

    const/16 v17, 0x2

    :goto_0
    invoke-interface {v14, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v15, v11}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v14, v13, v2}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v16

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v17

    invoke-static {v15, v14, v13, v0}, LX/0Fjn;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v5, LX/01zN;->A01:LX/01zN;

    move/from16 v0, v21

    invoke-interface {v14, v5, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v22

    invoke-interface {v14, v15, v0}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v20

    invoke-static {v15, v14, v0}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v6, LX/13Tz;->A00:LX/13Tz;

    move/from16 v0, v23

    invoke-interface {v14, v6, v15, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/PostFailure;

    or-int/lit16 v10, v10, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v14, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v10, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {v15, v10, v2}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_8

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    :goto_2
    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_7

    iput-boolean v11, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    :goto_3
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    :goto_4
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_5

    iput-boolean v11, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    :goto_5
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_4

    iput-object v9, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    :goto_6
    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_3

    iput-boolean v11, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    :goto_7
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_2

    iput-object v9, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_1

    iput-object v9, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    :goto_9
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iput-object v6, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    goto :goto_9

    :cond_2
    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-boolean v8, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    goto :goto_7

    :cond_4
    iput-object v5, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    goto :goto_6

    :cond_5
    iput-boolean v7, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    goto :goto_5

    :cond_6
    iput-wide v3, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    goto :goto_4

    :cond_7
    iput-boolean v12, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    goto :goto_3

    :cond_8
    iput-object v1, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    goto :goto_2

    :cond_9
    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/13Uz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/13Uz;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v6

    sget-object v3, Lcom/instagram/mediapublisher/graph/PublishSession;->A0A:[LX/0VUU;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x3

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v7, 0x4

    if-nez v8, :cond_6

    iget-wide v3, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    invoke-interface {v6, v5, v7, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v1, 0x5

    if-nez v8, :cond_8

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/Long;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v1, 0x7

    if-nez v8, :cond_c

    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A09:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v2, 0x8

    if-nez v8, :cond_e

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A04:Ljava/lang/String;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v8, :cond_10

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/13Tz;->A00:LX/13Tz;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/PublishSession;->A01:Lcom/instagram/mediapublisher/graph/PostFailure;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v6, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
