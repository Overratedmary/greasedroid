.class public final synthetic LX/0yj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0yj6;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0yj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0yj6;->A00:LX/0yj6;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.chat.actions.MarketplaceDetailsJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "category_name"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "listing_duration_text"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "additional_image_urls"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "seller_info"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "approximate_location"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "location_text"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0yj6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/0VUU;

    sget-object v1, LX/07er;->A01:LX/07er;

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v2

    invoke-static {v0}, LX/0W93;->A10([LX/0VUU;)LX/0Gql;

    move-result-object v3

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/0W93;->A11([LX/0VUU;)LX/0Gql;

    move-result-object v5

    sget-object v0, LX/0yj7;->A00:LX/0yj7;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/0yj5;->A00:LX/0yj5;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0yj6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v13

    sget-object v12, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/0VUU;

    const/4 v11, 0x6

    const/4 v10, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v9, 0x0

    move-object v6, v9

    move-object v4, v9

    move-object v8, v9

    move-object v7, v9

    move-object v5, v9

    move-object v3, v9

    const/16 v17, 0x0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v13, v14}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v14, v13, v15}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v17, v17, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13, v12, v0}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v8

    or-int/lit8 v17, v17, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/0W93;->A0l(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v17, v17, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13, v12, v1}, LX/0W93;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;[LX/0VUU;I)Ljava/util/List;

    move-result-object v5

    or-int/lit8 v17, v17, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/0yj7;->A00:LX/0yj7;

    invoke-interface {v13, v3, v14, v2}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    or-int/lit8 v17, v17, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0yj5;->A00:LX/0yj5;

    invoke-interface {v13, v4, v14, v10}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    or-int/lit8 v17, v17, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v14, v13, v11}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v17, v17, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v17, 0x1

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v17, 0x2

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    :goto_2
    and-int/lit8 v0, v17, 0x4

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v17, 0x8

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    :goto_4
    and-int/lit8 v0, v17, 0x10

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    :goto_5
    and-int/lit8 v0, v17, 0x20

    if-nez v0, :cond_1

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    :goto_6
    and-int/lit8 v0, v17, 0x40

    if-nez v0, :cond_0

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_1
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    goto :goto_6

    :cond_2
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    goto :goto_5

    :cond_3
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    goto :goto_2

    :cond_6
    iput-object v9, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    goto :goto_1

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

    sget-object v0, LX/0yj6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v3, LX/0yj6;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/0VUU;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v7}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v7}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0V9V;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/000H;->A13([LX/0VUU;I)LX/0toi;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x4

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/0yj7;->A00:LX/0yj7;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x5

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0yj5;->A00:LX/0yj5;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x6

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
