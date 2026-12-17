.class public final synthetic LX/1Jal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Jal;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Jal;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Jal;->A00:LX/1Jal;

    const/4 v1, 0x6

    const-string v0, "com.instagram.filterkit.impl.videoeffect.datadrivenlibrary.EffectDefinition"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "filepath"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "passes"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/1Jal;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A06:[LX/0VUU;

    sget-object v3, LX/07er;->A01:LX/07er;

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v3}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/000H;->A12([LX/0VUU;I)LX/0Gql;

    move-result-object v7

    move-object v4, v3

    filled-new-array/range {v2 .. v7}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/1Jal;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    sget-object v12, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A06:[LX/0VUU;

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v2, v8

    move-object v4, v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14, v13}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v13, v14, v15}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v14, v13, v0}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v14, v13, v9}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v13, v14, v11}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/04yK;->A00:LX/04yK;

    invoke-interface {v14, v2, v13, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v13, v14, v12, v1}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v4

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v14, v13}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v3, 0x22

    const/16 v0, 0x22

    if-eq v0, v1, :cond_0

    invoke-static {v13, v3, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1

    iput-object v8, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A02:Ljava/lang/String;

    :cond_1
    iput-object v7, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A03:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_4

    const-string v0, "Linear None"

    iput-object v0, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A01:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_2

    iput-object v5, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A04:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_3

    iput-object v2, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A00:Ljava/lang/Double;

    :cond_3
    iput-object v4, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A05:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-object v6, v1, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A01:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/1Jal;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/1Jal;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A06:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v7}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A01:Ljava/lang/String;

    const-string v0, "Linear None"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/04yK;->A00:LX/04yK;

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A00:Ljava/lang/Double;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/EffectDefinition;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
