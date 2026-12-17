.class public final synthetic LX/13fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/13fc;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13fc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/13fc;->A00:LX/13fc;

    const/4 v1, 0x3

    const-string v0, "video_quality_params"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "media"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "policy"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/13fc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 3

    sget-object v2, LX/10Kn;->A03:[LX/0VUU;

    sget-object v1, LX/13Oz;->A00:LX/13Oz;

    sget-object v0, LX/0yUl;->A00:LX/0yUl;

    invoke-static {v1, v0, v2}, LX/0W93;->A1a(LX/0Gql;LX/0Gql;[LX/0VUU;)[LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/13fc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v11

    sget-object v9, LX/10Kn;->A03:[LX/0VUU;

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    move-object v4, v12

    move-object v2, v12

    move-object v3, v12

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v11, v9, v7}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/0yUl;->A00:LX/0yUl;

    invoke-interface {v11, v0, v8, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xEH;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    sget-object v1, LX/13Oz;->A00:LX/13Oz;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v11, v1, v8, v10}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    :goto_1
    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move-object v2, v12

    goto :goto_1

    :cond_5
    invoke-interface {v11, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v5, 0x7

    const/4 v0, 0x7

    if-eq v0, v1, :cond_6

    invoke-static {v8, v5, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, LX/10Kn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10Kn;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/10Kn;->A00:LX/0xEH;

    iput-object v4, v1, LX/10Kn;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/13fc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/10Kn;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/13fc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v3, LX/10Kn;->A03:[LX/0VUU;

    sget-object v2, LX/13Oz;->A00:LX/13Oz;

    iget-object v0, p2, LX/10Kn;->A02:Ljava/lang/String;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v0}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v5, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/0yUl;->A00:LX/0yUl;

    iget-object v0, p2, LX/10Kn;->A00:LX/0xEH;

    invoke-interface {v4, v0, v1, v5, v6}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, LX/10Kn;->A01:Lcom/instagram/mediapublisher/operations/quality/VideoQualityPolicy;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
