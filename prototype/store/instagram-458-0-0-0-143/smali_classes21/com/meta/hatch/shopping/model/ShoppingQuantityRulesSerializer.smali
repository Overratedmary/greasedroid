.class public final Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;

.field public static final A01:LX/0Gql;

.field public static final A02:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;

    sget-object v0, LX/0on7;->A00:LX/0on7;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A01:LX/0Gql;

    invoke-interface {v0}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A01:LX/0Gql;

    invoke-interface {v0, p1}, LX/0toh;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesSerializer;->A01:LX/0Gql;

    if-eqz p2, :cond_0

    iget v0, p2, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p2, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A02:Ljava/lang/Integer;

    iget v0, p2, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingQuantityRulesJson;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v4, p1, v1}, LX/0toi;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
