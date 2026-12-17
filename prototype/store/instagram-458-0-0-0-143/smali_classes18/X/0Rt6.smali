.class public final LX/0Rt6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0Rt6;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x3

    .line 805306371
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Rt6;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Rt6;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Rt6;->$t:I

    iput-object p1, p0, LX/0Rt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Rt6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rt6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Rt6;->A01:Ljava/lang/Object;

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

.method public static A00(LX/06Sg;)LX/0TvC;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c134540

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    new-instance v0, LX/0TvC;

    invoke-direct {v0, p0}, LX/0TvC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Rt6;->$t:I

    check-cast p3, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0Rt6;

    invoke-direct {v3, v0, p3}, LX/0Rt6;-><init>(ILX/0NAF;)V

    iput-object p1, v3, LX/0Rt6;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Rt6;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Rt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Rt6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/0Rt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    new-instance v3, LX/0Rt6;

    invoke-direct {v3, v0, p3}, LX/0Rt6;-><init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;)V

    iput-object p1, v3, LX/0Rt6;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Rt6;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/0Rt6;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0Rt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Rt6;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_3
    new-instance v3, LX/0Rt6;

    invoke-direct {v3, v1, p3, v0}, LX/0Rt6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Rt6;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0Rt6;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v3, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_118

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0q8D;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0Rt6;->A00:I

    invoke-static {v0, v3, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_11b

    :cond_0
    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_118

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bTR;

    iget-object v2, v1, LX/0bTR;->A00:LX/0bTM;

    goto :goto_1

    :pswitch_1
    iget-object v4, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v3, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0Rt6;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_118

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bTj;

    iget-object v2, v1, LX/0bTj;->A00:LX/0bTO;

    :goto_1
    iget-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v3, v0, LX/0Rt6;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    iget-object v2, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_118

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, [Ljava/lang/Boolean;

    const/4 v1, 0x0

    aget-object v1, v2, v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LX/0X3j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0X3j;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0Rt6;->A00:I

    invoke-interface {v4, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HLa;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bZr;

    iget-object v0, v2, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pdf;

    instance-of v0, v1, LX/12xd;

    if-eqz v0, :cond_11b

    check-cast v1, LX/12xd;

    iget-boolean v0, v1, LX/12xd;->A01:Z

    if-eqz v0, :cond_11b

    const/4 v1, 0x0

    const/16 v0, 0x114

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bZr;->A05(ZLjava/lang/String;)V

    goto/16 :goto_97

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0Rt6;->A00:I

    invoke-interface {v3, v0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2

    return-object v5

    :pswitch_5
    iget-object v4, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HLa;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v6}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11b

    iget-object v0, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-static {v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V

    goto/16 :goto_97

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput-boolean v3, v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A06:Z

    iget v1, v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Rt6;->A00:I

    invoke-interface {v4, v0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :pswitch_6
    iget-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0HJW;

    iget-object v2, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/16 v25, 0x1

    if-nez v1, :cond_116

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_f3

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_f2

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_117

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x4e0e8952

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6

    move-object v1, v3

    :cond_6
    :goto_2
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_117

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x595b91cb

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v36, LX/0Urs;

    move-object/from16 v2, v36

    invoke-direct {v2, v3}, LX/0Urs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v23, 0x0

    const v13, -0x6902e31e

    const-string v11, "redesignEnabled"

    move-object v8, v2

    move-object/from16 v9, v23

    move-object v10, v9

    move-object v12, v9

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_59

    new-instance v2, LX/0Ttd;

    invoke-direct {v2, v3}, LX/0Ttd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v22, 0x552114bf

    const-string v20, "accountTranslationsInsightsEnabled"

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_58

    new-instance v3, LX/0U0o;

    invoke-direct {v3, v4}, LX/0U0o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_4
    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v21, "OverviewTranslatedViewsOverTimeFields"

    const v22, -0x4eda0de7

    move-object/from16 v17, v4

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v23, LX/0Ur3;

    move-object/from16 v4, v23

    invoke-direct {v4, v6}, LX/0Ur3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x3abed38f

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v35, LX/0U1o;

    move-object/from16 v4, v35

    invoke-direct {v4, v6}, LX/0U1o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x30aaba40

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v30, LX/0U1I;

    move-object/from16 v4, v30

    invoke-direct {v4, v6}, LX/0U1I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v21, "OverviewInteractionsByContentTypeFields"

    const/4 v4, 0x0

    const v22, 0x4e45191b    # 8.266892E8f

    move-object/from16 v20, v9

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v22}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v20, LX/0Tuv;

    move-object/from16 v6, v20

    invoke-direct {v6, v7}, LX/0Tuv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v13, "OverviewInteractionsOverTimeFields"

    const v14, 0x7b891354

    move-object v9, v6

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v19, LX/0Tv6;

    move-object/from16 v6, v19

    invoke-direct {v6, v7}, LX/0Tv6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v13, "OverviewNetFollowersOverTimeFields"

    const v14, 0x1a10956b

    move-object v9, v6

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v18, LX/0TxE;

    move-object/from16 v6, v18

    invoke-direct {v6, v7}, LX/0TxE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "OverviewViewersOverTimeFields"

    const v13, 0x36caa6c2

    move-object v8, v6

    move-object v9, v10

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_57

    new-instance v17, LX/0U1E;

    move-object/from16 v6, v17

    invoke-direct {v6, v7}, LX/0U1E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_5
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "OverviewFollowerViewsOverTimeFields"

    const v13, 0x9f80391

    move-object v8, v6

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_56

    new-instance v21, LX/0TuG;

    move-object/from16 v7, v21

    invoke-direct {v7, v6}, LX/0TuG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_6
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v12, "OverviewNonFollowerViewsOverTimeFields"

    const v13, 0x43c955d6

    move-object v8, v6

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_55

    new-instance v24, LX/0TxW;

    move-object/from16 v7, v24

    invoke-direct {v7, v6}, LX/0TxW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v41, "OverviewProfileActivityFields"

    const v42, -0x517c8768

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    invoke-interface/range {v37 .. v42}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_54

    new-instance v27, LX/0UrY;

    move-object/from16 v6, v27

    invoke-direct {v6, v7}, LX/0UrY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v41, "OverviewPerformanceFactorsFields"

    const v42, 0x3b6e3146

    const-string v40, "performanceFactorsEnabled"

    move-object/from16 v37, v6

    invoke-interface/range {v37 .. v42}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_53

    new-instance v28, LX/0Ty3;

    move-object/from16 v6, v28

    invoke-direct {v6, v7}, LX/0Ty3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_9
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v13, "OverviewTopContentFields"

    const v14, -0x5d651b0a

    move-object v9, v6

    move-object v12, v10

    invoke-interface/range {v9 .. v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_52

    new-instance v22, LX/0U09;

    move-object/from16 v6, v22

    invoke-direct {v6, v7}, LX/0U09;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v41, "OverviewTipFields"

    const v42, 0x2e90959b

    move-object/from16 v37, v1

    move-object/from16 v40, v10

    invoke-interface/range {v37 .. v42}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_51

    new-instance v29, LX/0Tz6;

    move-object/from16 v1, v29

    invoke-direct {v1, v6}, LX/0Tz6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_b
    if-eqz v3, :cond_50

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x622ac23b

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_b

    move-object v1, v3

    :cond_b
    :goto_c
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_50

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x37c6caa0    # -189653.5f

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_c

    move-object v1, v3

    :cond_c
    :goto_d
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_50

    invoke-static {v1}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v3

    invoke-static {v1}, LX/0Urt;->A00(LX/06Sg;)LX/0Urt;

    move-result-object v1

    invoke-static {v1, v3}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v34

    :goto_e
    move-object/from16 v1, v36

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x62ed0ec

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4a

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_d

    move-object v3, v1

    :cond_d
    :goto_f
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_48

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x470b9656

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_46

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_e

    move-object v1, v6

    :cond_e
    :goto_10
    check-cast v1, LX/06Sg;

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x696db44

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_44

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_f

    move-object v6, v7

    :cond_f
    :goto_11
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_49

    invoke-static {v6}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v7

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x386631d3

    move-object v8, v6

    move-object v9, v4

    move-object v10, v4

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v4, LX/0Urt;

    invoke-direct {v4, v6}, LX/0Urt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    invoke-static {v4, v7}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v33

    :goto_12
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A00()LX/0TwX;

    move-result-object v4

    if-eqz v4, :cond_43

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x696db44

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_41

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_11

    move-object v4, v6

    :cond_11
    :goto_13
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v6

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v9, 0x0

    const v13, -0x386631d3

    move-object v10, v12

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v9, LX/0Urt;

    invoke-direct {v9, v4}, LX/0Urt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    invoke-static {v9, v6}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v32

    :goto_14
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A01()LX/0Tx3;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x696db44

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_13

    move-object v4, v6

    :cond_13
    :goto_15
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_40

    invoke-static {v4}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v6

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v9, 0x0

    const v13, -0x386631d3

    move-object v10, v12

    invoke-interface/range {v8 .. v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v9, LX/0Urt;

    invoke-direct {v9, v4}, LX/0Urt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    invoke-static {v9, v6}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v31

    :goto_16
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A02()LX/0Tx4;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-static {v6}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v4

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v8, 0x0

    const v12, -0x386631d3

    move-object v9, v8

    move-object v10, v11

    move-object v11, v8

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v8, LX/0Urt;

    invoke-direct {v8, v6}, LX/0Urt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    invoke-static {v8, v4}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v10

    :goto_17
    if-eqz v2, :cond_3b

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x7c9370f3

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_39

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_16

    move-object v4, v6

    :cond_16
    :goto_18
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v6

    invoke-static {v4}, LX/0Urt;->A00(LX/06Sg;)LX/0Urt;

    move-result-object v4

    invoke-static {v4, v6}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v9

    :goto_19
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x38dcbebf

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_17

    move-object v2, v4

    :cond_17
    :goto_1a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v4

    invoke-static {v2}, LX/0Urt;->A00(LX/06Sg;)LX/0Urt;

    move-result-object v2

    invoke-static {v2, v4}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v11

    :goto_1b
    if-eqz v1, :cond_35

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x11fd201e

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_18

    move-object v2, v4

    :cond_18
    :goto_1c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_35

    invoke-static {v2}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v8

    :goto_1d
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x139082b0

    invoke-interface {v6, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_19

    move-object v1, v2

    :cond_19
    :goto_1e
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v12

    :goto_1f
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A01()LX/0Tx3;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x11fd201e

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1a

    move-object v1, v2

    :cond_1a
    :goto_20
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v7

    :goto_21
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A01()LX/0Tx3;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x139082b0

    invoke-interface {v13, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1b

    move-object v1, v2

    :cond_1b
    :goto_22
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v6

    :goto_23
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A00()LX/0TwX;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v4, -0x28b5c51e

    invoke-interface {v14, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1c

    move-object v1, v2

    :cond_1c
    :goto_24
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v1}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v26

    :goto_25
    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A00()LX/0TwX;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v15, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x3d523e29

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_26

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_1d

    move-object v1, v2

    :cond_1d
    :goto_26
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v1

    invoke-static {v4, v1}, LX/0bKp;->A03(LX/0Urt;LX/0TvC;)LX/0ZTO;

    move-result-object v4

    :cond_1e
    if-eqz v3, :cond_25

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3a550dc9

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v3

    :goto_27
    new-instance v1, LX/0XvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v33

    iput-object v2, v1, LX/0XvT;->A08:LX/0ZTO;

    move-object/from16 v2, v32

    iput-object v2, v1, LX/0XvT;->A01:LX/0ZTO;

    move-object/from16 v2, v31

    iput-object v2, v1, LX/0XvT;->A03:LX/0ZTO;

    iput-object v10, v1, LX/0XvT;->A07:LX/0ZTO;

    iput-object v9, v1, LX/0XvT;->A00:LX/0ZTO;

    iput-object v11, v1, LX/0XvT;->A04:LX/0ZTO;

    iput-object v8, v1, LX/0XvT;->A0B:Ljava/lang/Float;

    iput-object v12, v1, LX/0XvT;->A0C:Ljava/lang/Float;

    iput-object v7, v1, LX/0XvT;->A09:Ljava/lang/Float;

    iput-object v6, v1, LX/0XvT;->A0A:Ljava/lang/Float;

    move-object/from16 v2, v26

    iput-object v2, v1, LX/0XvT;->A02:LX/0ZTO;

    iput-object v4, v1, LX/0XvT;->A06:LX/0ZTO;

    move-object/from16 v2, v34

    iput-object v2, v1, LX/0XvT;->A05:LX/0ZTO;

    iput-boolean v3, v1, LX/0XvT;->A0D:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v36 .. v36}, LX/0Urs;->A02()LX/0Tx4;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v2

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, LX/0D6X;->A0T(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "viewers"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v12, LX/0XW0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0XW0;->A02:Ljava/lang/String;

    iput-object v4, v12, LX/0XW0;->A00:Ljava/lang/Float;

    iput-object v3, v12, LX/0XW0;->A01:Ljava/lang/String;

    iput-boolean v2, v12, LX/0XW0;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    move-object/from16 v2, v35

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x18a316c7

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1f

    move-object v3, v2

    :cond_1f
    :goto_29
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5d

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x54a5a8e8

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2a
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v4

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v4, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_20
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U1c;

    invoke-direct {v2, v3}, LX/0U1c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_21
    invoke-static {v8, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_2a

    :cond_22
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v2, LX/0U1h;

    invoke-direct {v2, v3}, LX/0U1h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_23
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_29

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_28

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_26
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v2, LX/0TwU;

    invoke-direct {v2, v1}, LX/0TwU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    move-object v1, v2

    invoke-interface {v15, v14, v2, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_28
    invoke-interface {v14, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v2, LX/0Tw3;

    invoke-direct {v2, v1}, LX/0Tw3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v1, v2

    invoke-interface {v14, v13, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_2a
    const/4 v4, 0x0

    move-object/from16 v26, v4

    goto/16 :goto_25

    :cond_2b
    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v2, LX/0Twf;

    invoke-direct {v2, v1}, LX/0Twf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v1, v2

    invoke-interface {v13, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_23

    :cond_2e
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, LX/0TwY;

    invoke-direct {v2, v1}, LX/0TwY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v1, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_30
    const/4 v7, 0x0

    goto/16 :goto_21

    :cond_31
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v2, LX/0TvS;

    invoke-direct {v2, v1}, LX/0TvS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v1, v2

    invoke-interface {v6, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_33
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_34

    new-instance v4, LX/0TvF;

    invoke-direct {v4, v2}, LX/0TvF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_34
    move-object v2, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_35
    const/4 v8, 0x0

    if-eqz v1, :cond_36

    goto/16 :goto_1d

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_37
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v4, LX/0TtX;

    invoke-direct {v4, v2}, LX/0TtX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_38
    move-object v2, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_39
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_3a

    new-instance v6, LX/0TtT;

    invoke-direct {v6, v4}, LX/0TtT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3a
    move-object v4, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_3b
    const/4 v9, 0x0

    if-eqz v2, :cond_3c

    goto/16 :goto_19

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_3d
    const/4 v10, 0x0

    goto/16 :goto_17

    :cond_3e
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_3f

    new-instance v6, LX/0Twx;

    invoke-direct {v6, v4}, LX/0Twx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v4, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_40
    const/16 v31, 0x0

    goto/16 :goto_16

    :cond_41
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_42

    new-instance v6, LX/0Tw7;

    invoke-direct {v6, v4}, LX/0Tw7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_42
    move-object v4, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_43
    const/16 v32, 0x0

    goto/16 :goto_14

    :cond_44
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_45

    new-instance v7, LX/0Tvb;

    invoke-direct {v7, v6}, LX/0Tvb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v6, v7

    invoke-interface {v10, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_46
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_47

    new-instance v6, LX/0TvY;

    invoke-direct {v6, v1}, LX/0TvY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v1, v6

    invoke-interface {v8, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_48
    const/4 v1, 0x0

    :cond_49
    const/16 v33, 0x0

    goto/16 :goto_12

    :cond_4a
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_4b

    new-instance v1, LX/0Tvu;

    invoke-direct {v1, v3}, LX/0Tvu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4b
    move-object v3, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_4c
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v3, LX/0U0c;

    invoke-direct {v3, v1}, LX/0U0c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4d
    move-object v1, v3

    invoke-interface {v7, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_4e
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v3, LX/0U0g;

    invoke-direct {v3, v1}, LX/0U0g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4f
    move-object v1, v3

    invoke-interface {v7, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_50
    const/16 v34, 0x0

    goto/16 :goto_e

    :cond_51
    move-object/from16 v29, v10

    goto/16 :goto_b

    :cond_52
    move-object/from16 v22, v10

    goto/16 :goto_a

    :cond_53
    move-object/from16 v28, v10

    goto/16 :goto_9

    :cond_54
    move-object/from16 v27, v10

    goto/16 :goto_8

    :cond_55
    move-object/from16 v24, v10

    goto/16 :goto_7

    :cond_56
    move-object/from16 v21, v10

    goto/16 :goto_6

    :cond_57
    move-object/from16 v17, v10

    goto/16 :goto_5

    :cond_58
    move-object v3, v9

    goto/16 :goto_4

    :cond_59
    move-object v2, v9

    goto/16 :goto_3

    :cond_5a
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v3, LX/0TUh;

    invoke-direct {v3, v1}, LX/0TUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5b
    move-object v1, v3

    invoke-interface {v6, v4, v3, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_5c
    new-instance v26, LX/0ZN9;

    move-object/from16 v2, v26

    invoke-direct {v2, v6}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_2d

    :cond_5d
    const/16 v26, 0x0

    :goto_2d
    move-object/from16 v2, v30

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1dea69c5

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_63

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_5e

    move-object v7, v2

    :cond_5e
    :goto_2e
    check-cast v7, LX/06Sg;

    const-string v30, ""

    if-eqz v7, :cond_66

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x696db44

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v6, v2

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x5edd7b70

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2f
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3194f740

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_5f

    move-object/from16 v33, v30

    :cond_5f
    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x696db44

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v11, v2

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7d9c3a52

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v8, v2

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x37d3f560

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v10, v2

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x4da45daa

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    :goto_31
    new-instance v2, LX/0vlu;

    move-object/from16 v31, v2

    move/from16 v34, v11

    move/from16 v35, v8

    move/from16 v36, v10

    invoke-direct/range {v31 .. v36}, LX/0vlu;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_60
    const/16 v32, 0x0

    goto :goto_31

    :cond_61
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U1F;

    invoke-direct {v2, v3}, LX/0U1F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_62
    invoke-static {v10, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2f

    :cond_63
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_64

    new-instance v2, LX/0U1G;

    invoke-direct {v2, v7}, LX/0U1G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_64
    move-object v7, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_65
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3a550dc9

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    new-instance v14, LX/0XP3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v6, v14, LX/0XP3;->A00:F

    iput-object v4, v14, LX/0XP3;->A01:Ljava/util/List;

    iput-boolean v2, v14, LX/0XP3;->A02:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_33

    :cond_66
    const/4 v14, 0x0

    :goto_33
    if-eqz v20, :cond_7a

    move-object/from16 v2, v20

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x18fbbd76

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_6e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_67

    move-object v7, v2

    :cond_67
    :goto_34
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_7a

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x5517891a

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x0

    if-eqz v8, :cond_6c

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_68

    move-object v8, v3

    :cond_68
    :goto_35
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_7a

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x696db44

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v4, v2

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x5edd7b70

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_36
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_37
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3194f740

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_69

    move-object/from16 v33, v30

    :cond_69
    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x696db44

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v11, v2

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7d9c3a52

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v9, v2

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x37d3f560

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v10, v2

    const/16 v32, 0x0

    new-instance v2, LX/0vlu;

    move-object/from16 v31, v2

    move/from16 v34, v11

    move/from16 v35, v9

    move/from16 v36, v10

    invoke-direct/range {v31 .. v36}, LX/0vlu;-><init>(Ljava/lang/Float;Ljava/lang/String;FFF)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6a
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0TuW;

    invoke-direct {v2, v3}, LX/0TuW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6b
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_36

    :cond_6c
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_6d

    new-instance v3, LX/0Tuf;

    invoke-direct {v3, v2}, LX/0Tuf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6d
    move-object v8, v3

    invoke-interface {v9, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_35

    :cond_6e
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_6f

    new-instance v2, LX/0Tus;

    invoke-direct {v2, v7}, LX/0Tus;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6f
    move-object v7, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_70
    const/4 v2, 0x0

    new-instance v9, LX/0XP3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, LX/0XP3;->A00:F

    iput-object v8, v9, LX/0XP3;->A01:Ljava/util/List;

    iput-boolean v2, v9, LX/0XP3;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x6a6f22f

    invoke-interface {v8, v7, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_77

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_39
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_3a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5ece7547

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_71

    move-object/from16 v7, v30

    :cond_71
    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x696db44

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v4, v2

    iget-object v13, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5edd7b70

    invoke-interface {v13, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_75

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_72

    const/4 v2, 0x0

    :cond_72
    :goto_3b
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3194f740

    invoke-interface {v8, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_73

    move-object/from16 v10, v30

    :cond_73
    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v8, v2

    new-instance v2, LX/0XFV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0XFV;->A01:Ljava/lang/String;

    iput v8, v2, LX/0XFV;->A00:F

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_74
    new-instance v2, LX/0XPG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0XPG;->A01:Ljava/lang/String;

    iput v4, v2, LX/0XPG;->A00:F

    iput-object v11, v2, LX/0XPG;->A02:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_75
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0TuR;

    invoke-direct {v2, v3}, LX/0TuR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_76
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v13, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3b

    :cond_77
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_78

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0TuS;

    invoke-direct {v2, v3}, LX/0TuS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_78
    invoke-static {v8, v6, v4, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_39

    :cond_79
    new-instance v8, LX/0XF9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0XF9;->A00:LX/0XP3;

    iput-object v6, v8, LX/0XF9;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3f

    :cond_7a
    const/4 v8, 0x0

    :goto_3f
    if-eqz v19, :cond_81

    move-object/from16 v2, v19

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x75a90d3a

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7e

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_7b

    move-object v2, v3

    :cond_7b
    :goto_40
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_81

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x54a5a8e8

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_41
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v6, v2}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v6, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_7c
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0Tuw;

    invoke-direct {v2, v3}, LX/0Tuw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_7d
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_41

    :cond_7e
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_7f

    new-instance v3, LX/0Tv5;

    invoke-direct {v3, v2}, LX/0Tv5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7f
    move-object v2, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_40

    :cond_80
    new-instance v20, LX/0ZN9;

    move-object/from16 v2, v20

    invoke-direct {v2, v4}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_44

    :cond_81
    const/16 v20, 0x0

    :goto_44
    if-eqz v18, :cond_88

    move-object/from16 v2, v18

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x2bec7df4

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_85

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_82

    move-object v2, v3

    :cond_82
    :goto_45
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_88

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x410be3b3

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_46
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_88

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v6, v2}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v6, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_83
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_48
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0Tx8;

    invoke-direct {v2, v3}, LX/0Tx8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_84
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_46

    :cond_85
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_86

    new-instance v3, LX/0TxC;

    invoke-direct {v3, v2}, LX/0TxC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_86
    move-object v2, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_45

    :cond_87
    new-instance v19, LX/0ZN9;

    move-object/from16 v2, v19

    invoke-direct {v2, v4}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_49

    :cond_88
    const/16 v19, 0x0

    :goto_49
    if-eqz v17, :cond_8f

    move-object/from16 v2, v17

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x7da293a

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_89

    move-object v2, v3

    :cond_89
    :goto_4a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8f

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x54a5a8e8

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_4b
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v6, v2}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v6, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_8a
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U0x;

    invoke-direct {v2, v3}, LX/0U0x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_8b
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_4b

    :cond_8c
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8d

    new-instance v3, LX/0U1C;

    invoke-direct {v3, v2}, LX/0U1C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8d
    move-object v2, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4a

    :cond_8e
    new-instance v18, LX/0ZN9;

    move-object/from16 v2, v18

    invoke-direct {v2, v4}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_4e

    :cond_8f
    const/16 v18, 0x0

    :goto_4e
    if-eqz v21, :cond_96

    move-object/from16 v2, v21

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0xa966f5a

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_93

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_90

    move-object v2, v3

    :cond_90
    :goto_4f
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_96

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x54a5a8e8

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_91

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_50
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v6, v2}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v6, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_91
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_52
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_92

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0TuC;

    invoke-direct {v2, v3}, LX/0TuC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_92
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_50

    :cond_93
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_94

    new-instance v3, LX/0TuF;

    invoke-direct {v3, v2}, LX/0TuF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_94
    move-object v2, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4f

    :cond_95
    new-instance v17, LX/0ZN9;

    move-object/from16 v2, v17

    invoke-direct {v2, v4}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_53

    :cond_96
    const/16 v17, 0x0

    :goto_53
    if-eqz v24, :cond_9d

    move-object/from16 v2, v24

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x22af49d8

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_97

    move-object v3, v2

    :cond_97
    :goto_54
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9d

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x54a5a8e8

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_55
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v6

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v6, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_98
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_57
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0TxF;

    invoke-direct {v2, v3}, LX/0TxF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_99
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_55

    :cond_9a
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_9b

    new-instance v2, LX/0TxS;

    invoke-direct {v2, v3}, LX/0TxS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9b
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_54

    :cond_9c
    new-instance v21, LX/0ZN9;

    move-object/from16 v2, v21

    invoke-direct {v2, v4}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_58

    :cond_9d
    const/16 v21, 0x0

    :goto_58
    if-eqz v23, :cond_a4

    invoke-virtual/range {v23 .. v23}, LX/0Ur3;->A00()LX/0U0X;

    move-result-object v2

    if-eqz v2, :cond_a4

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x72b968d5

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_a1

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9e

    move-object v3, v2

    :cond_9e
    :goto_59
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_a6

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x54a5a8e8

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9f

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5a
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3492916

    invoke-interface {v4, v2}, LX/08lS;->BPO(I)I

    move-result v4

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v3

    new-instance v2, LX/0awH;

    invoke-direct {v2, v4, v3}, LX/0awH;-><init>(II)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_9f
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U0O;

    invoke-direct {v2, v3}, LX/0U0O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_a0
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5a

    :cond_a1
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_a2

    new-instance v2, LX/0U0P;

    invoke-direct {v2, v3}, LX/0U0P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a2
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_59

    :cond_a3
    new-instance v2, LX/0ZN9;

    invoke-direct {v2, v6}, LX/0ZN9;-><init>(Ljava/util/List;)V

    goto :goto_5d

    :cond_a4
    const/16 v24, 0x0

    if-eqz v23, :cond_a5

    goto :goto_5e

    :cond_a5
    const/16 v31, 0x0

    if-eqz v23, :cond_af

    goto :goto_60

    :cond_a6
    const/4 v2, 0x0

    :goto_5d
    new-instance v24, LX/0X5B;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v2, v3, LX/0X5B;->A00:LX/0ZN9;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5e
    invoke-virtual/range {v23 .. v23}, LX/0Ur3;->A00()LX/0U0X;

    move-result-object v2

    if-eqz v2, :cond_a5

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x5c680e4d

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_ad

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a7

    move-object v4, v3

    :cond_a7
    :goto_5f
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/0Rt6;->A00(LX/06Sg;)LX/0TvC;

    move-result-object v4

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6ac9171

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-static {v4, v2}, LX/0D75;->A0g(LX/06Sg;I)Ljava/lang/Float;

    move-result-object v31

    :goto_60
    invoke-virtual/range {v23 .. v23}, LX/0Ur3;->A00()LX/0U0X;

    move-result-object v2

    if-eqz v2, :cond_af

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x38bc25fa

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ab

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_61
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_af

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_62
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x189608ee

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a8

    move-object/from16 v9, v30

    :cond_a8
    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5b74610b

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1ea949a8

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a9

    move-object/from16 v6, v30

    :cond_a9
    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x36f20d66

    invoke-interface {v3, v2}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v4, v2

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5d909fd

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_aa

    move-object/from16 v3, v30

    :cond_aa
    new-instance v2, LX/0Xr6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Xr6;->A04:Ljava/lang/String;

    iput v7, v2, LX/0Xr6;->A01:I

    iput-object v6, v2, LX/0Xr6;->A03:Ljava/lang/String;

    iput v4, v2, LX/0Xr6;->A00:F

    iput-object v3, v2, LX/0Xr6;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v23

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_62

    :cond_ab
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_63
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ac

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U0Q;

    invoke-direct {v2, v3}, LX/0U0Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_ac
    invoke-static {v9, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_61

    :cond_ad
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_ae

    new-instance v3, LX/0U0V;

    invoke-direct {v3, v2}, LX/0U0V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ae
    move-object v4, v3

    invoke-interface {v9, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5f

    :cond_af
    const/16 v23, 0x0

    :cond_b0
    if-eqz v27, :cond_c4

    move-object/from16 v2, v27

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v7, -0x23dab022

    invoke-interface {v9, v7, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c2

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b1

    move-object v4, v3

    :cond_b1
    :goto_64
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_c1

    invoke-static {v4}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v10

    :goto_65
    invoke-virtual/range {v27 .. v27}, LX/0UrY;->A00()LX/0Ty5;

    move-result-object v2

    if-eqz v2, :cond_c0

    invoke-static {v2}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v9

    :goto_66
    invoke-virtual/range {v27 .. v27}, LX/0UrY;->A01()LX/0Ty7;

    move-result-object v2

    if-eqz v2, :cond_bf

    invoke-static {v2}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v7

    :goto_67
    move-object/from16 v2, v27

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x3eff1346

    invoke-interface {v13, v11, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_bd

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b2

    move-object v4, v3

    :cond_b2
    :goto_68
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_bc

    invoke-static {v4}, LX/0D9D;->A0h(LX/06Sg;)Ljava/lang/Float;

    move-result-object v6

    :goto_69
    invoke-virtual/range {v27 .. v27}, LX/0UrY;->A00()LX/0Ty5;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-static {v2}, LX/0Urt;->A00(LX/06Sg;)LX/0Urt;

    move-result-object v2

    invoke-virtual {v2}, LX/0Urt;->A01()LX/0Tv9;

    move-result-object v2

    if-eqz v2, :cond_bb

    invoke-static {v2}, LX/0bKp;->A02(LX/0Tv9;)LX/0ZQH;

    move-result-object v3

    :goto_6a
    invoke-virtual/range {v27 .. v27}, LX/0UrY;->A01()LX/0Ty7;

    move-result-object v2

    if-eqz v2, :cond_ba

    invoke-static {v2}, LX/0Urt;->A00(LX/06Sg;)LX/0Urt;

    move-result-object v2

    invoke-virtual {v2}, LX/0Urt;->A01()LX/0Tv9;

    move-result-object v2

    if-eqz v2, :cond_ba

    invoke-static {v2}, LX/0bKp;->A02(LX/0Tv9;)LX/0ZQH;

    move-result-object v2

    :goto_6b
    new-instance v4, LX/0qGt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0qGt;->A05:Ljava/lang/Float;

    iput-object v9, v4, LX/0qGt;->A02:Ljava/lang/Float;

    iput-object v7, v4, LX/0qGt;->A04:Ljava/lang/Float;

    iput-object v6, v4, LX/0qGt;->A03:Ljava/lang/Float;

    iput-object v3, v4, LX/0qGt;->A00:LX/0ZQH;

    iput-object v2, v4, LX/0qGt;->A01:LX/0ZQH;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6c
    if-eqz v22, :cond_c5

    move-object/from16 v2, v22

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x6b0778f

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b8

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6d
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b3
    :goto_6e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    const/16 v34, 0x0

    if-eqz v35, :cond_b3

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f99d294

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v37, v30

    if-nez v36, :cond_b4

    move-object/from16 v36, v30

    :cond_b4
    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x73a026b5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b5

    move-object/from16 v37, v2

    :cond_b5
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0WIU;->A03:LX/0WIU;

    const v2, 0x313c79

    invoke-interface {v7, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WIU;

    invoke-static {v2}, LX/0bKp;->A00(LX/0WIU;)LX/0WH5;

    move-result-object v33

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x732d102d

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_b6

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPO(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :cond_b6
    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x110aebbc

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x672783e7    # -5.5959998E-24f

    invoke-interface {v3, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_b7

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v40

    :goto_6f
    const/16 v41, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0ZWJ;

    move-object/from16 v32, v2

    move-object/from16 v39, v3

    move/from16 v42, v41

    invoke-direct/range {v32 .. v42}, LX/0ZWJ;-><init>(LX/0WH5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const/4 v7, 0x0

    new-instance v6, LX/0ZPF;

    invoke-direct {v6, v2, v7, v3}, LX/0ZPF;-><init>(LX/0ZWJ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6e

    :cond_b7
    const/16 v40, 0x0

    goto :goto_6f

    :cond_b8
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_70
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0Tz9;

    invoke-direct {v2, v3}, LX/0Tz9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_b9
    invoke-static {v10, v9, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_6d

    :cond_ba
    const/4 v2, 0x0

    goto/16 :goto_6b

    :cond_bb
    const/4 v3, 0x0

    goto/16 :goto_6a

    :cond_bc
    const/4 v6, 0x0

    goto/16 :goto_69

    :cond_bd
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_be

    new-instance v3, LX/0Ty6;

    invoke-direct {v3, v2}, LX/0Ty6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_be
    move-object v4, v3

    invoke-interface {v13, v6, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_68

    :cond_bf
    const/4 v7, 0x0

    goto/16 :goto_67

    :cond_c0
    const/4 v9, 0x0

    goto/16 :goto_66

    :cond_c1
    const/4 v10, 0x0

    goto/16 :goto_65

    :cond_c2
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c3

    new-instance v3, LX/0Ty9;

    invoke-direct {v3, v2}, LX/0Ty9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c3
    move-object v4, v3

    invoke-interface {v9, v6, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_64

    :cond_c4
    const/4 v4, 0x0

    goto/16 :goto_6c

    :cond_c5
    const/4 v10, 0x0

    if-eqz v22, :cond_dc

    :cond_c6
    move-object/from16 v2, v22

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x5c8e5793

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_da

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_c7

    move-object v6, v3

    :cond_c7
    :goto_71
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_dc

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x5fde7c0

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d8

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_72
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    if-eqz v2, :cond_dc

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :cond_c8
    :goto_73
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_dd

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v13, 0x4f4e50ec

    invoke-interface {v15, v13, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_d6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_c9

    move-object v7, v9

    :cond_c9
    :goto_74
    check-cast v7, LX/06Sg;

    const/16 v27, 0x0

    if-eqz v7, :cond_c8

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_c8

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7f99d294

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v38, v30

    if-nez v37, :cond_ca

    move-object/from16 v37, v30

    :cond_ca
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x73a026b5

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_cb

    move-object/from16 v38, v2

    :cond_cb
    iget-object v13, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0WIU;->A03:LX/0WIU;

    const v2, 0x313c79

    invoke-interface {v13, v9, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WIU;

    invoke-static {v2}, LX/0bKp;->A00(LX/0WIU;)LX/0WH5;

    move-result-object v34

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x732d102d

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_d5

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPO(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_75
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x402c5c1a

    invoke-interface {v9, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x672783e7    # -5.5959998E-24f

    invoke-interface {v2, v9}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    const/16 v43, 0x0

    if-eqz v2, :cond_d4

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v9}, LX/08lS;->BPL(I)Z

    move-result v41

    :goto_76
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5a82b428

    invoke-interface {v9, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_d3

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v9, v2}, LX/08lS;->BPL(I)Z

    move-result v42

    :goto_77
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3518a33e    # -7581281.0f

    invoke-interface {v9, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v9

    if-eqz v9, :cond_cc

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v9, v2}, LX/08lS;->BPL(I)Z

    move-result v43

    :cond_cc
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3f77af55

    invoke-interface {v7, v2}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    new-instance v7, LX/0ZWJ;

    move-object/from16 v33, v7

    invoke-direct/range {v33 .. v43}, LX/0ZWJ;-><init>(LX/0WH5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x38f8c0c3

    invoke-interface {v15, v13, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_d1

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_cd

    const/4 v9, 0x0

    :cond_cd
    :goto_78
    invoke-static {v9}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/AbstractCollection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_ce
    :goto_79
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06Sg;

    iget-object v3, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x403a0a50

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ce

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6ac9171

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_cf

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v13, v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_7a
    new-instance v2, LX/0XFS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0XFS;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0XFS;->A00:Ljava/lang/Float;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_cf
    move-object/from16 v3, v27

    goto :goto_7a

    :cond_d0
    new-instance v3, LX/0ZPF;

    move-object/from16 v2, v27

    invoke-direct {v3, v7, v2, v6}, LX/0ZPF;-><init>(LX/0ZWJ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_73

    :cond_d1
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U00;

    invoke-direct {v2, v6}, LX/0U00;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_d2
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-interface {v15, v3, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_78

    :cond_d3
    const/16 v42, 0x0

    goto/16 :goto_77

    :cond_d4
    const/16 v41, 0x0

    goto/16 :goto_76

    :cond_d5
    move-object/from16 v35, v27

    goto/16 :goto_75

    :cond_d6
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_d7

    new-instance v9, LX/0U01;

    invoke-direct {v9, v2}, LX/0U01;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d7
    move-object v7, v9

    invoke-interface {v15, v3, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_74

    :cond_d8
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0U02;

    invoke-direct {v2, v3}, LX/0U02;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_d9
    invoke-static {v11, v9, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_72

    :cond_da
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_db

    new-instance v3, LX/0U08;

    invoke-direct {v3, v2}, LX/0U08;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_db
    move-object v6, v3

    invoke-interface {v11, v9, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_71

    :cond_dc
    const/4 v11, 0x0

    :cond_dd
    if-eqz v10, :cond_de

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_df

    :cond_de
    move-object v10, v11

    :cond_df
    if-eqz v28, :cond_e6

    move-object/from16 v2, v28

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x6bfd480b

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e4

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_7d
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e0
    :goto_7e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    const/16 v34, 0x0

    if-eqz v37, :cond_e0

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_e1

    move-object/from16 v38, v30

    :cond_e1
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6ac9171

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_e3

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPN(I)D

    move-result-wide v2

    double-to-float v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :goto_7f
    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0WJ8;->A03:LX/0WJ8;

    const v2, -0x4ba00809

    invoke-interface {v9, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0WJ8;

    invoke-static {v2}, LX/0bKp;->A04(LX/0WJ8;)Ljava/lang/Integer;

    move-result-object v36

    move-object/from16 v33, v34

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2cecd7d2

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v39

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x386631d3

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Urt;

    invoke-direct {v2, v3}, LX/0Urt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0Urt;->A01()LX/0Tv9;

    move-result-object v2

    if-eqz v2, :cond_e2

    invoke-static {v2}, LX/0bKp;->A02(LX/0Tv9;)LX/0ZQH;

    move-result-object v33

    :cond_e2
    new-instance v2, LX/0ZTO;

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v39}, LX/0ZTO;-><init>(LX/0ZQH;LX/0Xx8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_e3
    move-object/from16 v35, v34

    goto :goto_7f

    :cond_e4
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_80
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0Txr;

    invoke-direct {v2, v3}, LX/0Txr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_e5
    invoke-static {v11, v9, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_7d

    :cond_e6
    const/4 v7, 0x0

    :cond_e7
    if-eqz v29, :cond_f1

    move-object/from16 v2, v29

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x59cf872b

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_ef

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_e8

    move-object v6, v3

    :cond_e8
    :goto_81
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_f1

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x5370e303

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_ed

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_e9

    move-object v6, v3

    :cond_e9
    :goto_82
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_f1

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x5220cf7e

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_eb

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_ea

    move-object v6, v3

    :cond_ea
    :goto_83
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_f1

    invoke-static {v6}, LX/0225;->A0c(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_84
    iget-object v2, v1, LX/0XvT;->A05:LX/0ZTO;

    new-instance v6, LX/0ZXO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0ZXO;->A09:LX/0XvT;

    iput-object v2, v6, LX/0ZXO;->A0C:LX/0ZTO;

    move-object/from16 v1, v26

    iput-object v1, v6, LX/0ZXO;->A06:LX/0ZN9;

    iput-object v14, v6, LX/0ZXO;->A07:LX/0XP3;

    iput-object v8, v6, LX/0ZXO;->A08:LX/0XF9;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0ZXO;->A02:LX/0ZN9;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/0ZXO;->A03:LX/0ZN9;

    move-object/from16 v1, v18

    iput-object v1, v6, LX/0ZXO;->A05:LX/0ZN9;

    move-object/from16 v1, v17

    iput-object v1, v6, LX/0ZXO;->A01:LX/0ZN9;

    move-object/from16 v1, v21

    iput-object v1, v6, LX/0ZXO;->A04:LX/0ZN9;

    move-object/from16 v1, v24

    iput-object v1, v6, LX/0ZXO;->A0A:LX/0X5B;

    move-object/from16 v1, v31

    iput-object v1, v6, LX/0ZXO;->A0D:Ljava/lang/Float;

    move-object/from16 v1, v23

    iput-object v1, v6, LX/0ZXO;->A0H:Ljava/util/List;

    iput-object v7, v6, LX/0ZXO;->A0F:Ljava/util/List;

    iput-object v4, v6, LX/0ZXO;->A00:LX/0qGt;

    iput-object v10, v6, LX/0ZXO;->A0G:Ljava/util/List;

    iput-object v12, v6, LX/0ZXO;->A0B:LX/0XW0;

    iput-object v3, v6, LX/0ZXO;->A0E:Ljava/lang/String;

    goto/16 :goto_95

    :cond_eb
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_ec

    new-instance v3, LX/0TyH;

    invoke-direct {v3, v2}, LX/0TyH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ec
    move-object v6, v3

    invoke-interface {v13, v11, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_83

    :cond_ed
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_ee

    new-instance v3, LX/0TyV;

    invoke-direct {v3, v2}, LX/0TyV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_ee
    move-object v6, v3

    invoke-interface {v13, v11, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_82

    :cond_ef
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_f0

    new-instance v3, LX/0TyY;

    invoke-direct {v3, v2}, LX/0TyY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f0
    move-object v6, v3

    invoke-interface {v13, v11, v3, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_81

    :cond_f1
    const/4 v3, 0x0

    goto :goto_84

    :cond_f2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, LX/0HJW;

    iget-object v2, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/16 v25, 0x1

    if-nez v1, :cond_116

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_f4

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "GraphQLSeriesInsightsDataSource"

    const-string v0, "Series Insights Audience fetch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f3
    const/16 v25, 0x0

    goto/16 :goto_96

    :cond_f4
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_115

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v7

    if-eqz v7, :cond_117

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x35fe0189

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_106

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f5

    move-object v3, v2

    :cond_f5
    :goto_85
    check-cast v3, LX/06Sg;

    const/4 v11, 0x0

    if-eqz v3, :cond_105

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x7962c0a3

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_103

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f6

    move-object v3, v2

    :cond_f6
    :goto_86
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_105

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x458aa454

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v8, LX/0Urd;

    invoke-direct {v8, v1}, LX/0Urd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_87
    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x34f423a0

    invoke-interface {v4, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_102

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_88
    check-cast v2, LX/06Sg;

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x7962c0a3

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_100

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f7

    move-object v3, v2

    :cond_f7
    :goto_89
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_ff

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x458aa454

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v10, LX/0Urd;

    invoke-direct {v10, v1}, LX/0Urd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8a
    if-eqz v8, :cond_fe

    invoke-virtual {v8}, LX/0Urd;->A00()LX/0URF;

    move-result-object v1

    :goto_8b
    invoke-static {v1}, LX/0bPa;->A03(LX/0URF;)LX/0pjO;

    move-result-object v3

    if-eqz v10, :cond_fd

    invoke-virtual {v10}, LX/0Urd;->A00()LX/0URF;

    move-result-object v1

    :goto_8c
    invoke-static {v1}, LX/0bPa;->A03(LX/0URF;)LX/0pjO;

    move-result-object v9

    if-eqz v8, :cond_fc

    invoke-virtual {v8}, LX/0Urd;->A01()LX/0URc;

    move-result-object v1

    :goto_8d
    invoke-static {v1}, LX/0bPa;->A01(LX/0URc;)LX/0viA;

    move-result-object v2

    if-eqz v10, :cond_f8

    invoke-virtual {v10}, LX/0Urd;->A01()LX/0URc;

    move-result-object v11

    :cond_f8
    invoke-static {v11}, LX/0bPa;->A01(LX/0URc;)LX/0viA;

    move-result-object v7

    iget-object v6, v2, LX/0viA;->A00:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f9

    iget-object v6, v7, LX/0viA;->A00:LX/02bQ;

    :cond_f9
    iget-object v4, v2, LX/0viA;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_fa

    iget-object v4, v7, LX/0viA;->A01:LX/02bQ;

    :cond_fa
    iget-object v2, v2, LX/0viA;->A02:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_fb

    iget-object v2, v7, LX/0viA;->A02:LX/02bQ;

    :cond_fb
    new-instance v7, LX/0viA;

    invoke-direct {v7, v6, v4, v2}, LX/0viA;-><init>(LX/02bQ;LX/02bQ;LX/02bQ;)V

    if-nez v8, :cond_108

    if-nez v10, :cond_108

    goto/16 :goto_96

    :cond_fc
    move-object v1, v11

    goto :goto_8d

    :cond_fd
    move-object v1, v11

    goto :goto_8c

    :cond_fe
    move-object v1, v11

    goto :goto_8b

    :cond_ff
    move-object v10, v11

    goto :goto_8a

    :cond_100
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_101

    new-instance v2, LX/0USc;

    invoke-direct {v2, v1}, LX/0USc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_101
    move-object v3, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_89

    :cond_102
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0USd;

    invoke-direct {v2, v1}, LX/0USd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_88

    :cond_103
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_104

    new-instance v2, LX/0UTb;

    invoke-direct {v2, v1}, LX/0UTb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_104
    move-object v3, v2

    invoke-interface {v9, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_86

    :cond_105
    move-object v8, v11

    goto/16 :goto_87

    :cond_106
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_107

    new-instance v2, LX/0UTc;

    invoke-direct {v2, v1}, LX/0UTc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_107
    move-object v3, v2

    invoke-interface {v8, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_85

    :cond_108
    const/4 v1, 0x0

    if-eqz v3, :cond_114

    iget-object v2, v3, LX/0pjO;->A01:Ljava/lang/Float;

    :goto_8e
    invoke-static {v2}, LX/0bPa;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    if-nez v8, :cond_109

    if-eqz v9, :cond_113

    iget-object v2, v9, LX/0pjO;->A01:Ljava/lang/Float;

    :goto_8f
    invoke-static {v2}, LX/0bPa;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v8

    :cond_109
    if-eqz v3, :cond_112

    iget-object v2, v3, LX/0pjO;->A03:Ljava/lang/Float;

    :goto_90
    invoke-static {v2}, LX/0bPa;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    if-nez v6, :cond_10a

    if-eqz v9, :cond_111

    iget-object v2, v9, LX/0pjO;->A03:Ljava/lang/Float;

    :goto_91
    invoke-static {v2}, LX/0bPa;->A07(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v6

    :cond_10a
    if-eqz v3, :cond_110

    iget-object v2, v3, LX/0pjO;->A00:Ljava/lang/Float;

    :goto_92
    invoke-static {v2}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    if-nez v4, :cond_10b

    if-eqz v9, :cond_10f

    iget-object v2, v9, LX/0pjO;->A00:Ljava/lang/Float;

    :goto_93
    invoke-static {v2}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v4

    :cond_10b
    if-eqz v3, :cond_10e

    iget-object v2, v3, LX/0pjO;->A02:Ljava/lang/Float;

    :goto_94
    invoke-static {v2}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    if-nez v3, :cond_10d

    if-eqz v9, :cond_10c

    iget-object v1, v9, LX/0pjO;->A02:Ljava/lang/Float;

    :cond_10c
    invoke-static {v1}, LX/0bPa;->A08(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v3

    :cond_10d
    new-instance v2, LX/0pjO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0pjO;->A01:Ljava/lang/Float;

    iput-object v6, v2, LX/0pjO;->A03:Ljava/lang/Float;

    iput-object v4, v2, LX/0pjO;->A00:Ljava/lang/Float;

    iput-object v3, v2, LX/0pjO;->A02:Ljava/lang/Float;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ZO8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ZO8;->A01:LX/0pjO;

    iput-object v7, v6, LX/0ZO8;->A00:LX/0viA;

    :goto_95
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    move/from16 v1, v25

    iput v1, v0, LX/0Rt6;->A00:I

    move-object/from16 v1, v16

    invoke-interface {v1, v6, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_117

    return-object v5

    :cond_10e
    move-object v2, v1

    goto :goto_94

    :cond_10f
    move-object v2, v1

    goto :goto_93

    :cond_110
    move-object v2, v1

    goto :goto_92

    :cond_111
    move-object v2, v1

    goto :goto_91

    :cond_112
    move-object v2, v1

    goto :goto_90

    :cond_113
    move-object v2, v1

    goto :goto_8f

    :cond_114
    move-object v2, v1

    goto :goto_8e

    :cond_115
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_116
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_117
    :goto_96
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_118
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_97

    :pswitch_8
    iget-object v3, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HLa;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Rt6;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_11c

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_119
    iget-object v0, v0, LX/0Rt6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    iget-object v2, v0, LX/0UNT;->A0E:LX/021X;

    :cond_11a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fVn;

    iget-object v5, v0, LX/0fVn;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0fVn;->A01:LX/0fUp;

    iget-object v8, v0, LX/0fVn;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0fVn;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/0fVn;->A00:LX/0fUp;

    iget-object v7, v0, LX/0fVn;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0fVn;->A00(LX/0fUp;LX/0fUp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/0fVn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11a

    :cond_11b
    :goto_97
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_11c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Rt6;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0Rt6;->A00:I

    invoke-interface {v3, v0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_119

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
