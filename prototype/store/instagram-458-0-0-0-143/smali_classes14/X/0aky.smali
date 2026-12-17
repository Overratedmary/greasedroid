.class public final LX/0aky;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0aky;->$t:I

    iput-object p2, p0, LX/0aky;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0aky;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aky;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0aky;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aky;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0aky;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0aky;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0aky;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v1, p0, LX/0aky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ckn;

    iget-object v0, p0, LX/0aky;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TpQ;

    new-instance v3, LX/0aky;

    invoke-direct {v3, v0, v2, v1, p3}, LX/0aky;-><init>(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;LX/0NAF;)V

    :goto_0
    iput-object p2, v3, LX/0aky;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0aky;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0aky;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0aky;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0aky;

    invoke-direct {v3, v1, v2, p3, v0}, LX/0aky;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0aky;->A02:Ljava/lang/Object;

    new-instance v3, LX/0aky;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0aky;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0aky;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p0

    iget v1, v2, LX/0aky;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v4, v2, LX/0aky;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0aky;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-static {v0}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v1

    iget-object v5, v1, LX/0XfJ;->A01:LX/0UrB;

    instance-of v1, v5, LX/0TpQ;

    if-eqz v1, :cond_0

    check-cast v5, LX/0TpQ;

    iget-object v3, v5, LX/0TpQ;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v14, v4, Ljava/util/concurrent/CancellationException;

    iget-object v8, v2, LX/0aky;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ckn;

    iget-object v1, v2, LX/0aky;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TpQ;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    iget-object v13, v1, LX/0TpQ;->A03:Ljava/util/List;

    iget-object v9, v1, LX/0TpQ;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0TpQ;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0TpQ;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v1

    iget-object v12, v1, LX/0XfJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v7, v0, LX/0XfJ;->A03:LX/0XdX;

    invoke-static/range {v6 .. v14}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    move-object v13, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/0aky;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ckn;

    iget-object v1, v5, LX/0TpQ;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0a2t;

    if-eqz v1, :cond_3

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v8, v5, LX/0TpQ;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0TpQ;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0TpQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v1

    iget-object v11, v1, LX/0XfJ;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v15, 0x1

    move v14, v13

    invoke-static/range {v6 .. v15}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v1, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v2, v1, LX/0Wz0;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2t;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0a2t;->A01:LX/0WpD;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0WpD;->A01:Ljava/lang/String;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/0XfJ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/021X;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, LX/0aky;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0aky;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TZA;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aky;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TlU;

    iget-object v2, v2, LX/0aky;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ud4;

    check-cast v2, LX/0Td3;

    iget-object v1, v2, LX/0Td3;->A00:Lcom/meta/metaai/imagine/model/MediaEditParams;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v10, v2, LX/0Td3;->A01:Z

    if-eqz v10, :cond_e

    iget-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v2, 0x7f135a08

    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    instance-of v11, v3, LX/0TXk;

    if-eqz v11, :cond_7

    iget-object v6, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v4, v2, :cond_7

    iget-object v4, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0T:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/16 v27, 0x1

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v27, 0x0

    :cond_8
    iget-object v9, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v12, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v4, v12, :cond_d

    iget-object v6, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0T:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v6, v2, :cond_d

    const v8, 0x7f1359d3

    if-eqz v11, :cond_9

    const v8, 0x7f135a12

    :cond_9
    :goto_4
    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    const/4 v13, 0x0

    const-string v6, "null cannot be cast to non-null type com.meta.metaai.imagine.creation.impl.viewmodel.ImagineScreenNavigationState.EditScreen"

    if-eq v4, v2, :cond_a

    if-eq v4, v12, :cond_a

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v4, v2, :cond_a

    iget-object v9, v9, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Z:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v9, v2, :cond_a

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Y:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-eq v9, v2, :cond_a

    if-nez v11, :cond_a

    move-object v12, v13

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_13

    const/4 v2, 0x1

    if-eq v9, v2, :cond_14

    const/4 v2, 0x2

    if-eq v9, v2, :cond_12

    const/4 v2, 0x3

    if-eq v9, v2, :cond_14

    const/4 v2, 0x4

    if-eq v9, v2, :cond_14

    const/4 v2, 0x5

    if-eq v9, v2, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v5, LX/0TZA;->A07:Z

    const/16 v11, 0x10

    new-instance v9, LX/0eTm;

    invoke-direct {v9, v11, v0, v10}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    if-eqz v2, :cond_c

    sget-object v14, LX/0ULj;->A2L:LX/0ULj;

    :goto_6
    sget-object v20, LX/0ULg;->A0Y:LX/0ULg;

    if-eqz v2, :cond_b

    sget-object v15, LX/0ULj;->A2E:LX/0ULj;

    :goto_7
    sget-object v17, LX/0ULd;->A0G:LX/0ULd;

    sget-object v18, LX/0ULi;->A1D:LX/0ULi;

    new-instance v12, LX/0XfQ;

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v21

    move-object/from16 v24, v9

    move/from16 v25, v2

    invoke-direct/range {v12 .. v25}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    goto :goto_5

    :cond_b
    sget-object v15, LX/0ULj;->A18:LX/0ULj;

    goto :goto_7

    :cond_c
    sget-object v14, LX/0ULj;->A18:LX/0ULj;

    goto :goto_6

    :cond_d
    const v8, 0x7f1359cb

    goto :goto_4

    :cond_e
    iget-object v1, v0, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A05:LX/0UDc;

    sget-object v1, LX/0UDc;->A02:LX/0UDc;

    if-ne v2, v1, :cond_f

    iget-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v2, 0x7f1359f2

    goto/16 :goto_3

    :cond_f
    sget-object v1, LX/0UDc;->A05:LX/0UDc;

    if-ne v2, v1, :cond_10

    iget-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v2, 0x7f135a09

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/0UDc;->A03:LX/0UDc;

    if-ne v2, v1, :cond_11

    iget-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v2, 0x7f1359fd

    goto/16 :goto_3

    :cond_11
    sget-object v1, LX/0UDc;->A04:LX/0UDc;

    if-ne v2, v1, :cond_19

    iget-object v1, v0, LX/0X0A;->A00:Landroid/content/Context;

    const v2, 0x7f135a03

    goto/16 :goto_3

    :cond_12
    sget-object v29, LX/0UMN;->A0t:LX/0UMN;

    const/16 v4, 0x15

    new-instance v2, LX/0eBT;

    invoke-direct {v2, v3, v0, v4, v7}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v38, 0x7f135a3a

    sget-object v30, LX/0ULj;->A2L:LX/0ULj;

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    new-instance v17, LX/0XfF;

    move-object/from16 v28, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v2

    invoke-direct/range {v28 .. v38}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :cond_13
    sget-object v29, LX/0UMN;->A0t:LX/0UMN;

    const/16 v4, 0x14

    new-instance v2, LX/0eBT;

    invoke-direct {v2, v3, v0, v4, v7}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v38, 0x7f135a3a

    sget-object v30, LX/0ULj;->A2L:LX/0ULj;

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    new-instance v17, LX/0XfF;

    move-object/from16 v28, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v2

    invoke-direct/range {v28 .. v38}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :cond_14
    sget-object v2, LX/0TXk;->A00:LX/0TXk;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v2, LX/0TXl;->A00:LX/0TXl;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v4, v2, :cond_17

    invoke-static {v5, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v5, LX/0TZA;->A09:Z

    if-nez v2, :cond_17

    :cond_15
    const/4 v4, 0x1

    const v38, 0x7f135a3b

    sget-object v29, LX/0UMN;->A0z:LX/0UMN;

    :goto_8
    const/16 v3, 0xe

    new-instance v2, LX/0qpA;

    invoke-direct {v2, v0, v3, v4}, LX/0qpA;-><init>(LX/0TlU;IZ)V

    sget-object v30, LX/0ULj;->A2L:LX/0ULj;

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    new-instance v17, LX/0XfF;

    move-object/from16 v28, v17

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v2

    invoke-direct/range {v28 .. v38}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_9
    iget-object v2, v0, LX/0TlU;->A0F:LX/0XrM;

    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v0, LX/0TlU;->A0T:Z

    if-nez v1, :cond_16

    if-eqz v12, :cond_16

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :goto_a
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v24

    const v23, 0x3ffffe2a    # 1.999944f

    const/16 v26, 0x0

    const/16 v28, 0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-static/range {v13 .. v30}, LX/0XrM;->A00(LX/00iC;LX/0DMD;LX/0UMN;LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZ)LX/0XrM;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0X0A;->A0H(LX/0XrM;)V

    goto/16 :goto_1

    :cond_16
    sget-object v21, LX/018G;->A00:LX/018G;

    goto :goto_a

    :cond_17
    const/4 v4, 0x0

    const v38, 0x7f135a3a

    sget-object v29, LX/0UMN;->A0t:LX/0UMN;

    goto :goto_8

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Unexpected action button"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v6, v2, LX/0aky;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hDo;

    iget-object v0, v2, LX/0aky;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0aky;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cjd;

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1b

    iget-object v0, v2, LX/0aky;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-virtual {v0, v1}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09(LX/0cjd;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v3, v6, LX/0hDo;->A04:J

    iget-wide v1, v1, LX/0cjd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1d

    iget-object v1, v6, LX/0hDo;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    iget v0, v6, LX/0hDo;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1b
    :goto_b
    const/4 v0, 0x1

    :goto_c
    new-instance v1, LX/0cU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0cU1;->A01:Z

    iput-object v5, v1, LX/0cU1;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_c
.end method
