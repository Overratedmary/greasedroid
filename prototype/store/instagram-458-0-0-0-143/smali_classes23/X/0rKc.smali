.class public final synthetic LX/0rKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0rKc;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rKc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0rKc;->A00:LX/0rKc;

    const/4 v1, 0x5

    const-string v0, "com.instagram.basel.toolcalls.status.timeline.sheet.CaptionCatalogStatus"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "kind"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedTemplateKey"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedAnimationStyle"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "selectedPresetSaved"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "animationEntries"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0rKc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 6

    sget-object v5, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A05:[LX/0VUU;

    sget-object v4, LX/07er;->A01:LX/07er;

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v4}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0rKc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v11, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A05:[LX/0VUU;

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    move-object v15, v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v8, :cond_0

    invoke-static {v1}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v13, v12, v11, v8}, LX/0Fjn;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :cond_1
    sget-object v0, LX/02AO;->A00:LX/02AO;

    invoke-static {v0, v13, v12, v10}, LX/0SS3;->A0Z(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/Boolean;

    move-result-object v3

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v13, v12, v9}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v13, v12, v7}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v12, v13, v14}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v12, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v2, 0x1f

    const/16 v0, 0x1f

    if-eq v0, v1, :cond_6

    invoke-static {v13, v2, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A00:Ljava/lang/Boolean;

    iput-object v15, v1, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A04:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0rKc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/0rKc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    sget-object v3, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A05:[LX/0VUU;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A01:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v2, v4, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v5, v1, v2, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/02AO;->A00:LX/02AO;

    iget-object v1, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x3

    invoke-interface {v5, v1, v2, v4, v0}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/basel/toolcalls/status/timeline/sheet/CaptionCatalogStatus;->A04:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
