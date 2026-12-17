.class public final synthetic LX/13af;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13af;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13af;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13af;->A00:LX/13af;

    const/4 v1, 0x4

    const-string v0, "video_upload_settings"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "uploadStrategy"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "requestTimeoutMs"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "overrideUploadSettingsHost"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "ruploadParams"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/13af;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 4

    sget-object v0, LX/10LF;->A04:[LX/0VUU;

    invoke-static {v0}, LX/0W93;->A0z([LX/0VUU;)LX/0Gql;

    move-result-object v3

    sget-object v2, LX/01zN;->A01:LX/01zN;

    sget-object v1, LX/02AO;->A00:LX/02AO;

    invoke-static {v0}, LX/0W93;->A11([LX/0VUU;)LX/0Gql;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/13af;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v11

    sget-object v10, LX/10LF;->A04:[LX/0VUU;

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    move-object v4, v6

    const/4 v5, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v9, :cond_1

    if-eq v3, v8, :cond_0

    invoke-static {v3}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v11, v10, v8}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    or-int/lit8 v14, v14, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v11, v12, v9}, LX/0Fjn;->Afj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v14, v14, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v11, v12, v7}, LX/0Fjn;->Ag5(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v14, v14, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v12, v11, v10, v13}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    or-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v3, LX/10LF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v14, 0x1

    if-nez v0, :cond_5

    sget-object v6, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A02:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    :cond_5
    iput-object v6, v3, LX/10LF;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    and-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/10LF;->A00:J

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-nez v0, :cond_7

    iput-boolean v7, v3, LX/10LF;->A03:Z

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_6

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v3, LX/10LF;->A02:Ljava/util/Map;

    :goto_3
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    iput-object v4, v3, LX/10LF;->A02:Ljava/util/Map;

    goto :goto_3

    :cond_7
    iput-boolean v5, v3, LX/10LF;->A03:Z

    goto :goto_2

    :cond_8
    iput-wide v1, v3, LX/10LF;->A00:J

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/13af;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, LX/10LF;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v5, LX/13af;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v6

    sget-object v7, LX/10LF;->A04:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v6}, LX/0Ffl;->HfF()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v1, p2, LX/10LF;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    sget-object v0, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A02:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    if-eq v1, v0, :cond_6

    :cond_0
    invoke-static {v7, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/10LF;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v9, :cond_6

    :goto_0
    iget-wide v0, p2, LX/10LF;->A00:J

    invoke-interface {v6, v5, v8, v0, v1}, LX/0Ffl;->An3(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v1, 0x2

    if-nez v9, :cond_2

    iget-boolean v0, p2, LX/10LF;->A03:Z

    if-eq v0, v8, :cond_3

    :cond_2
    iget-boolean v0, p2, LX/10LF;->A03:Z

    invoke-interface {v6, v5, v1, v0}, LX/0Ffl;->Amn(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v2, 0x3

    if-nez v9, :cond_4

    iget-object v1, p2, LX/10LF;->A02:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v7, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/10LF;->A02:Ljava/util/Map;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v6, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_6
    iget-wide v3, p2, LX/10LF;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
