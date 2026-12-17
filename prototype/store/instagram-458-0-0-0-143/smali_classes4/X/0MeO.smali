.class public final synthetic LX/0MeO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0MeO;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0MeO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0MeO;->A00:LX/0MeO;

    const/4 v2, 0x1

    const-string v0, "com.instagram.analytics.cobraconfigs.ClientOptions"

    new-instance v1, LX/05eE;

    invoke-direct {v1, v0, v3, v2}, LX/05eE;-><init>(Ljava/lang/String;LX/0Gpo;I)V

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/05eE;->A00(Ljava/lang/String;)V

    sput-object v1, LX/0MeO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/0Mea;->A00:LX/0Mea;

    filled-new-array {v0}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0MeO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_0

    new-instance v0, LX/0DA0;

    invoke-direct {v0, v1}, LX/0DA0;-><init>(I)V

    throw v0

    :cond_0
    sget-object v0, LX/0Mea;->A00:LX/0Mea;

    invoke-interface {v4, v0, v5, v6}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/ClientOptions;

    invoke-direct {v0, v3, v2}, Lcom/instagram/analytics/cobraconfigs/ClientOptions;-><init>(Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;I)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0MeO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/instagram/analytics/cobraconfigs/ClientOptions;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0MeO;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v3

    sget-object v2, LX/0Mea;->A00:LX/0Mea;

    iget-object v1, p2, Lcom/instagram/analytics/cobraconfigs/ClientOptions;->A00:Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3, v4}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
