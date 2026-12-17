.class public final synthetic LX/1Kld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kld;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kld;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kld;->A00:LX/1Kld;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaCardDetailJson"

    invoke-static {v0, v2, v1}, LX/0W84;->A19(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "sharing"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "presentation"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "iconUrl"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "items"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "reporting"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kld;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    move-object v3, v1

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    sget-object v5, LX/1Klc;->A00:LX/1Klc;

    sget-object v6, LX/0yu1;->A00:LX/0yu1;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v9

    sget-object v0, LX/1Klh;->A00:LX/1Klh;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v10

    filled-new-array/range {v3 .. v10}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/1Kld;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0VUU;

    const/4 v11, 0x7

    const/4 v10, 0x5

    const/4 v3, 0x6

    const/4 v9, 0x0

    move-object v4, v9

    move-object v1, v9

    move-object/from16 v16, v9

    move-object v6, v9

    move-object v2, v9

    move-object v7, v9

    move-object v8, v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v2, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    const/4 v0, 0x1

    invoke-interface {v13, v2, v14, v0}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/1Klc;->A00:LX/1Klc;

    const/4 v0, 0x2

    invoke-interface {v13, v7, v14, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/0yu1;->A00:LX/0yu1;

    const/4 v0, 0x3

    invoke-interface {v13, v8, v14, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/0W93;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v14, v13, v10}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13, v12, v3}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v1

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/1Klh;->A00:LX/1Klh;

    invoke-interface {v13, v0, v14, v11}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v9}, LX/0V9V;->A0q(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_6

    iput-object v12, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_5

    const-string v10, ""

    new-instance v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v11, v10

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v2, v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    :goto_3
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_3

    iput-object v12, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_2

    iput-object v12, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v1, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_1

    iput-object v12, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    iput-object v4, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    goto :goto_6

    :cond_2
    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v6, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v8, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    goto :goto_3

    :cond_5
    iput-object v7, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    goto :goto_2

    :cond_6
    iput-object v2, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Kld;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v6, p2

    check-cast v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v5, LX/1Kld;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v5}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0VUU;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v5, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_e

    :goto_0
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    const/4 v12, 0x0

    const-string v10, ""

    new-instance v9, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v11, v10

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v9 .. v14}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/1Klc;->A00:LX/1Klc;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v7, 0x3

    if-nez v8, :cond_4

    iget-object v2, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v1, LX/0yu1;->A00:LX/0yu1;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-interface {v4, v0, v1, v5, v7}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v8, :cond_8

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v3, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v8, :cond_c

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/1Klh;->A00:LX/1Klh;

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    invoke-interface {v4, v0, v1, v5, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v5}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_1

    goto/16 :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
