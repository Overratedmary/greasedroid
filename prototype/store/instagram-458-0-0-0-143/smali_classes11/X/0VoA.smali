.class public final LX/0VoA;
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


# direct methods
.method public constructor <init>(LX/0l7B;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x16

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0VoA;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0VoA;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0VoA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0VoA;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0VoA;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0VoA;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0VoA;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0VoA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0VoA;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0VoA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0VoA;->$t:I

    iput-object p3, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/0VoA;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/16 v9, 0x18

    :goto_0
    new-instance v4, LX/0VoA;

    invoke-direct/range {v4 .. v9}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x10

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x17

    goto :goto_0

    :pswitch_b
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_c
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/16 v9, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0VoA;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0VoA;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v1, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0VoA;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v4, LX/0VoA;

    invoke-direct {v4, v1, p2, v0}, LX/0VoA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0VoA;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_10
    iget-object v2, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_11
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0x9

    goto :goto_2

    :pswitch_12
    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_2

    :pswitch_13
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0xd

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_15
    iget-object v7, p0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v9, 0xf

    :goto_2
    const/16 v10, 0x2a

    new-instance v4, LX/0VoA;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v4, LX/0VoA;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_16
    iget-object v2, p0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoA;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_3
    new-instance v4, LX/0VoA;

    invoke-direct {v4, v1, v2, p2, v0}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0l7B;

    new-instance v4, LX/0VoA;

    invoke-direct {v4, v0, p2}, LX/0VoA;-><init>(LX/0l7B;LX/0NAF;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_b
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_6
        :pswitch_c
        :pswitch_16
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0VoA;->$t:I

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0VoA;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0VoA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0l7B;

    new-instance v1, LX/0VoA;

    invoke-direct {v1, v0, p2}, LX/0VoA;-><init>(LX/0l7B;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0VoA;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D4y;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, LX/0D4y;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v5, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GNO;

    iput v1, v0, LX/0VoA;->A00:I

    const-string v6, "FOA_QUICK_SENDS_LINKING_GET_WA_PROFILE"

    const/16 v1, 0x298

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-nez v0, :cond_4

    new-instance v0, LX/0LX2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/04mB;

    invoke-direct {v6, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v6

    const-string v7, "{\"ghost_prompts_json\":"

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_60

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1f91f104

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_60

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30516cb8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_60

    goto/16 :goto_22

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0D1K;

    invoke-direct {v1, v0}, LX/0D1K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0l7B;

    iget-object v6, v2, LX/0l7B;->A00:LX/0neL;

    iput-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0VoA;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0WbD;->A00:LX/0WbD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "AIThemesGhostPromptsQuery"

    const-string v9, "xfb_ig_ai_themes_ghost_prompts_json"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/32 v2, 0x1499700

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v2, v6, LX/0neL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_9
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GJS;

    iget-object v2, v2, LX/0GJS;->A0W:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    iget-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    iput v4, v0, LX/0VoA;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    :cond_b
    return-object v1

    :cond_c
    iget-object v1, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v1, v6, LX/04mB;

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GJS;

    iget-object v0, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0GJS;->A05(LX/0GJS;Ljava/util/List;)V

    goto/16 :goto_21

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v5, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0VoA;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/064E;

    iget-object v0, v0, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/064E;

    iget-object v0, v0, LX/064E;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v1

    iget-object v0, v1, LX/064E;->A05:LX/03mU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto :goto_5

    :pswitch_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_6
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_7
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_8
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_6
    iget-object v0, v1, LX/064E;->A02:Ljava/lang/String;

    new-instance v1, LX/0Xn8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xn8;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Xn8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/09O8;->A02(Ljava/lang/String;)LX/03mU;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v10, v8}, LX/09O8;->A01(Ljava/lang/String;LX/03mU;)Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mU;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v10, v8, v1}, LX/0PH6;->A00(Ljava/lang/String;LX/03mU;LX/03mU;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/09N6;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_15
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v11, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v11, LX/01za;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Az7;

    invoke-static {v9}, LX/0233;->A0i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "bloks_access_library_meta_sso_with_fb_and_ig"

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v16, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0x292

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v18}, LX/02yz;->A0Z(Landroid/content/Context;LX/02ql;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01BK;LX/1aA8;LX/0Az7;)LX/02cj;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iput-object v10, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0VoA;->A00:I

    invoke-static {v2, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_10

    :cond_17
    return-object v4

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_19

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GGE;

    iget-object v2, v7, LX/0GGE;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BwE;

    iget-object v6, v2, LX/0BwE;->A03:LX/1aYm;

    iget-object v5, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0VkO;

    invoke-direct {v2, v3, v5, v4, v7}, LX/0VkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0VoA;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, LX/000X;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v7

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v4, v5, v3, v8}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0VoA;->A00:I

    invoke-static {v6, v7, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;

    iget-object v5, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0K:LX/0q8D;

    iget-object v4, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0VoA;->A02:Ljava/lang/Object;

    new-instance v2, LX/0VkM;

    invoke-direct {v2, v3, v4, v7}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0VoA;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_c
    iget-object v11, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0VoA;->A00:I

    const-string v7, "null cannot be cast to non-null type kotlin.collections.MutableList<com.instagram.user.model.User>"

    const/4 v8, 0x0

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_1b

    if-eq v3, v10, :cond_1c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    const/4 v4, 0x0

    if-eqz v1, :cond_1f

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FrX;

    iget-object v1, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GqD;

    iget-object v0, v2, LX/0FrX;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0GqD;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0FrX;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0GqD;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v1, LX/0GqD;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3, v2}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GqD;

    iput-boolean v10, v9, LX/0GqD;->A03:Z

    const/16 v3, 0x16

    new-instance v2, LX/0Vny;

    invoke-direct {v2, v9, v8, v3}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v2, v11}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    const/16 v3, 0x17

    new-instance v2, LX/0Vny;

    invoke-direct {v2, v9, v8, v3}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v11}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    iput-object v8, v0, LX/0VoA;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v10, v0, LX/0VoA;->A00:I

    invoke-virtual {v6, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1d

    return-object v1

    :cond_1c
    iget-object v4, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0LP1;

    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_1e

    iget-object v3, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GqD;

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0weP;

    invoke-interface {v2}, LX/0weP;->E04()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, LX/0GqD;->A01:Ljava/util/List;

    :goto_a
    iput-object v8, v0, LX/0VoA;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0VoA;->A00:I

    check-cast v4, LX/01BU;

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1a

    return-object v1

    :cond_1e
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_a

    :cond_1f
    instance-of v1, v6, LX/04mB;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GqD;

    invoke-static {v1}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto :goto_b

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "creator_ids"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v1, LX/0GqD;->A00:Ljava/lang/String;

    if-nez v2, :cond_21

    const-string v2, ""

    :cond_21
    const-string v0, "cursor"

    invoke-static {v0, v2, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v7, v5, v0}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_b
    iput-boolean v4, v1, LX/0GqD;->A03:Z

    iget-object v0, v1, LX/0G04;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v1}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_21

    :cond_22
    invoke-static {}, LX/0222;->A0x()V

    goto/16 :goto_e

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v10, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0VoA;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_26

    if-eq v3, v9, :cond_27

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_2c

    iget-object v3, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GqC;

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FpD;

    iget-object v1, v1, LX/0FpD;->A00:Ljava/util/List;

    if-eqz v1, :cond_2b

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/0GqC;->A00:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    sget-object v1, LX/0L5v;->A05:LX/0L5v;

    invoke-virtual {v2, v1}, LX/02gl;->A0F(LX/0L5v;)V

    goto :goto_c

    :cond_26
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0VoA;->A02:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0Vny;

    invoke-direct {v2, v8, v5, v3}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x18

    new-instance v2, LX/0Vny;

    invoke-direct {v2, v8, v5, v3}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v8

    iput-object v5, v0, LX/0VoA;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0VoA;->A00:I

    invoke-virtual {v4, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_28

    return-object v1

    :cond_27
    iget-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aYl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, LX/0LP1;

    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_29

    iget-object v3, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GqC;

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FrX;

    iget-object v2, v2, LX/0FrX;->A01:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0GqC;->A01:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v4}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v3

    sget-object v2, LX/0L5v;->A06:LX/0L5v;

    invoke-virtual {v3, v2}, LX/02gl;->A0F(LX/0L5v;)V

    goto :goto_d

    :cond_29
    instance-of v2, v6, LX/04mB;

    if-nez v2, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    iput-object v5, v0, LX/0VoA;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0VoA;->A00:I

    check-cast v8, LX/01BU;

    invoke-virtual {v8, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_25

    return-object v1

    :cond_2b
    const-string v0, "_whitelistedUsers"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_2c
    instance-of v1, v6, LX/04mB;

    if-nez v1, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v1, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G04;

    iget-object v0, v1, LX/0G04;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v1}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_21

    :cond_2e
    invoke-static {}, LX/0222;->A0x()V

    goto :goto_e

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0VoA;->A00:I

    const-string v8, "userSession"

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v7, :cond_31

    if-eq v7, v5, :cond_30

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v1, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GCW;

    sget-object v0, LX/0BY1;->A05:LX/0BY1;

    invoke-static {v0, v1, v3}, LX/0GCW;->A01(LX/0BY1;LX/0GCW;Ljava/util/Map;)V

    invoke-static {v1}, LX/0GCW;->A04(LX/0GCW;)V

    goto/16 :goto_21

    :cond_30
    iget-object v9, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    goto :goto_f

    :cond_31
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v10, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v12, 0x0

    new-instance v9, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move v11, v5

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v12, LX/0GNO;

    invoke-direct {v12, v9, v4}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0GCW;

    iget-object v2, v6, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_32

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    :try_start_0
    iget-object v10, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x7b

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v13, "IG_TO_WA_CREATOR_CONVERSION"

    iput-object v9, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0VoA;->A00:I

    move-object v14, v6

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_33

    goto :goto_12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_f
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    check-cast v6, LX/0XXo;

    goto :goto_11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_10

    :catch_1
    move-exception v2

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_34

    const-string v7, "exception"

    :cond_34
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0WPZ;

    invoke-direct {v6, v7, v2}, LX/0WPZ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_11
    instance-of v2, v6, LX/0WPO;

    if-eqz v2, :cond_35

    const-string v6, "IG_TO_WA_CREATOR_CONVERSION"

    const-string v2, "eligibility invalidated"

    invoke-virtual {v9, v6, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GCW;

    invoke-static {v7}, LX/0GCW;->A08(LX/0GCW;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v7, LX/0GCW;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    sget-object v2, LX/0L08;->A03:LX/0L08;

    if-ne v6, v2, :cond_2f

    sget-object v6, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;->A00:Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;

    iget-object v2, v7, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_36

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_35
    instance-of v1, v6, LX/0WPZ;

    if-eqz v1, :cond_38

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GCW;

    sget-object v1, LX/0BY1;->A03:LX/0BY1;

    check-cast v6, LX/0WPZ;

    iget-object v4, v6, LX/0WPZ;->A01:Ljava/lang/String;

    const-string v0, "reason"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0GCW;->A01(LX/0BY1;LX/0GCW;Ljava/util/Map;)V

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, v2, LX/0GCW;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_37

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_36
    iput-object v3, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0VoA;->A00:I

    invoke-virtual {v6, v2, v0, v5}, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :goto_12
    return-object v1

    :cond_37
    const-string v0, "IG_TO_WA_CREATOR_CONVERSION"

    goto/16 :goto_1e

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, LX/01RQ;

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v5

    iget-object v4, v0, LX/0VoA;->A03:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v4, v6, v3}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0VoA;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v2, v8, LX/02gl;->A08:LX/02fj;

    iget-object v4, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v4, :cond_3a

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A00()LX/02fk;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, LX/06xZ;->A0X:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    invoke-static {v4, v2}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :goto_13
    invoke-virtual {v8, v2}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v6, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v6, LX/04YM;

    iget-object v10, v6, LX/04YM;->A02:LX/021X;

    :cond_39
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/04YY;

    const/4 v15, 0x0

    const/4 v5, 0x0

    iget-boolean v4, v2, LX/04YY;->A00:Z

    iget-boolean v3, v2, LX/04YY;->A01:Z

    new-instance v2, LX/04YY;

    invoke-direct {v2, v5, v4, v3}, LX/04YY;-><init>(ZZZ)V

    invoke-interface {v10, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v9, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v10, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    invoke-static {v8}, LX/0P4a;->A00(LX/02gl;)LX/0FLa;

    move-result-object v13

    iget-object v11, v6, LX/04YM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0UAr;

    invoke-direct {v12, v8, v6, v7}, LX/0UAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0VoA;->A00:I

    move-object v14, v0

    move/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_20

    :cond_3a
    const/4 v2, 0x0

    goto :goto_13

    :pswitch_11
    iget-object v5, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0GXR;

    iget-object v2, v8, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C21;

    iget-object v4, v2, LX/0C21;->A05:LX/1aYm;

    const/4 v6, 0x0

    const/16 v3, 0x10

    new-instance v2, LX/0Vnk;

    invoke-direct {v2, v8, v6, v3}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5, v4}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v2, v8, LX/0GXR;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C21;

    iget-object v5, v2, LX/0C21;->A06:LX/1aYm;

    iget-object v4, v0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0VkM;

    invoke-direct {v2, v4, v8, v3}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0VoA;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v6, LX/0GXr;

    iget-object v2, v6, LX/0GXr;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v5, v2, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0F:LX/1aYm;

    iget-object v4, v0, LX/0VoA;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0VoA;->A02:Ljava/lang/Object;

    new-instance v2, LX/0VkO;

    invoke-direct {v2, v7, v3, v4, v6}, LX/0VkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v0, LX/0VoA;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0VoA;->A00:I

    const/4 v2, 0x4

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3f

    goto :goto_14

    :cond_3f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v3, LX/0Hfq;->A05:LX/06Vx;

    invoke-static {v3, v8}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v9

    const-wide/16 v6, 0x3c

    cmp-long v3, v9, v6

    const/4 v4, 0x2

    if-nez v3, :cond_40

    const/4 v4, 0x1

    :cond_40
    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;

    invoke-direct {v3, v8, v4}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperation;-><init>(II)V

    new-instance v11, LX/0GNO;

    invoke-direct {v11, v3, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0aiT;->A00:Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v9, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v9, LX/0dAN;

    const-string v13, "WhatsAppNotificationCountIpcDataSourceIgImpl"

    iput v8, v0, LX/0VoA;->A00:I

    const-string v12, "SWITCHER_WA_NOTIFICATIONS"

    move-object v14, v0

    move v15, v2

    invoke-static/range {v9 .. v15}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00(LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;LX/0GNO;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_41

    return-object v1

    :goto_14
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, LX/0GNO;

    const/16 v3, 0xd

    new-instance v1, LX/0SUY;

    invoke-direct {v1, v6, v3}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    instance-of v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;

    if-eqz v1, :cond_42

    iget-object v4, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;

    iget v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/GetNotificationCountOperationResultSuccess;->notificationCount:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX/0GNO;

    invoke-direct {v3, v1, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    :goto_15
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_21

    :cond_42
    instance-of v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v1, :cond_43

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    :goto_16
    iget-object v4, v0, LX/0VoA;->A01:Ljava/lang/Object;

    goto :goto_17

    :cond_43
    move-object v3, v5

    goto :goto_16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_44

    :try_start_3
    iget-object v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_44
    const-string v2, "UNKNOWN"

    if-eqz v3, :cond_45

    :goto_18
    iget-object v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_45
    new-instance v3, LX/0cGU;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0cGU;->A00:Ljava/lang/String;

    iput-object v5, v3, LX/0cGU;->A01:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/0VoA;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_14
    iget-object v5, v0, LX/0VoA;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_47

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v2, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    const/4 v0, 0x0

    new-instance v1, LX/0NR3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NR3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00:LX/0NR3;

    iput-boolean v4, v1, LX/0NR3;->A02:Z

    iput-object v6, v1, LX/0NR3;->A00:Ljava/lang/Object;

    return-object v6

    :cond_47
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wwl;

    invoke-interface {v2}, LX/0Wwl;->AyH()LX/1aXn;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0VoA;->A00:I

    invoke-interface {v3, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_46

    return-object v1

    :pswitch_15
    iget-object v4, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_49

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v6, LX/0Wnk;

    iget-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BvD;

    invoke-virtual {v2, v6}, LX/0BvD;->A0C(LX/0Wnk;)V

    :goto_19
    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_59

    iget-object v2, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GZR;

    iget-object v2, v2, LX/0GZR;->A05:LX/01BV;

    iput-object v4, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0VoA;->A00:I

    invoke-interface {v2, v0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_48

    return-object v1

    :cond_49
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0VoA;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v7, :cond_4c

    if-eq v7, v3, :cond_4b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JSR;

    invoke-static {v0, v4, v3}, LX/0qWY;->A06(LX/0tCf;LX/0qM8;Z)V

    invoke-static {v0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v0, v3}, LX/0Xid;->ErU(I)V

    goto/16 :goto_21

    :cond_4b
    iget-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    goto :goto_1a

    :cond_4c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v7, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v9, 0x0

    new-instance v6, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move v8, v3

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v11, LX/0GNO;

    invoke-direct {v11, v6, v5}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JSR;

    iget-object v2, v6, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v8

    :try_start_4
    iget-object v9, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    const/16 v2, 0x7b

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "IG_TO_WA_CREATION_NUX"

    iput-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0VoA;->A00:I

    move-object v13, v6

    move-object v14, v0

    invoke-virtual/range {v8 .. v14}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4d

    goto :goto_1d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1a
    :try_start_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v6, LX/0XXo;

    goto :goto_1c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v2

    goto :goto_1b

    :catch_4
    move-exception v2

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    const-string v7, "exception"

    :cond_4e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0WPZ;

    invoke-direct {v6, v7, v2}, LX/0WPZ;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1c
    instance-of v2, v6, LX/0WPO;

    if-eqz v2, :cond_4f

    const-string v6, "IG_TO_WA_CREATION_NUX"

    const-string v2, "eligibility invalidated"

    invoke-virtual {v8, v6, v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JSR;

    sget-object v2, LX/0BY1;->A05:LX/0BY1;

    invoke-static {v2, v7, v4}, LX/0JSR;->A00(LX/0BY1;LX/0JSR;Ljava/util/Map;)V

    iget-object v6, v7, LX/0JSR;->A00:LX/0L07;

    sget-object v2, LX/0L07;->A03:LX/0L07;

    if-ne v6, v2, :cond_4a

    sget-object v6, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;->A00:Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;

    iget-object v2, v7, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iput-object v4, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0VoA;->A00:I

    invoke-virtual {v6, v2, v0, v3}, Lcom/instagram/profile/fragment/links/whatsapp/util/WhatsAppProfileLinkUpdater;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :goto_1d
    return-object v1

    :cond_4f
    instance-of v1, v6, LX/0WPZ;

    if-eqz v1, :cond_50

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSR;

    sget-object v1, LX/0BY1;->A03:LX/0BY1;

    check-cast v6, LX/0WPZ;

    iget-object v4, v6, LX/0WPZ;->A01:Ljava/lang/String;

    const-string v0, "reason"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0JSR;->A00(LX/0BY1;LX/0JSR;Ljava/util/Map;)V

    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, v2, LX/0JSR;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "IG_TO_WA_CREATION_NUX"

    :goto_1e
    invoke-virtual {v3, v1, v0, v4}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v10, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_52

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v0, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    const-string v2, "post_reg_actions_completed"

    const-string v1, "success"

    const v0, 0x15c00001

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_52
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v9, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/0BOd;

    invoke-direct {v2, v11, v9, v3}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v6

    iget-object v5, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x26

    new-instance v2, LX/0VoM;

    invoke-direct {v2, v5, v11, v9, v3}, LX/0VoM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    invoke-static {v7, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/0VoM;

    invoke-direct {v2, v5, v11, v9, v3}, LX/0VoM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    invoke-static {v7, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    filled-new-array {v6, v4, v2}, [LX/1aYl;

    move-result-object v2

    iput-object v9, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0VoA;->A00:I

    invoke-static {v0, v2}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_51

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_54

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GO5;

    iget-object v2, v7, LX/0GO5;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bwa;

    iget-object v6, v2, LX/0Bwa;->A04:LX/1aYm;

    iget-object v5, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0VkO;

    invoke-direct {v2, v3, v5, v4, v7}, LX/0VkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0VoA;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_56

    iget-object v3, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto/16 :goto_21

    :cond_56
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0VoA;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0VoA;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_55

    return-object v1

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FLa;

    invoke-virtual {v2}, LX/0FLa;->A09()LX/0EQT;

    move-result-object v2

    goto :goto_1f

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    iget-object v2, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x22ab9871

    invoke-static {v3, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v3, "itas-android"

    const v2, -0x3b47a592

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0EQT;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1f
    iget-object v7, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0VoA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XAd;

    iput v5, v0, LX/0VoA;->A00:I

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v10, v2

    move-object v11, v0

    move v12, v5

    invoke-static/range {v6 .. v13}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;Lcom/instagram/user/follow/ConfirmFollowerUtil;LX/0EQT;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v7, LX/1Crn;

    iget-object v2, v7, LX/1Crn;->A00:Ljava/lang/String;

    if-nez v2, :cond_59

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    iget-object v5, v0, LX/0VoA;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0VoA;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v9, 0x8

    new-instance v4, LX/0BH3;

    invoke-direct/range {v4 .. v9}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0VoA;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_20

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VoA;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_57

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v8, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v8, LX/0dDt;

    iget-object v3, v8, LX/0dDt;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/05pg;->A00:LX/05pg;

    const/4 v10, 0x0

    invoke-static {v4, v2, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v2, "direct_v2/get_pinned_channels/"

    iput-object v2, v4, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v7, v0, LX/0VoA;->A02:Ljava/lang/Object;

    check-cast v7, LX/03kY;

    invoke-virtual {v7}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "user_id"

    invoke-static {v4, v2, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const v2, 0x14b40b03

    const/4 v11, 0x3

    invoke-virtual {v3, v2, v11}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    iget-object v9, v0, LX/0VoA;->A01:Ljava/lang/Object;

    new-instance v6, LX/0VmN;

    invoke-direct/range {v6 .. v11}, LX/0VmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x44

    new-instance v2, LX/0BO4;

    invoke-direct {v2, v9, v10, v3}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v5, v0, LX/0VoA;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_20
    if-ne v0, v1, :cond_59

    return-object v1

    :cond_57
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21

    :cond_58
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    iget-object v0, v0, LX/0VoA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GJS;

    invoke-static {v0, v4}, LX/0GJS;->A05(LX/0GJS;Ljava/util/List;)V

    :cond_59
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_22
    :try_start_6
    sget-object v2, LX/0kYL;->A00:LX/0kYL;

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0233;->A0h(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pO7;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v0, LX/0pO7;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pSQ;

    iget-object v3, v0, LX/0pSQ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_5a

    const/4 v2, 0x0

    iget-object v1, v0, LX/0pSQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5b

    new-instance v0, LX/0viy;

    invoke-direct {v0, v3, v2, v1}, LX/0viy;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_5a
    const-string v0, "prompt"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_24

    :cond_5b
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0viy;

    iget-object v0, v1, LX/0viy;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5d

    iget-object v0, v1, LX/0viy;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_5e

    iget-object v0, v1, LX/0viy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto :goto_25

    :cond_5e
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    new-instance v1, LX/03si;

    invoke-direct {v1, v4}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    new-instance v1, LX/0LX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_60
    new-instance v1, LX/0LX2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
