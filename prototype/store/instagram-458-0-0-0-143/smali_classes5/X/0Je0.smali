.class public final LX/0Je0;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Je0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Je0;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Je0;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0Je0;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0Je0;->$t:I

    iput-boolean p7, p0, LX/0Je0;->A00:Z

    iput-object p2, p0, LX/0Je0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Je0;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Je0;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Je0;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, p0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    new-instance v1, LX/0Je0;

    invoke-direct/range {v1 .. v6}, LX/0Je0;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0Je0;->A00:Z

    return-object v1

    :pswitch_1
    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_5
    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Je0;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Je0;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Je0;->A00:Z

    iget-object v5, p0, LX/0Je0;->A02:Ljava/lang/Object;

    const/16 v7, 0x8

    :goto_0
    new-instance v1, LX/0Je0;

    invoke-direct/range {v1 .. v8}, LX/0Je0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0Je0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Je0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Je0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LX/0Je0;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v8, LX/0bUo;

    iget-object v4, v0, LX/0Je0;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0Je0;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0Je0;->A00:Z

    iget-object v7, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xuc;

    iget-object v1, v8, LX/0bUo;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ai7;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    if-eqz v7, :cond_4f

    goto/16 :goto_4

    :pswitch_1
    iget-boolean v1, v0, LX/0Je0;->A00:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const v1, -0x3a4bd39

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x401c5301

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x7c6b56b9

    invoke-static {v2, v1, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x29e8ee9f

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_3

    :cond_1
    const v1, 0x48d7d862

    invoke-static {v2, v1}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x6afc4bee

    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0xbf1880c

    invoke-static {v2, v1, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x23a48d78

    invoke-static {v1, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Je0;->A00:Z

    if-eqz v1, :cond_4d

    iget-object v1, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0f4L;

    if-eqz v1, :cond_4d

    iget-object v1, v1, LX/0f4L;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4d

    iget-object v1, v0, LX/0Je0;->A03:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, LX/0Je0;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-boolean v5, v0, LX/0Je0;->A00:Z

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v4, :cond_41

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_41

    const/4 v1, 0x0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tak;

    invoke-interface {v4}, LX/0Tak;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->AZD()LX/062O;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/062O;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/062O;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v16

    invoke-interface {v4}, LX/0Tak;->AZE()LX/0Oew;

    move-result-object v2

    iget-object v4, v2, LX/0Oew;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v4, :cond_40

    new-instance v1, LX/062O;

    invoke-direct {v1, v4}, LX/062O;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9M()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->B9M()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0N:Ljava/lang/String;

    :cond_3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->BhN()LX/060x;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v1, LX/062O;->A04:LX/060x;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Blw()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Blw()Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    move-result-object v5

    iget-object v4, v1, LX/062O;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v4, v5}, LX/0auy;->A00(Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;)Lcom/instagram/api/schemas/ElectionAddYoursInfoDict;

    move-result-object v5

    :cond_4
    iput-object v5, v1, LX/062O;->A01:Lcom/instagram/api/schemas/ElectionAddYoursInfoDictIntf;

    :cond_5
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v1, LX/062O;->A0T:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Btx()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v5

    iget-object v4, v1, LX/062O;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    invoke-interface {v4, v5}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->HwP(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    move-result-object v5

    :cond_6
    iput-object v5, v1, LX/062O;->A09:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    :cond_7
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C23()Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    move-result-object v4

    iget-object v5, v1, LX/062O;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v5, :cond_23

    if-eqz v4, :cond_23

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B1s()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B9M()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BUL()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BiQ()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->ByF()Ljava/lang/Double;

    move-result-object v19

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bz7()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->C7k()Ljava/lang/Double;

    move-result-object v20

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->COa()Ljava/util/List;

    move-result-object v44

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D4w()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D9g()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DB4()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DCq()Ljava/lang/Double;

    move-result-object v21

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DE7()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DEI()Ljava/lang/Double;

    move-result-object v22

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DHH()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSJ()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSK()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DWc()Ljava/lang/String;

    move-result-object v40

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Def()Ljava/lang/String;

    move-result-object v41

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v18

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v42

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dsq()Ljava/lang/String;

    move-result-object v43

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0B()Ljava/lang/Double;

    move-result-object v23

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0r()Ljava/lang/Double;

    move-result-object v24

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E19()Ljava/lang/Double;

    move-result-object v25

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B1s()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B1s()Ljava/lang/String;

    move-result-object v26

    :cond_8
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B9M()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->B9M()Ljava/lang/String;

    move-result-object v27

    :cond_9
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BUL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BUL()Ljava/lang/String;

    move-result-object v28

    :cond_a
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BiQ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->BiQ()Ljava/lang/String;

    move-result-object v29

    :cond_b
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->ByF()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->ByF()Ljava/lang/Double;

    move-result-object v19

    :cond_c
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bz7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Bz7()Ljava/lang/String;

    move-result-object v30

    :cond_d
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->C7k()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->C7k()Ljava/lang/Double;

    move-result-object v20

    :cond_e
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->COa()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->COa()Ljava/util/List;

    move-result-object v44

    :cond_f
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0a()Ljava/lang/String;

    move-result-object v31

    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D0g()Ljava/lang/String;

    move-result-object v32

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D4w()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D4w()Ljava/lang/String;

    move-result-object v33

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D9g()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->D9g()Ljava/lang/String;

    move-result-object v34

    :cond_13
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DB4()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DB4()Ljava/lang/String;

    move-result-object v35

    :cond_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DCq()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DCq()Ljava/lang/Double;

    move-result-object v21

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DE7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DE7()Ljava/lang/String;

    move-result-object v36

    :cond_16
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DEI()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DEI()Ljava/lang/Double;

    move-result-object v22

    :cond_17
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DHH()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DHH()Ljava/lang/String;

    move-result-object v37

    :cond_18
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSJ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSJ()Ljava/lang/String;

    move-result-object v38

    :cond_19
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSK()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DSK()Ljava/lang/String;

    move-result-object v39

    :cond_1a
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DWc()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DWc()Ljava/lang/String;

    move-result-object v40

    :cond_1b
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Def()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Def()Ljava/lang/String;

    move-result-object v41

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DkF()LX/06bU;

    move-result-object v18

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dl7()Ljava/lang/String;

    move-result-object v42

    :cond_1e
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dsq()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dsq()Ljava/lang/String;

    move-result-object v43

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0B()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0B()Ljava/lang/Double;

    move-result-object v23

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0r()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E0r()Ljava/lang/Double;

    move-result-object v24

    :cond_21
    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E19()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v4}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->E19()Ljava/lang/Double;

    move-result-object v25

    :cond_22
    new-instance v4, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v44}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_23
    iput-object v4, v1, LX/062O;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    :cond_24
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C61()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->C61()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0B:Ljava/lang/Boolean;

    :cond_25
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v1, LX/062O;->A0O:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EIy()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EIy()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0C:Ljava/lang/Boolean;

    :cond_26
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EKJ()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EKJ()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0D:Ljava/lang/Boolean;

    :cond_27
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EPh()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EPh()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0E:Ljava/lang/Boolean;

    :cond_28
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->ER3()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->ER3()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0F:Ljava/lang/Boolean;

    :cond_29
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EVm()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EVm()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0G:Ljava/lang/Boolean;

    :cond_2a
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EWa()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EWa()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0H:Ljava/lang/Boolean;

    :cond_2b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EZC()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EZC()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0I:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EaR()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EaR()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0J:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Eb2()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Eb2()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0K:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EcY()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EcY()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0L:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Edp()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Edp()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0M:Ljava/lang/Boolean;

    :cond_30
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CVW()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CVW()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0P:Ljava/lang/String;

    :cond_31
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cd9()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cd9()Lcom/instagram/api/schemas/MuseAccountInfoDict;

    move-result-object v5

    iget-object v4, v1, LX/062O;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    if-eqz v4, :cond_32

    if-eqz v5, :cond_32

    invoke-static {v4, v5}, LX/0ZYM;->A00(Lcom/instagram/api/schemas/MuseAccountInfoDict;Lcom/instagram/api/schemas/MuseAccountInfoDict;)Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    move-result-object v5

    :cond_32
    iput-object v5, v1, LX/062O;->A03:Lcom/instagram/api/schemas/MuseAccountInfoDict;

    :cond_33
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Clf()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_34

    iput-object v4, v1, LX/062O;->A0A:LX/02gl;

    :cond_34
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v4

    iput v4, v1, LX/062O;->A00:I

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Cos()Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    move-result-object v5

    iget-object v4, v1, LX/062O;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    if-eqz v4, :cond_35

    if-eqz v5, :cond_35

    invoke-static {v4, v5}, LX/0Zo5;->A00(Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;)Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDictImpl;

    move-result-object v5

    :cond_35
    iput-object v5, v1, LX/062O;->A06:Lcom/instagram/api/schemas/StoryPromptParticipationFrictionInfoDict;

    :cond_36
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0e()Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    move-result-object v7

    iget-object v4, v1, LX/062O;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    if-eqz v4, :cond_39

    if-eqz v7, :cond_39

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->BqJ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->BqK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->BqJ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->BqJ()Ljava/lang/String;

    move-result-object v6

    :cond_37
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->BqK()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;->BqK()Ljava/lang/String;

    move-result-object v5

    :cond_38
    new-instance v7, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;

    invoke-direct {v7, v6, v5}, Lcom/instagram/api/schemas/StoryPromptFailureTooltipDict;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iput-object v7, v1, LX/062O;->A05:Lcom/instagram/api/schemas/StoryPromptFailureTooltipDictIntf;

    :cond_3a
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0l()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0l()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0Q:Ljava/lang/String;

    :cond_3b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->D0r()LX/060y;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A07:LX/060y;

    :cond_3c
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/062O;->A0R:Ljava/lang/String;

    :cond_3d
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v5

    iget-object v4, v1, LX/062O;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    if-eqz v4, :cond_3e

    if-eqz v5, :cond_3e

    invoke-static {v4, v5}, LX/0187;->A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v5

    :cond_3e
    iput-object v5, v1, LX/062O;->A08:Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    :cond_3f
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v4, v1, LX/062O;->A0S:Ljava/lang/String;

    invoke-virtual {v1}, LX/062O;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v16

    :cond_40
    move-object/from16 v1, v16

    iput-object v1, v2, LX/0Oew;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v1, v2, LX/0Oew;->A0G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0Oew;->A0H:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0Oew;->A0I:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0Oew;->A0J:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0Oew;->A03:Ljava/lang/Double;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0Oew;->A04:Ljava/lang/Double;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0Oew;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0Oew;->A0B:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0Oew;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v14, v2, LX/0Oew;->A0D:Ljava/lang/Integer;

    iget-object v13, v2, LX/0Oew;->A0E:Ljava/lang/Integer;

    iget-object v12, v2, LX/0Oew;->A0L:Ljava/lang/String;

    iget-object v11, v2, LX/0Oew;->A05:Ljava/lang/Double;

    iget-object v10, v2, LX/0Oew;->A06:Ljava/lang/Double;

    iget-object v9, v2, LX/0Oew;->A0F:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Oew;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iget-object v7, v2, LX/0Oew;->A00:LX/0Ny6;

    iget-object v6, v2, LX/0Oew;->A07:Ljava/lang/Double;

    iget-object v5, v2, LX/0Oew;->A08:Ljava/lang/Double;

    iget-object v4, v2, LX/0Oew;->A09:Ljava/lang/Double;

    iget-object v15, v2, LX/0Oew;->A0A:Ljava/lang/Double;

    const-string v1, "XDTStoryPromptTappableObject"

    new-instance v2, LX/061d;

    invoke-direct {v2, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v25

    iput-object v1, v2, LX/061d;->A0G:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v2, LX/061d;->A0H:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/061d;->A0I:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/061d;->A0J:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/061d;->A03:Ljava/lang/Double;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/061d;->A04:Ljava/lang/Double;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/061d;->A0K:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/061d;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/061d;->A0C:Ljava/lang/Integer;

    iput-object v14, v2, LX/061d;->A0D:Ljava/lang/Integer;

    iput-object v13, v2, LX/061d;->A0E:Ljava/lang/Integer;

    iput-object v12, v2, LX/061d;->A0L:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/061d;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v11, v2, LX/061d;->A05:Ljava/lang/Double;

    iput-object v10, v2, LX/061d;->A06:Ljava/lang/Double;

    iput-object v9, v2, LX/061d;->A0F:Ljava/lang/Integer;

    iput-object v8, v2, LX/061d;->A02:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    iput-object v7, v2, LX/061d;->A00:LX/0Ny6;

    iput-object v6, v2, LX/061d;->A07:Ljava/lang/Double;

    iput-object v5, v2, LX/061d;->A08:Ljava/lang/Double;

    iput-object v4, v2, LX/061d;->A09:Ljava/lang/Double;

    iput-object v15, v2, LX/061d;->A0A:Ljava/lang/Double;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06oj;->A6J(Ljava/util/List;)V

    :cond_41
    iget-object v1, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    if-eqz v1, :cond_4d

    iget-object v0, v0, LX/0Je0;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Je0;->A00:Z

    if-eqz v1, :cond_43

    iget-object v4, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, 0x5dbeec30

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, -0xab8c8c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    iput-object v1, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_42

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131882

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_3

    :cond_42
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_43
    iget-object v0, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Je0;->A00:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_44

    iget-object v6, v0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y2M;

    if-eqz v6, :cond_44

    iget-object v1, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, -0x1

    if-eqz v1, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y2M;

    iget-object v2, v1, LX/0Y2M;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0Y2M;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    if-eq v4, v3, :cond_44

    iget-object v2, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v2, v4, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    :cond_44
    iget-object v0, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0Je0;->A00:Z

    if-eqz v1, :cond_4d

    iget-object v2, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    iget-object v1, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v1, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/0gnU;->HhT()V

    :cond_46
    iget-object v0, v0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Z29;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_4d

    iget-object v2, v3, LX/0Z29;->A0I:Ljava/lang/Object;

    iget-object v1, v0, LX/0Je0;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_4d

    iget-object v2, v0, LX/0Je0;->A02:Ljava/lang/Object;

    iget-object v1, v3, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v3}, LX/0Z29;->A05(LX/0Z29;)V

    goto/16 :goto_3

    :cond_47
    iget-boolean v1, v0, LX/0Je0;->A00:Z

    if-nez v1, :cond_48

    iget-object v4, v3, LX/0Z29;->A04:LX/04Ye;

    invoke-virtual {v4}, LX/04Ye;->getCount()I

    move-result v2

    iget-object v1, v4, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_49

    :cond_48
    iget-object v4, v3, LX/0Z29;->A04:LX/04Ye;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/04Ye;->A02(I)V

    :cond_49
    iget-object v0, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, LX/04Ye;->HME(Ljava/util/List;)V

    iget v0, v3, LX/0Z29;->A00:I

    invoke-virtual {v4, v0}, LX/04Ye;->HXj(I)V

    iget-object v2, v3, LX/0Z29;->A0S:LX/021X;

    :cond_4a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i00;

    iget-object v3, v0, LX/0i00;->A00:LX/01UU;

    iget-object v9, v0, LX/0i00;->A06:LX/02bQ;

    iget-object v7, v0, LX/0i00;->A04:LX/0iWz;

    iget-object v6, v0, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v10, v0, LX/0i00;->A09:Z

    iget-boolean v11, v0, LX/0i00;->A07:Z

    iget-object v8, v0, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v5, v0, LX/0i00;->A02:LX/0pQN;

    iget-boolean v12, v0, LX/0i00;->A08:Z

    invoke-static/range {v3 .. v12}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Je0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_4d

    iget-object v1, v0, LX/0Je0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GwP;

    iget-object v1, v1, LX/0GwP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02tK;->A02(Lcom/instagram/common/session/UserSession;)LX/02tO;

    move-result-object v2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v2, v6}, LX/02tK;->A09(LX/02tO;Ljava/util/Map;)V

    iget-boolean v1, v0, LX/0Je0;->A00:Z

    if-nez v1, :cond_4e

    invoke-static {v2, v6}, LX/02tK;->A0A(LX/02tO;Ljava/util/Map;)V

    :cond_4b
    const/4 v9, 0x0

    const/4 v1, 0x2

    new-instance v5, LX/02tJ;

    invoke-direct {v5, v1}, LX/02tJ;-><init>(I)V

    iget-object v3, v0, LX/0Je0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    const-wide v1, 0x810d65000b4be1L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/4 v1, 0x1

    sput-boolean v1, LX/00KB;->A06:Z

    :cond_4c
    iget-object v3, v0, LX/0Je0;->A03:Ljava/lang/Object;

    check-cast v3, LX/01sH;

    sget-object v7, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v3 .. v9}, LX/01sH;->A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V

    :cond_4d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v8, LX/0bUo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rxg;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rxg;

    move-result-object v6

    iget-object v4, v7, LX/0Xuc;->A01:Ljava/lang/String;

    iget v3, v7, LX/0Xuc;->A00:I

    iget-wide v1, v5, LX/0ai7;->A02:J

    long-to-int v0, v1

    invoke-virtual {v6, v4, v3, v0}, LX/0Rxg;->A05(Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    if-eqz v0, :cond_4f

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4f
    iget-object v7, v5, LX/0ai7;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-wide v11, v5, LX/0ai7;->A02:J

    iget v9, v5, LX/0ai7;->A01:I

    iget v10, v5, LX/0ai7;->A00:I

    iget-object v8, v5, LX/0ai7;->A04:LX/0jpN;

    new-instance v6, LX/0ai7;

    invoke-direct/range {v6 .. v12}, LX/0ai7;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jpN;IIJ)V

    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0, v5, v7, v8}, LX/0bUo;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;LX/0ai7;LX/0Xuc;LX/0bUo;)LX/0ai7;

    move-result-object v6

    if-eqz v6, :cond_4f

    const/4 v0, 0x1

    :goto_6
    new-instance v1, LX/0X2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0X2J;->A01:LX/0ai7;

    iput-object v6, v1, LX/0X2J;->A00:LX/0ai7;

    iput-boolean v0, v1, LX/0X2J;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
    .end packed-switch
.end method
