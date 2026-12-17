.class public final synthetic LX/1Khj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Khj;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Khj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Khj;->A00:LX/1Khj;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.chat.appearance.HatchChatThemeOption"

    invoke-static {v0, v2, v1}, LX/0S71;->A0v(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "light"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    const-string v0, "dark"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/1Khj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 2

    sget-object v1, LX/07er;->A01:LX/07er;

    sget-object v0, LX/1Khh;->A00:LX/1Khh;

    filled-new-array {v1, v1, v0, v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/1Khj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v11

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v5, v6

    move-object v2, v6

    move-object v3, v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11, v8}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    const/4 v0, -0x1

    if-eq v12, v0, :cond_4

    if-eqz v12, :cond_3

    if-eq v12, v1, :cond_2

    if-eq v12, v7, :cond_1

    if-eq v12, v9, :cond_0

    invoke-static {v12}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Khh;->A00:LX/1Khh;

    invoke-interface {v11, v0, v8, v9}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Khh;->A00:LX/1Khh;

    invoke-interface {v11, v0, v8, v7}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v11, v8, v1}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v11, v8, v10}, LX/0Fjn;->AgE(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v11, v8}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v4, 0xf

    const/16 v0, 0xf

    if-eq v0, v1, :cond_5

    invoke-static {v8, v4, v0}, LX/03h0;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Khj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/1Khj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v1}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2}, LX/0Ffl;->AnC(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/1Khh;->A00:LX/1Khh;

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A01:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A00:Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeColors;

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
