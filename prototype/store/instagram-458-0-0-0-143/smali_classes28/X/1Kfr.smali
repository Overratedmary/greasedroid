.class public final synthetic LX/1Kfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/1Kfr;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Kfr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/1Kfr;->A00:LX/1Kfr;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultsPresentationJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "products"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attribution"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "location_label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/1Kfr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0VUU;

    invoke-static {v0}, LX/0W93;->A0z([LX/0VUU;)LX/0Gql;

    move-result-object v3

    sget-object v0, LX/0lc2;->A00:LX/0lc2;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    sget-object v0, LX/0on3;->A00:LX/0on3;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0, v3, v2, v1}, LX/0W84;->A1b(LX/0Gql;LX/0Gql;LX/0Gql;LX/0Gql;)[LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/1Kfr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v12

    sget-object v9, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0VUU;

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v7, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v12, v10}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_4

    if-eqz v13, :cond_3

    if-eq v13, v1, :cond_2

    if-eq v13, v2, :cond_1

    if-eq v13, v8, :cond_0

    invoke-static {v13}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10, v12, v8}, LX/0S61;->A0m(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_1
    sget-object v0, LX/0on3;->A00:LX/0on3;

    invoke-interface {v12, v0, v10, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0lc2;->A00:LX/0lc2;

    invoke-interface {v12, v0, v10, v1}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v10, v12, v9, v11}, LX/0W93;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v7

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v12, v10}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/0V9V;->A0z(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v6, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    goto :goto_2

    :cond_7
    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/1Kfr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/1Kfr;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-static {v1, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_6

    :goto_0
    sget-object v1, LX/0lc2;->A00:LX/0lc2;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    invoke-interface {v4, v0, v1, v3, v6}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/0on3;->A00:LX/0on3;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
