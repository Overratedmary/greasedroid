.class public final synthetic LX/1Isn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Isn;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Isn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Isn;->A00:LX/1Isn;

    const/4 v1, 0x3

    const-string v0, "com.facebook.wearable.companion.mediaexchange.api.CompilationEditorSettings"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "media_order"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "retrim_replacements"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Isn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A03:[LX/0VUU;

    sget-object v0, LX/1Itm;->A00:LX/1Itm;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/1Isn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v9

    sget-object v8, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A03:[LX/0VUU;

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9, v10}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v7, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10, v9, v8, v7}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v10, v9, v8, v2}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Itm;->A00:LX/1Itm;

    invoke-interface {v9, v0, v10, v11}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ydf;

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v9, v10}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A00:LX/0ydf;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A01:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A02:Ljava/util/List;

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-object v5, v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A02:Ljava/util/List;

    goto :goto_3

    :cond_5
    iput-object v4, v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A01:Ljava/util/List;

    goto :goto_2

    :cond_6
    iput-object v3, v1, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A00:LX/0ydf;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Isn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v5, LX/1Isn;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v6

    sget-object v4, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A03:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v6}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A00:LX/0ydf;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/1Itm;->A00:LX/1Itm;

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A00:LX/0ydf;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4, v7}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A01:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v7}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A02:Ljava/util/List;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v4, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/wearable/companion/mediaexchange/api/CompilationEditorSettings;->A02:Ljava/util/List;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v6, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
