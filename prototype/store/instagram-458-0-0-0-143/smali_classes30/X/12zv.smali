.class public final synthetic LX/12zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/12zv;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/12zv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/12zv;->A00:LX/12zv;

    const/4 v1, 0x6

    const-string v0, "com.instagram.mediapublisher.graph.AttemptError"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "code"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "details"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "exceptionClass"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "causes"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "stackTrace"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/12zv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 8

    sget-object v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A06:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v4

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v6

    invoke-static {v2}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/12zv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v12, Lcom/instagram/mediapublisher/graph/AttemptError;->A06:[LX/0VUU;

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v2, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    move-object v8, v9

    move-object v3, v9

    move-object v7, v9

    move-object v4, v9

    move-object v6, v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v13, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v14, v1}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v14, v12, v0}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v14, v10}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v14, v12, v2}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v14, v11}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v14, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v5, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {v13, v5, v1}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/mediapublisher/graph/AttemptError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A05:Ljava/util/Map;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A04:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A03:Ljava/lang/String;

    :goto_5
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v6, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iput-object v4, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A04:Ljava/util/List;

    goto :goto_4

    :cond_3
    iput-object v7, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object v3, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A05:Ljava/util/Map;

    goto :goto_2

    :cond_5
    iput-object v8, v1, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/12zv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/mediapublisher/graph/AttemptError;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/12zv;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/mediapublisher/graph/AttemptError;->A06:[LX/0VUU;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A05:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A05:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v1, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A04:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/mediapublisher/graph/AttemptError;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
