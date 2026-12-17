.class public final synthetic LX/1KaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1KaO;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1KaO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1KaO;->A00:LX/1KaO;

    const/16 v1, 0xd

    const-string v0, "com.meta.hatch.model.HatchWidgetDataSerializer.Surrogate"

    invoke-static {v0, v2, v1}, LX/0W84;->A10(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "html"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "localMap"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "option"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "imageOptions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "voiceOptions"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "letter"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "idea"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "ideaGroup"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "navigation"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "spaceBuildCompleted"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "nodeCard"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "unrenderable"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1KaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 15

    sget-object v1, LX/0ybb;->A0D:[LX/0VUU;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v0, LX/1KaQ;->A00:LX/1KaQ;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v0, LX/1Kas;->A00:LX/1Kas;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/1Kaa;->A00:LX/1Kaa;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/1Kci;->A00:LX/1Kci;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    sget-object v0, LX/1Kak;->A00:LX/1Kak;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    sget-object v0, LX/1KaV;->A00:LX/1KaV;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v9

    sget-object v0, LX/1KaR;->A00:LX/1KaR;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    sget-object v0, LX/1Kaq;->A00:LX/1Kaq;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v11

    sget-object v0, LX/1Kbt;->A00:LX/1Kbt;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v12

    sget-object v0, LX/1Kar;->A00:LX/1Kar;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0VUU;->A0F([LX/0VUU;I)LX/0Gql;

    move-result-object v14

    filled-new-array/range {v2 .. v14}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1KaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v1

    sget-object v15, LX/0ybb;->A0D:[LX/0VUU;

    const/16 v18, 0xc

    const/16 v16, 0x0

    move-object/from16 v3, v16

    move-object v2, v3

    move-object/from16 v17, v3

    move-object v12, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v6, v3

    move-object v11, v3

    move-object v7, v3

    move-object v5, v3

    move-object v4, v3

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v1, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v19

    invoke-interface {v1, v14, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/1KaQ;->A00:LX/1KaQ;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HtmlWidgetData;

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    invoke-static {v0, v14, v1}, LX/0V9V;->A0n(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/LocalMapWidgetData;

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/1Kas;->A00:LX/1Kas;

    invoke-static {v0, v14, v1}, LX/0V9V;->A0o(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/OptionWidgetData;

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v5, LX/1Kaa;->A00:LX/1Kaa;

    const/4 v0, 0x4

    invoke-interface {v1, v5, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/1Kci;->A00:LX/1Kci;

    const/4 v0, 0x5

    invoke-interface {v1, v6, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    or-int/lit8 v13, v13, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v7, LX/1Kak;->A00:LX/1Kak;

    const/4 v0, 0x6

    invoke-interface {v1, v7, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/model/LetterWidgetData;

    or-int/lit8 v13, v13, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1KaV;->A00:LX/1KaV;

    invoke-static {v0, v14, v1}, LX/0V9V;->A0p(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/model/IdeaWidgetData;

    or-int/lit16 v13, v13, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v9, LX/1KaR;->A00:LX/1KaR;

    const/16 v0, 0x8

    invoke-interface {v1, v9, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    or-int/lit16 v13, v13, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v10, LX/1Kaq;->A00:LX/1Kaq;

    const/16 v0, 0x9

    invoke-interface {v1, v10, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/model/NavigationWidgetData;

    or-int/lit16 v13, v13, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v11, LX/1Kbt;->A00:LX/1Kbt;

    const/16 v0, 0xa

    invoke-interface {v1, v11, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    or-int/lit16 v13, v13, 0x400

    goto/16 :goto_0

    :pswitch_b
    sget-object v12, LX/1Kar;->A00:LX/1Kar;

    const/16 v0, 0xb

    invoke-interface {v1, v12, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/model/NodeCardWidgetData;

    or-int/lit16 v13, v13, 0x800

    goto/16 :goto_0

    :pswitch_c
    move/from16 v0, v18

    invoke-static {v14, v1, v15, v0}, LX/0S61;->A0f(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/model/UnrenderableWidgetData;

    or-int/lit16 v13, v13, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v1, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v1, 0x0

    and-int/lit8 v15, v13, 0x1

    const/4 v0, 0x1

    if-eq v0, v15, :cond_0

    invoke-static {v14, v13, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0ybb;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0ybb;->A0C:Ljava/lang/String;

    and-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_c

    iput-object v1, v14, LX/0ybb;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    :goto_1
    and-int/lit8 v0, v13, 0x4

    if-nez v0, :cond_b

    iput-object v1, v14, LX/0ybb;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    :goto_2
    and-int/lit8 v0, v13, 0x8

    if-nez v0, :cond_a

    iput-object v1, v14, LX/0ybb;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    :goto_3
    and-int/lit8 v0, v13, 0x10

    if-nez v0, :cond_9

    iput-object v1, v14, LX/0ybb;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    :goto_4
    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_8

    iput-object v1, v14, LX/0ybb;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    :goto_5
    and-int/lit8 v0, v13, 0x40

    if-nez v0, :cond_7

    iput-object v1, v14, LX/0ybb;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    :goto_6
    and-int/lit16 v0, v13, 0x80

    if-nez v0, :cond_6

    iput-object v1, v14, LX/0ybb;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    :goto_7
    and-int/lit16 v0, v13, 0x100

    if-nez v0, :cond_5

    iput-object v1, v14, LX/0ybb;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    :goto_8
    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_4

    iput-object v1, v14, LX/0ybb;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    :goto_9
    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_3

    iput-object v1, v14, LX/0ybb;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    :goto_a
    and-int/lit16 v0, v13, 0x800

    if-nez v0, :cond_2

    iput-object v1, v14, LX/0ybb;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    :goto_b
    and-int/lit16 v0, v13, 0x1000

    if-nez v0, :cond_1

    iput-object v1, v14, LX/0ybb;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    :goto_c
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_1
    move-object/from16 v0, v17

    iput-object v0, v14, LX/0ybb;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    goto :goto_c

    :cond_2
    iput-object v12, v14, LX/0ybb;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    goto :goto_b

    :cond_3
    iput-object v11, v14, LX/0ybb;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    goto :goto_a

    :cond_4
    iput-object v10, v14, LX/0ybb;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    goto :goto_9

    :cond_5
    iput-object v9, v14, LX/0ybb;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    goto :goto_8

    :cond_6
    iput-object v8, v14, LX/0ybb;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    goto :goto_7

    :cond_7
    iput-object v7, v14, LX/0ybb;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    goto :goto_6

    :cond_8
    iput-object v6, v14, LX/0ybb;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    goto :goto_5

    :cond_9
    iput-object v5, v14, LX/0ybb;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    goto :goto_4

    :cond_a
    iput-object v4, v14, LX/0ybb;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    goto :goto_3

    :cond_b
    iput-object v3, v14, LX/0ybb;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    goto :goto_2

    :cond_c
    iput-object v2, v14, LX/0ybb;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1KaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0ybb;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/1KaO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v2

    sget-object v3, LX/0ybb;->A0D:[LX/0VUU;

    iget-object v0, p2, LX/0ybb;->A0C:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0V9V;->A1Y(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Ffl;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, LX/0ybb;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v4, LX/1KaQ;->A00:LX/1KaQ;

    iget-object v0, p2, LX/0ybb;->A00:Lcom/meta/hatch/model/HtmlWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, LX/0ybb;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;->A00:Lcom/meta/hatch/model/LocalMapWidgetDataSerializer;

    iget-object v0, p2, LX/0ybb;->A05:Lcom/meta/hatch/model/LocalMapWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, LX/0ybb;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/1Kas;->A00:LX/1Kas;

    iget-object v0, p2, LX/0ybb;->A08:Lcom/meta/hatch/model/OptionWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, LX/0ybb;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/1Kaa;->A00:LX/1Kaa;

    iget-object v0, p2, LX/0ybb;->A03:Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, LX/0ybb;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v4, LX/1Kci;->A00:LX/1Kci;

    iget-object v0, p2, LX/0ybb;->A0B:Lcom/meta/hatch/model/VoiceOptionsWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v5, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, LX/0ybb;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v4, LX/1Kak;->A00:LX/1Kak;

    iget-object v0, p2, LX/0ybb;->A04:Lcom/meta/hatch/model/LetterWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v5, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, LX/0ybb;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v4, LX/1KaV;->A00:LX/1KaV;

    iget-object v0, p2, LX/0ybb;->A02:Lcom/meta/hatch/model/IdeaWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0x8

    if-nez v6, :cond_e

    iget-object v0, p2, LX/0ybb;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v4, LX/1KaR;->A00:LX/1KaR;

    iget-object v0, p2, LX/0ybb;->A01:Lcom/meta/hatch/model/IdeaGroupWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0x9

    if-nez v6, :cond_10

    iget-object v0, p2, LX/0ybb;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v4, LX/1Kaq;->A00:LX/1Kaq;

    iget-object v0, p2, LX/0ybb;->A06:Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xa

    if-nez v6, :cond_12

    iget-object v0, p2, LX/0ybb;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    if-eqz v0, :cond_13

    :cond_12
    sget-object v4, LX/1Kbt;->A00:LX/1Kbt;

    iget-object v0, p2, LX/0ybb;->A09:Lcom/meta/hatch/model/SpaceBuildCompletedWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xb

    if-nez v6, :cond_14

    iget-object v0, p2, LX/0ybb;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    if-eqz v0, :cond_15

    :cond_14
    sget-object v4, LX/1Kar;->A00:LX/1Kar;

    iget-object v0, p2, LX/0ybb;->A07:Lcom/meta/hatch/model/NodeCardWidgetData;

    invoke-interface {v2, v0, v4, v1, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v6, :cond_16

    iget-object v0, p2, LX/0ybb;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v3, v4}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v3

    iget-object v0, p2, LX/0ybb;->A0A:Lcom/meta/hatch/model/UnrenderableWidgetData;

    invoke-interface {v2, v0, v3, v1, v4}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    invoke-interface {v2, v1}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
