.class public final LX/0kaq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;LX/000X;Lcom/instagram/common/session/UserSession;LX/0anb;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kaq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0kaq;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0kaq;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p6, p0, LX/0kaq;->A0B:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kaq;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p8, p0, LX/0kaq;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0kaq;->A09:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p9, p0, LX/0kaq;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p11, p0, LX/0kaq;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p10, p0, LX/0kaq;->A04:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0kaq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p4, p0, LX/0kaq;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kaq;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0kaq;->A09:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0kaq;->A0B:Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;LX/1aYl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kaq;->$t:I

    iput-object p2, p0, LX/0kaq;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/0kaq;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v4, p0

    iget v1, v4, LX/0kaq;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v9, v4, LX/0kaq;->A07:Ljava/lang/Object;

    check-cast v9, LX/0anb;

    iget-object v8, v4, LX/0kaq;->A08:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0kaq;->A0B:Ljava/lang/String;

    iget-object v7, v4, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v7, LX/000X;

    iget-object v12, v4, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0kaq;->A09:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v13, v4, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget-object v14, v4, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0kaq;

    invoke-direct/range {v4 .. v15}, LX/0kaq;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/000X;Lcom/instagram/common/session/UserSession;LX/0anb;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v2, v4, LX/0kaq;->A01:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v5, v4, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iget-object v3, v4, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0kaq;->A09:Ljava/lang/Object;

    check-cast v1, LX/0aB6;

    iget-object v0, v4, LX/0kaq;->A0B:Ljava/lang/String;

    new-instance v4, LX/0kaq;

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0kaq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;Ljava/lang/String;LX/0NAF;)V

    return-object v4

    :cond_1
    iget-object v3, v4, LX/0kaq;->A0B:Ljava/lang/String;

    iget-object v1, v4, LX/0kaq;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    new-instance v4, LX/0kaq;

    invoke-direct {v4, v1, v3, v11, v0}, LX/0kaq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;LX/1aYl;)V

    iput-object v2, v4, LX/0kaq;->A02:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    iget v1, p0, LX/0kaq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    iget-object v4, p0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/0fNj;

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/0kaq;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0kaq;->A09:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v10, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v13, p0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, p0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    invoke-static/range {v9 .. v14}, LX/0b0A;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0fNj;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, p0, LX/0kaq;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kaq;->A07:Ljava/lang/Object;

    check-cast v2, LX/0anb;

    iget-object v1, p0, LX/0kaq;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kaq;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0kaq;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0kaq;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/0anb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v5, p0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0kaq;->A00:I

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_12

    if-eq v3, v2, :cond_11

    if-eq v3, v1, :cond_a

    iget-object v11, p0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v0, p0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v10, p0, LX/0kaq;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v9, p0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aYl;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, LX/0LP1;

    instance-of v1, v12, LX/03si;

    if-eqz v1, :cond_7

    check-cast v12, LX/03si;

    iget-object v2, v12, LX/03si;->A00:Ljava/lang/Object;

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v2, v0, v4, v7}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    :cond_6
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v5, p0, LX/0kaq;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/0kaq;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0kaq;->A07:Ljava/lang/Object;

    iput-object v4, p0, LX/0kaq;->A01:Ljava/lang/Object;

    iput-object v10, p0, LX/0kaq;->A08:Ljava/lang/Object;

    iput-object v3, p0, LX/0kaq;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0kaq;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0kaq;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0kaq;->A00:I

    invoke-static {v9, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_2

    move-object v11, v10

    goto :goto_1

    :cond_7
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0kaq;->A0B:Ljava/lang/String;

    const-string v0, "coin_flip_customization_poses_440x400"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, p0, LX/0kaq;->A09:Ljava/lang/Object;

    if-nez v0, :cond_9

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v8, LX/1aYl;

    move-object v9, v4

    goto/16 :goto_7

    :cond_9
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v4, v7}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v5, p0, LX/0kaq;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0kaq;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_b

    return-object v6

    :cond_a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LX/0LP1;

    iget-object v9, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v9, LX/1aYl;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_17

    check-cast v12, LX/03si;

    iget-object v1, v12, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    sget-object v0, LX/0WWM;->A02:LX/0WWM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.CoinflipOption"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H4I;

    iget-object v0, v1, LX/0H4I;->A00:LX/0Rq2;

    invoke-virtual {v0}, LX/0Rq2;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6103033c

    invoke-static {v1, v3, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_c
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_2

    :cond_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaq;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0kaq;->A08:Ljava/lang/Object;

    iget-object v7, p0, LX/0kaq;->A07:Ljava/lang/Object;

    check-cast v7, LX/0aB6;

    iget-object v3, p0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0kaq;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LX/0kaq;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iget-object v4, p0, LX/0kaq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    iget-object v4, v0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A09:LX/0qph;

    move-object v9, v0

    iget-object v8, p0, LX/0kaq;->A0A:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v3, p0, LX/0kaq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0kaq;->A09:Ljava/lang/Object;

    check-cast v7, LX/0aB6;

    iget-object v2, p0, LX/0kaq;->A0B:Ljava/lang/String;

    iput-object v4, p0, LX/0kaq;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0kaq;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0kaq;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/0kaq;->A06:Ljava/lang/Object;

    iput-object v7, p0, LX/0kaq;->A07:Ljava/lang/Object;

    iput-object v2, p0, LX/0kaq;->A08:Ljava/lang/Object;

    iput v1, p0, LX/0kaq;->A00:I

    invoke-interface {v4, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_f
    :goto_4
    :try_start_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    sget-object v1, LX/04ls;->A0b:LX/04ls;

    invoke-virtual {v0, v1}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/08Bd;->A07(LX/04ls;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_10
    invoke-static {v8, v3, v7, v9}, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB6;Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_11
    iget-object v3, p0, LX/0kaq;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_9

    :cond_12
    iget-object v9, p0, LX/0kaq;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/0kaq;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aYl;

    goto :goto_8

    :goto_7
    :try_start_1
    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iput-object v5, p0, LX/0kaq;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/0kaq;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0kaq;->A07:Ljava/lang/Object;

    iput v7, p0, LX/0kaq;->A00:I

    const-class v0, LX/0Wi9;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, LX/0Wi9;->A0A:LX/0Wi9;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Wi9;->A08:LX/0Wi9;

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4, v2}, LX/0E34;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0E34;

    move-result-object v0

    invoke-static {v0, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_13

    return-object v6

    :goto_8
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/0LP1;

    invoke-static {v12}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, LX/0Wi9;->A04:LX/0Wi9;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.Single"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H4e;

    iget-object v3, v1, LX/0H4e;->A00:Ljava/lang/String;

    iput-object v5, p0, LX/0kaq;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0kaq;->A06:Ljava/lang/Object;

    iput-object v9, p0, LX/0kaq;->A07:Ljava/lang/Object;

    iput-object v3, p0, LX/0kaq;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0kaq;->A00:I

    invoke-static {v8, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_14

    return-object v6

    :goto_9
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, LX/0LP1;

    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_16

    check-cast v12, LX/03si;

    iget-object v2, v12, LX/03si;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    :cond_15
    invoke-static {v12}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v0

    goto :goto_a

    :cond_16
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch LX/0hqk; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_17
    instance-of v0, v12, LX/04mB;

    if-nez v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v10}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    :cond_19
    instance-of v0, v12, LX/03si;

    if-nez v0, :cond_1a

    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_1d

    const-string v2, "coinflip render data is empty"

    const-string v1, "expresso_metadata_failed"

    new-instance v0, LX/0cMt;

    invoke-direct {v0, v2, v1}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v12

    :cond_1a
    instance-of v0, v12, LX/03si;

    if-eqz v0, :cond_1b

    check-cast v12, LX/03si;

    iget-object v6, v12, LX/03si;->A00:Ljava/lang/Object;

    return-object v6

    :cond_1b
    instance-of v0, v12, LX/04mB;

    if-eqz v0, :cond_1c

    check-cast v12, LX/04mB;

    iget-object v6, v12, LX/04mB;->A00:Ljava/lang/Object;

    return-object v6

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
