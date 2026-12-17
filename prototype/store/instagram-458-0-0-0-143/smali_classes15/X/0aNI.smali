.class public final LX/0aNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebookpay/expresscheckout/handler/ECPHandler;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/00gi;

.field public final A04:Lcom/facebookpay/expresscheckout/handler/ECPHandler;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/facebookpay/expresscheckout/handler/ECPHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aNI;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0aNI;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0aNI;->A04:Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "Input fragment or fragmentActivity cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, p0, LX/0aNI;->A03:LX/00gi;

    if-nez p3, :cond_2

    new-instance p3, LX/0db4;

    invoke-direct {p3}, LX/0db4;-><init>()V

    :cond_2
    iput-object p3, p0, LX/0aNI;->A00:Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/expresscheckout/models/TransactionInfo;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/00kA;
    .locals 42

    move-object/from16 v17, p1

    const/4 v6, 0x0

    const/16 v34, 0x1

    move-object/from16 v14, p3

    move-object/from16 v13, p7

    move-object/from16 v8, p8

    invoke-static {v6, v13, v8, v14}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p9

    invoke-static/range {v38 .. v38}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v5, "742725890006429"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p0

    if-nez v0, :cond_26

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v3, v0, LX/0YFM;->A06:Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    const/4 v1, 0x0

    move-object/from16 v16, p4

    if-eqz p4, :cond_b

    move-object/from16 v0, v16

    iget-object v2, v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00:LX/0ao1;

    invoke-virtual {v0, v8, v2}, LX/0ao1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0YEM;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/0YEM;->A02:LX/0SGB;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66a7cc07

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v11

    :goto_1
    iget-object v0, v9, LX/0YEM;->A03:LX/0SGO;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1aa3d387

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    iget-object v0, v9, LX/0YEM;->A03:LX/0SGO;

    if-eqz v0, :cond_7

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0xda6b288

    invoke-interface {v12, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    move-object v0, v2

    :cond_0
    :goto_3
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf8703b1

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0SFx;

    invoke-direct {v0, v2}, LX/0SFx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x14497957

    invoke-interface {v12, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    move-object v0, v2

    :cond_1
    :goto_4
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xc0661aa

    invoke-static {v2, v0}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    if-nez p1, :cond_10

    if-eqz v9, :cond_f

    iget-object v10, v9, LX/0YEM;->A01:LX/0SFy;

    if-eqz v10, :cond_f

    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0eSx;->A03:LX/0eSx;

    const v2, -0x207e5b88

    invoke-interface {v7, v3, v2}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eSx;

    invoke-static {v2}, LX/0bPm;->A00(LX/0eSx;)LX/0Wh5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_3
    invoke-interface {v12, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0SFu;

    invoke-direct {v2, v0}, LX/0SFu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v0, v2

    invoke-interface {v12, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_5
    invoke-interface {v12, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, LX/0SGE;

    invoke-direct {v2, v0}, LX/0SGE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v0, v2

    invoke-interface {v12, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_7
    iget-object v0, v9, LX/0YEM;->A02:LX/0SGB;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9a1657b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v11, v1

    if-eqz v9, :cond_9

    goto/16 :goto_1

    :cond_9
    move-object v10, v1

    if-eqz v9, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v2, v1

    goto :goto_5

    :cond_b
    move-object v2, v1

    goto/16 :goto_0

    :cond_c
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0X8A;->A03:LX/0X8A;

    const v2, -0x7c65a597

    invoke-interface {v11, v7, v2}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0X8A;

    invoke-static {v7}, LX/0bPm;->A01(LX/0X8A;)LX/0Wi7;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x20354600

    invoke-interface {v11, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    iget-object v10, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x64f5b6d

    invoke-interface {v10, v7}, LX/08lS;->BPL(I)Z

    move-result v35

    new-instance v17, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move/from16 v36, v6

    move/from16 v37, v6

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v37}, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;-><init>(Lcom/facebookpay/expresscheckout/models/APMConfiguration;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZZ)V

    goto :goto_8

    :cond_f
    move-object/from16 v17, v1

    :cond_10
    :goto_8
    move-object/from16 v7, p5

    move-object/from16 v2, p10

    if-nez p2, :cond_13

    if-eqz v9, :cond_11

    iget-object v0, v9, LX/0YEM;->A04:LX/0SGT;

    if-eqz v0, :cond_11

    invoke-static {v0, v7, v2}, LX/0bPm;->A03(LX/0SGT;Lcom/facebookpay/expresscheckout/models/TransactionInfo;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    move-result-object v1

    :cond_11
    :goto_9
    new-instance v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;

    move-object/from16 v35, p6

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v1

    move-object/from16 v33, v14

    move-object/from16 v34, v16

    move-object/from16 v36, v13

    move-object/from16 v37, v8

    move-object/from16 v39, v2

    move/from16 v40, v6

    move/from16 v41, v6

    invoke-direct/range {v30 .. v41}, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;-><init>(Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v1

    iget-object v1, v1, LX/0YFM;->A06:Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    iget-object v9, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A04:Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    const/16 v17, 0x0

    if-eqz v9, :cond_1c

    iget-object v2, v9, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v12, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A07:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00:LX/0ao1;

    invoke-virtual {v1, v12, v2}, LX/0ao1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0YEM;

    move-result-object v11

    if-eqz v11, :cond_1c

    iget-object v1, v11, LX/0YEM;->A05:LX/0SGb;

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5faa95b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A00:Ljava/lang/String;

    new-instance v10, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    invoke-direct {v10, v8, v3, v2, v1}, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v11, LX/0YEM;->A01:LX/0SFy;

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eSx;->A03:LX/0eSx;

    const v1, -0x207e5b88

    invoke-interface {v3, v2, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eSx;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bPm;->A00(LX/0eSx;)LX/0Wh5;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v1, p2

    goto :goto_9

    :cond_14
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0X8A;->A03:LX/0X8A;

    const v1, -0x7c65a597

    invoke-interface {v3, v2, v1}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X8A;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bPm;->A01(LX/0X8A;)LX/0Wi7;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A01:Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    if-eqz v1, :cond_1a

    iget-object v9, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A01:Lcom/facebookpay/expresscheckout/models/APMConfiguration;

    if-nez v9, :cond_17

    iget-object v2, v11, LX/0YEM;->A00:LX/0SEi;

    if-eqz v2, :cond_1f

    new-instance v9, Lcom/facebookpay/apm/APMConfigurationImpl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/facebookpay/apm/APMConfigurationImpl;->A00:LX/0SEi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    :goto_c
    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0F:Ljava/util/Set;

    sget-object v8, LX/018H;->A00:LX/018H;

    invoke-static {v8, v2}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v13, :cond_18

    move-object v13, v8

    :cond_18
    invoke-static {v2, v13}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v32

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0G:Ljava/util/Set;

    invoke-static {v8, v2}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v3, :cond_19

    move-object v3, v8

    :cond_19
    invoke-static {v2, v3}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v33

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0C:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-boolean v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0H:Z

    move/from16 v35, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0E:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0A:Ljava/lang/Integer;

    move-object/from16 v26, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0B:Ljava/lang/Integer;

    move-object/from16 v23, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A06:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A03:Ljava/lang/Boolean;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0D:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v15, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A02:Ljava/lang/Boolean;

    iget-object v14, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A04:Ljava/lang/Boolean;

    iget-object v13, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A09:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A05:Ljava/lang/Boolean;

    iget v3, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A00:I

    iget-boolean v2, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0I:Z

    iget-boolean v1, v1, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;->A0J:Z

    new-instance v17, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v27, v23

    move-object/from16 v28, v13

    move-object/from16 v31, v18

    move/from16 v34, v3

    move/from16 v36, v2

    move/from16 v37, v1

    move-object/from16 v18, v9

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v37}, Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;-><init>(Lcom/facebookpay/expresscheckout/models/APMConfiguration;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IZZZ)V

    :cond_1a
    iget-object v13, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A02:Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    if-nez v13, :cond_1b

    iget-object v3, v11, LX/0YEM;->A04:LX/0SGT;

    const-string v2, "Required value was null."

    if-eqz p5, :cond_24

    iget-object v1, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A06:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v1}, LX/0bPm;->A03(LX/0SGT;Lcom/facebookpay/expresscheckout/models/TransactionInfo;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    move-result-object v13

    :cond_1b
    iget-object v9, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A09:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A03:Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;

    iget-object v3, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A05:Lcom/facebookpay/logging/LoggingPolicy;

    new-instance v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v18 .. v29}, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;-><init>(Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1c
    iget-object v8, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A07:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v3, v4, LX/0aNI;->A03:LX/00gi;

    const/4 v2, 0x1

    new-instance v1, LX/0E9B;

    invoke-direct {v1, v4, v2}, LX/0E9B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v6}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v1, v4, LX/0aNI;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_1e

    :cond_1d
    iget-object v11, v4, LX/0aNI;->A02:Landroidx/fragment/app/FragmentActivity;

    :cond_1e
    new-instance v1, LX/0haP;

    invoke-direct {v1, v4, v2}, LX/0haP;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v6, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/0rck;)V

    invoke-static {}, Lcom/instagram/fbpay/bloks/BloksCheckoutLauncherIgProvider;->A00()LX/0lrf;

    move-result-object v10

    const-string v2, "Required value was null."

    iget-object v1, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A04:Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    if-eqz v1, :cond_22

    iget-object v5, v1, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    if-eqz v5, :cond_22

    sget-object v1, LX/0Zr1;->A00:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_21

    check-cast v17, Ljava/lang/String;

    iget-object v3, v0, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0aNI;->A00:Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    const/16 v1, 0x17

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, p11

    move-object/from16 v12, v16

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    invoke-interface/range {v10 .. v20}, LX/0lrf;->Ef6(Landroid/content/Context;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/expresscheckout/models/TransactionInfo;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aXn;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_d

    :cond_1f
    move-object/from16 v9, v17

    goto/16 :goto_c

    :cond_20
    invoke-interface {v2}, LX/0lor;->ASY()LX/00kA;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v3, "CHECKOUT_NOT_AVAILABLE"

    new-instance v0, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;

    invoke-direct {v0, v1, v1, v3, v2}, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;-><init>(Lcom/facebookpay/expresscheckout/models/ECPPaymentResponseParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    return-object v0

    :cond_26
    sget-object v5, LX/0008;->A05:Ljava/lang/Integer;

    :goto_d
    iget-object v0, v4, LX/0aNI;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    iget-object v1, v4, LX/0aNI;->A02:Landroidx/fragment/app/FragmentActivity;

    :cond_28
    invoke-static {}, LX/08hm;->A05()LX/0Ze3;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1339d3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "CHECKOUT_NOT_AVAILABLE"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;

    invoke-direct {v0, v1, v5, v2, v3}, Lcom/facebookpay/expresscheckout/models/CheckoutResponse;-><init>(Lcom/facebookpay/expresscheckout/models/ECPPaymentResponseParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v0

    return-object v0
.end method
