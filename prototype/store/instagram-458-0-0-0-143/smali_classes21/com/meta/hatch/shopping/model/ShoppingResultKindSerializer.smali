.class public final Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gql;


# static fields
.field public static final A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;

    sget-object v1, LX/07fh;->A00:LX/07fh;

    const-string v0, "ShoppingResultKind"

    invoke-static {v0, v1}, LX/00nG;->A03(Ljava/lang/String;LX/03g8;)LX/07gw;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Decoder;->AgD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5b055e0d

    if-eq v1, v0, :cond_1

    const v0, -0x1e1e3638

    if-eq v1, v0, :cond_0

    const v0, -0x12723311

    if-ne v1, v0, :cond_2

    const-string v0, "product"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    return-object v0

    :cond_0
    const-string v0, "merchant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    return-object v0

    :cond_1
    const-string v0, "menu_item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKindSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->AnB(Ljava/lang/String;)V

    return-void
.end method
