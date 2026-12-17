.class public final synthetic LX/13ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13ed;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13ed;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13ed;->A00:LX/13ed;

    const/4 v1, 0x5

    const-string v0, "transcode_video_output"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "filePath"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "sourceMediaMetadata"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "outputMediaMetadata"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "qualityPlan"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/13ed;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 5

    sget-object v4, LX/07er;->A01:LX/07er;

    sget-object v3, LX/13Wz;->A00:LX/13Wz;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/13ab;->A00:LX/13ab;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/13ed;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v1, v6

    move-object v2, v6

    move-object v3, v6

    move-object v14, v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v10, :cond_1

    if-eq v4, v9, :cond_0

    invoke-static {v4}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/13ab;->A00:LX/13ab;

    invoke-interface {v11, v0, v12, v9}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_1
    sget-object v0, LX/01zN;->A01:LX/01zN;

    invoke-interface {v11, v0, v12, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v0, LX/13Wz;->A00:LX/13Wz;

    invoke-interface {v11, v0, v12, v8}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/model/MediaMetadata;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    sget-object v0, LX/13Wz;->A00:LX/13Wz;

    invoke-interface {v11, v0, v12, v7}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/model/MediaMetadata;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12, v13}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v11, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v7, 0x0

    and-int/lit8 v0, v5, 0x3

    if-eq v10, v0, :cond_6

    invoke-static {v12, v5, v10}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/10LK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/10LK;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/10LK;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_9

    iput-object v7, v4, LX/10LK;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    :goto_1
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_8

    iput-object v7, v4, LX/10LK;->A03:Ljava/lang/Long;

    :goto_2
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_7

    iput-object v7, v4, LX/10LK;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    :goto_3
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    iput-object v14, v4, LX/10LK;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    goto :goto_3

    :cond_8
    iput-object v3, v4, LX/10LK;->A03:Ljava/lang/Long;

    goto :goto_2

    :cond_9
    iput-object v2, v4, LX/10LK;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/13ed;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/10LK;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/13ed;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v0, p2, LX/10LK;->A04:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/13Wz;->A00:LX/13Wz;

    iget-object v0, p2, LX/10LK;->A01:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-interface {v5, v0, v2, v4, v3}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, LX/10LK;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/10LK;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    invoke-interface {v5, v0, v2, v4, v1}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v3, :cond_2

    iget-object v0, p2, LX/10LK;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01zN;->A01:LX/01zN;

    iget-object v0, p2, LX/10LK;->A03:Ljava/lang/Long;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x4

    if-nez v3, :cond_4

    iget-object v0, p2, LX/10LK;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/13ab;->A00:LX/13ab;

    iget-object v0, p2, LX/10LK;->A02:Lcom/instagram/mediapublisher/model/VideoQualityPlan;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
