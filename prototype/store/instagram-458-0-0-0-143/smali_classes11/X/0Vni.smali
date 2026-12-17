.class public final LX/0Vni;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;LX/1aA8;LX/03mU;LX/0LZQ;LX/0Qhc;)V
    .locals 1

    const/4 v0, 0x1

    .line 272313770
    iput v0, p0, LX/0Vni;->$t:I

    .line 272313771
    iput-object p7, p0, LX/0Vni;->A03:Ljava/lang/Object;

    iput-object p14, p0, LX/0Vni;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vni;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0Vni;->A0F:Ljava/lang/String;

    iput-object p1, p0, LX/0Vni;->A0C:Ljava/lang/Object;

    iput-object p12, p0, LX/0Vni;->A0D:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vni;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vni;->A0B:Ljava/lang/Object;

    iput-object p6, p0, LX/0Vni;->A0G:Ljava/lang/String;

    iput-object p11, p0, LX/0Vni;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Vni;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vni;->A06:Ljava/lang/Object;

    iput-object p13, p0, LX/0Vni;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0Vni;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/00Ab;Lcom/instagram/common/session/UserSession;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Vni;->$t:I

    iput-object p8, p0, LX/0Vni;->A0F:Ljava/lang/String;

    iput-object p9, p0, LX/0Vni;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0Vni;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vni;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Vni;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vni;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Vni;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0Vni;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Vni;->A0C:Ljava/lang/Object;

    iput-object p10, p0, LX/0Vni;->A0E:Ljava/lang/String;

    iput-object p7, p0, LX/0Vni;->A09:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Vni;->A0A:Ljava/lang/Object;

    iput-object p13, p0, LX/0Vni;->A05:Ljava/lang/Object;

    iput-object p14, p0, LX/0Vni;->A03:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vni;->A06:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Vni;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0Vni;->$t:I

    move-object/from16 v27, p2

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0Vni;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v0, LX/0Vni;->A07:Ljava/lang/Object;

    check-cast v12, LX/0LZQ;

    iget-object v11, v0, LX/0Vni;->A0E:Ljava/lang/String;

    iget-object v10, v0, LX/0Vni;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0Vni;->A0C:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v0, LX/0Vni;->A0D:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v7, v0, LX/0Vni;->A05:Ljava/lang/Object;

    check-cast v7, LX/0dAN;

    iget-object v6, v0, LX/0Vni;->A0B:Ljava/lang/Object;

    check-cast v6, LX/02ql;

    iget-object v5, v0, LX/0Vni;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0Vni;->A08:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v0, LX/0Vni;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0Vni;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Qhc;

    iget-object v1, v0, LX/0Vni;->A04:Ljava/lang/Object;

    check-cast v1, LX/03mU;

    iget-object v0, v0, LX/0Vni;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    new-instance v16, LX/0Vni;

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v27

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    invoke-direct/range {v16 .. v31}, LX/0Vni;-><init>(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/01vk;LX/1aA8;LX/03mU;LX/0LZQ;LX/0Qhc;)V

    return-object v16

    :cond_0
    iget-object v15, v0, LX/0Vni;->A0F:Ljava/lang/String;

    iget-object v14, v0, LX/0Vni;->A0G:Ljava/lang/String;

    iget-object v13, v0, LX/0Vni;->A0B:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v12, v0, LX/0Vni;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Vni;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v10, v0, LX/0Vni;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Vni;->A08:Ljava/lang/Object;

    check-cast v9, LX/00Ab;

    iget-object v8, v0, LX/0Vni;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Vni;->A0C:Ljava/lang/Object;

    check-cast v7, LX/00gi;

    iget-object v6, v0, LX/0Vni;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/0Vni;->A09:Ljava/lang/Object;

    check-cast v5, LX/0Dz4;

    iget-object v4, v0, LX/0Vni;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0Vni;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Vni;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Vni;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Vni;->A0D:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0Vni;

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v33}, LX/0Vni;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/00Ab;Lcom/instagram/common/session/UserSession;Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vni;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vni;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0Vni;->$t:I

    if-eqz v0, :cond_8

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0Vni;->A00:I

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v4, LX/0Vni;->A01:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v2, v4, LX/0Vni;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Az9;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v2, v4, LX/0Vni;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v9, v4, LX/0Vni;->A06:Ljava/lang/Object;

    check-cast v9, LX/0Qhc;

    iget-object v7, v4, LX/0Vni;->A04:Ljava/lang/Object;

    check-cast v7, LX/03mU;

    iget-object v5, v4, LX/0Vni;->A09:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v7, v9}, LX/0Qhc;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0Qhc;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, LX/0Vni;->A07:Ljava/lang/Object;

    check-cast v0, LX/0LZQ;

    iget-object v14, v4, LX/0Vni;->A0E:Ljava/lang/String;

    iget-object v7, v4, LX/0Vni;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v14, v7}, LX/0LZQ;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0Az9;

    move-result-object v2

    :try_start_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Az7;

    iget-object v10, v4, LX/0Vni;->A0C:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v10}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v4, LX/0Vni;->A0D:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    iget-object v12, v4, LX/0Vni;->A05:Ljava/lang/Object;

    check-cast v12, LX/0dAN;

    iget-object v11, v4, LX/0Vni;->A0B:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v11, LX/02ql;

    move-object v15, v7

    if-nez v7, :cond_3

    move-object v15, v14

    :cond_3
    :try_start_2
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v17, LX/03uj;->A01:LX/03uj;

    iget-object v0, v4, LX/0Vni;->A0G:Ljava/lang/String;

    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/02yz;->A0Z(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01BK;LX/1aA8;LX/0Az7;)LX/02cj;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v7, v4, LX/0Vni;->A08:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    const/4 v0, 0x0

    new-array v0, v0, [LX/1aYl;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/1aYl;

    array-length v0, v5

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1aYl;

    iput-object v2, v4, LX/0Vni;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0Vni;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0Vni;->A00:I

    invoke-static {v4, v0}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0Vni;->A08:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, v4, LX/0Vni;->A0A:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v0

    invoke-static {v0}, LX/0Qhc;->A02(LX/064E;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_4

    :catchall_1
    move-exception v3

    :goto_4
    iget-object v0, v4, LX/0Vni;->A07:Ljava/lang/Object;

    check-cast v0, LX/0LZQ;

    invoke-virtual {v0, v1, v2}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    throw v3

    :cond_8
    const-string v1, "Linking upsell failed: "

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0Vni;->A00:I

    const/16 v16, 0x5

    const/4 v12, 0x4

    const/4 v2, 0x3

    const/4 v8, 0x1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x2

    const/4 v10, 0x0

    if-eqz v7, :cond_b

    if-eq v7, v8, :cond_c

    if-eq v7, v6, :cond_e

    if-eq v7, v2, :cond_a

    if-eq v7, v12, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    :try_start_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_a
    :try_start_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v18, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v20, 0x0

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v22, v10

    move-object/from16 v21, v10

    move-object/from16 v17, v0

    move/from16 v19, v8

    invoke-direct/range {v17 .. v22}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v13, LX/0GNO;

    invoke-direct {v13, v0, v6}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v9, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v7, v4, LX/0Vni;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v5, v4, LX/0Vni;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v22, 0x11

    new-instance v0, LX/0VoA;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v22}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0Vni;->A00:I

    invoke-static {v4, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0XXo;

    instance-of v0, v5, LX/0WPZ;

    if-eqz v0, :cond_10

    check-cast v5, LX/0WPZ;

    iget-object v0, v5, LX/0WPZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Vni;->A08:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v0, LX/0Gpl;

    :try_start_6
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dyh;

    iget-object v2, v4, LX/0Vni;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0Vni;->A0G:Ljava/lang/String;

    const-string v0, "LINKING_FAILED"

    invoke-virtual {v5, v2, v1, v0}, LX/0Dyh;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v4, LX/0Vni;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3f

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v2, v10, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v4, LX/0Vni;->A00:I

    invoke-static {v4, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_10
    :try_start_7
    iget-object v0, v4, LX/0Vni;->A0B:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/quicksends/QuickSendsManager;->A01(Landroid/content/Context;)Lcom/instagram/quicksends/QuickSendsManager;

    move-result-object v1

    iget-object v0, v4, LX/0Vni;->A02:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3

    check-cast v0, LX/01za;

    :try_start_8
    iput v2, v4, LX/0Vni;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/instagram/quicksends/QuickSendsManager;->A08(LX/0dAN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_1
    move-exception v1

    :goto_5
    :try_start_9
    const-string v0, "Failed to notify WA seamless linking complete"

    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0Vni;->A08:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v0, LX/0Gpl;

    :try_start_a
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Dyh;

    iget-object v2, v4, LX/0Vni;->A0F:Ljava/lang/String;

    iget-object v1, v4, LX/0Vni;->A0G:Ljava/lang/String;

    const-string v0, "SEAMLESS_LINKING_NOTIFY_FAILED"

    invoke-virtual {v5, v2, v1, v0}, LX/0Dyh;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_6
    iget-object v15, v4, LX/0Vni;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0DtX;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v10, v0}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v14, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v13, v4, LX/0Vni;->A0B:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v9, v4, LX/0Vni;->A0C:Ljava/lang/Object;

    check-cast v9, LX/00gi;

    iget-object v0, v4, LX/0Vni;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v8, v4, LX/0Vni;->A09:Ljava/lang/Object;

    check-cast v8, LX/0Dz4;

    iget-object v7, v4, LX/0Vni;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v4, LX/0Vni;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0Vni;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0Vni;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Vni;->A0D:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Vni;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0Vni;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    new-instance v0, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v30}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration$launchLinkingFlow$1$2;-><init>(Landroid/content/Context;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Dz4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput v12, v4, LX/0Vni;->A00:I

    invoke-static {v4, v14, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    const/16 v0, 0x81d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v4, LX/0Vni;->A04:Ljava/lang/Object;

    const/16 v0, 0x40

    new-instance v1, LX/0BO4;

    invoke-direct {v1, v2, v10, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move/from16 v0, v16

    iput v0, v4, LX/0Vni;->A00:I

    invoke-static {v4, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_7
    iget-object v0, v4, LX/0Vni;->A07:Ljava/lang/Object;

    check-cast v0, LX/0LZQ;

    invoke-virtual {v0, v1, v2}, LX/0LZQ;->A0E(Ljava/lang/Integer;LX/0Az9;)V

    :cond_12
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_3
    move-exception v0

    throw v0
.end method
