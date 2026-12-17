.class public final synthetic LX/0r5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0r5g;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0r5g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0r5g;->A00:LX/0r5g;

    const/4 v1, 0x4

    const-string v0, "com.facebook.gizmoplayer.bridge.gen.SpeechSynthesisShimSnippetService.EventsUpdate"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "utteranceId"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "charIndex"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "charLength"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0r5g;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, LX/07er;->A01:LX/07er;

    sget-object v2, LX/12xF;->A00:LX/12xF;

    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0r5g;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v11

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v11, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v1, :cond_2

    if-eq v12, v2, :cond_1

    if-eq v12, v9, :cond_0

    invoke-static {v12}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-interface {v11, v0, v8, v9}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/01Pz;->A01:LX/01Pz;

    invoke-interface {v11, v0, v8, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/12xF;->A00:LX/12xF;

    invoke-interface {v11, v0, v8, v1}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rVI;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v11, v8, v10}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit8 v0, v6, 0x3

    if-eq v9, v0, :cond_5

    invoke-static {v8, v6, v9}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/0lj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0lj5;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0lj5;->A00:LX/0rVI;

    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_7

    iput-object v2, v1, LX/0lj5;->A01:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_6

    iput-object v2, v1, LX/0lj5;->A02:Ljava/lang/Integer;

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-object v5, v1, LX/0lj5;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iput-object v4, v1, LX/0lj5;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0r5g;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, LX/0lj5;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/0r5g;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v5

    const/4 v1, 0x0

    iget-object v0, p2, LX/0lj5;->A03:Ljava/lang/String;

    invoke-interface {v5, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/12xF;->A00:LX/12xF;

    iget-object v0, p2, LX/0lj5;->A00:LX/0rVI;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-interface {v5}, LX/0Ffl;->HfF()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, LX/0lj5;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0lj5;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v3, :cond_2

    iget-object v0, p2, LX/0lj5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/01Pz;->A01:LX/01Pz;

    iget-object v0, p2, LX/0lj5;->A02:Ljava/lang/Integer;

    invoke-interface {v5, v0, v1, v4, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v5, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
