.class public final synthetic LX/0zBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gpo;


# static fields
.field public static final A00:LX/0zBi;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0zBi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0zBi;->A00:LX/0zBi;

    const/4 v1, 0x7

    const-string v0, "com.meta.hatch.ui.settings.subscription.data.ViewerSubscriptionResponseJson"

    invoke-static {v0, v2, v1}, LX/0S61;->A18(Ljava/lang/String;LX/0Gpo;I)LX/05eE;

    move-result-object v1

    const-string v0, "tier"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "usage"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "status_subtitle"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "usage_row_label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "usage_row_value_label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "entry_point_cta_label"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    const-string v0, "agreement"

    invoke-virtual {v1, v0}, LX/05eE;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0zBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, LX/0zBl;->A00:LX/0zBl;

    sget-object v2, LX/0zBy;->A00:LX/0zBy;

    sget-object v0, LX/07er;->A01:LX/07er;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v3

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v4

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v5

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v6

    sget-object v0, LX/0zBe;->A00:LX/0zBe;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [LX/0Gql;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0zBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AMF(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Fjn;

    move-result-object v14

    const/4 v13, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x0

    move-object v5, v1

    move-object v4, v1

    move-object v9, v1

    move-object v8, v1

    move-object v7, v1

    move-object v6, v1

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/0Fjn;->Afq(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0S61;->A17(I)LX/0DA0;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0zBl;->A00:LX/0zBl;

    invoke-interface {v14, v0, v15, v12}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    or-int/lit8 v16, v16, 0x1

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0zBy;->A00:LX/0zBy;

    const/4 v0, 0x1

    invoke-interface {v14, v4, v15, v0}, LX/0Fjn;->Ag9(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    or-int/lit8 v16, v16, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v14, v2}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v16, v16, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v15, v14, v10}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v16, v16, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v15, v14, v3}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v16, v16, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v15, v14, v11}, LX/0S61;->A0n(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/0Fjn;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v16, v16, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0zBe;->A00:LX/0zBe;

    invoke-interface {v14, v0, v15, v13}, LX/0Fjn;->Ag7(LX/0toh;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    or-int/lit8 v16, v16, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v15}, LX/0Fjn;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v16, 0x1

    if-nez v0, :cond_0

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    and-int/lit8 v0, v16, 0x2

    if-nez v0, :cond_6

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    :goto_1
    and-int/lit8 v0, v16, 0x4

    if-nez v0, :cond_5

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v16, 0x8

    if-nez v0, :cond_4

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v16, 0x10

    if-nez v0, :cond_3

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v16, 0x20

    if-nez v0, :cond_2

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v16, 0x40

    if-nez v0, :cond_1

    iput-object v3, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    :goto_6
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iput-object v5, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    goto :goto_6

    :cond_2
    iput-object v6, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v7, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v8, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v9, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v4, v2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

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

    sget-object v0, LX/0zBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0zBi;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AMG(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/0Ffl;

    move-result-object v4

    const/4 v9, 0x0

    invoke-interface {v4}, LX/0Ffl;->HfF()Z

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-nez v8, :cond_0

    iget-object v2, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A00:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    sget-object v1, LX/0zBl;->A00:LX/0zBl;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A01:Lcom/meta/hatch/ui/settings/subscription/data/ViewerTierJson;

    invoke-interface {v4, v0, v1, v3, v9}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v8, :cond_c

    :goto_0
    sget-object v1, LX/0zBy;->A00:LX/0zBy;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    invoke-interface {v4, v0, v1, v3, v6}, LX/0Ffl;->An7(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v8, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    if-nez v8, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v5}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v8, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/07er;->A01:LX/07er;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v8, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/0zBe;->A00:LX/0zBe;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A00:Lcom/meta/hatch/ui/settings/subscription/data/ViewerAgreementJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/0Ffl;->An5(Ljava/lang/Object;LX/0toi;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/0Ffl;->Anf(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_c
    iget-object v2, p2, Lcom/meta/hatch/ui/settings/subscription/data/ViewerSubscriptionResponseJson;->A02:Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    new-instance v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/settings/subscription/data/ViewerUsageJson;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/0Gql;
    .locals 1

    sget-object v0, LX/00oC;->A00:[LX/0Gql;

    return-object v0
.end method
