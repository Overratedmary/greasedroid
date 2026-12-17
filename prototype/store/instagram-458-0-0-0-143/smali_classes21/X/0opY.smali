.class public final synthetic LX/0opY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0opY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0opY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0opY;->A00:LX/0opY;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaEngagementRequestJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "anchor_kind"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "anchor_id"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "lane"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0opY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/07er;->A01:LX/07er;

    move-object v2, v1

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0opY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/16 v16, 0x6

    const/4 v13, 0x5

    const/4 v11, 0x3

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v10, 0x0

    move-object v5, v10

    move-object v3, v10

    move-object v4, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v14, v12, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/07er;->A01:LX/07er;

    const/4 v0, 0x1

    invoke-interface {v14, v3, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-interface {v14, v0, v12, v1}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v14, v11}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v12, v14, v2}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v6, v6, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v12, v14, v13}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v5, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    move/from16 v0, v16

    invoke-interface {v14, v5, v12, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    or-int/lit8 v6, v6, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v12}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v1, v6, 0x1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {v12, v6, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A03:Ljava/lang/String;

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    :goto_2
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v6, 0x10

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v6, 0x20

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v6, 0x40

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iput-object v5, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_2
    iput-object v7, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v8, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v9, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    goto :goto_2

    :cond_6
    iput-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    goto :goto_1

    nop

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

    sget-object v0, LX/0opY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0opY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/04yK;->A00:LX/04yK;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A00:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaEngagementRequestJson;->A06:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
