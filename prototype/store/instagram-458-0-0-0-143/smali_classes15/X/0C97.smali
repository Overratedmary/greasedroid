.class public final LX/0C97;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5h;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0C97;->$t:I

    iput p3, p0, LX/0C97;->A00:I

    iput-object p1, p0, LX/0C97;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0C97;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0C97;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0C97;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0C97;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0C97;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0C97;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v2, LX/0C97;

    invoke-direct {v2, v1, p3, v0}, LX/0C97;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v2, LX/0C97;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0C97;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0C97;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0C97;

    invoke-direct {v2, v0, p3}, LX/0C97;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v2, LX/0C97;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0C97;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0C97;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget v1, p0, LX/0C97;->A00:I

    iget-object v0, p0, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F5h;

    new-instance v2, LX/0C97;

    invoke-direct {v2, v0, p3, v1}, LX/0C97;-><init>(LX/0F5h;LX/0NAF;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v1, LX/0C97;->$t:I

    if-eqz v3, :cond_60

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_71

    iget-object v3, v1, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sxn;

    iget-object v9, v1, LX/0C97;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0C97;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Fsw;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v0, LX/0F43;

    iget-object v5, v0, LX/0F43;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget v2, v0, LX/0E2V;->A00:I

    iget-object v1, v0, LX/0E2V;->A02:LX/02bQ;

    iget-boolean v0, v0, LX/0E2V;->A03:Z

    new-instance v4, LX/0E2V;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0E2V;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    :goto_0
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_1
    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_5e

    iget-object v11, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v11, LX/0F43;

    check-cast v3, LX/0Fsx;

    iget-object v8, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v8, LX/0C9E;

    iget-object v1, v8, LX/0C9E;->A01:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0C9F;

    iget-boolean v0, v10, LX/0C9F;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v10, LX/0C9F;->A04:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v10, LX/0C9F;->A01:LX/02gl;

    iget-object v5, v10, LX/0C9F;->A04:Ljava/lang/String;

    iget-object v4, v10, LX/0C9F;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0C9F;->A03:Ljava/lang/String;

    iget v2, v10, LX/0C9F;->A00:I

    iget-boolean v1, v10, LX/0C9F;->A06:Z

    iget-object v0, v10, LX/0C9F;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0C9F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0C9F;->A01:LX/02gl;

    iput-object v5, v10, LX/0C9F;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/0C9F;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/0C9F;->A03:Ljava/lang/String;

    iput v2, v10, LX/0C9F;->A00:I

    iput-boolean v7, v10, LX/0C9F;->A07:Z

    iput-boolean v1, v10, LX/0C9F;->A06:Z

    iput-object v0, v10, LX/0C9F;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v5, v11, LX/0F43;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget v1, v8, LX/0C9E;->A00:I

    iget-boolean v0, v8, LX/0C9E;->A02:Z

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0E2V;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0E2V;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    goto/16 :goto_0

    :cond_4
    iget-object v6, v1, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v5, v1, LX/0C97;->A02:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0C97;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    iget-object v7, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v7, LX/0F5D;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0aR1;->A02:LX/0aR1;

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0C97;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0C97;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0C97;->A00:I

    invoke-static {v1, v2, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_5
    invoke-virtual {v7}, LX/0F5D;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v7, LX/0F5D;->A01:LX/0YII;

    const/4 v3, 0x0

    const-string v2, "address_autocompletion_graphql_request"

    const-string v0, "click"

    invoke-virtual {v8, v2, v0, v3}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v9, v7, LX/0F5D;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/0F5D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "street_address"

    invoke-virtual {v8, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v16

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0krj;->A00:LX/0krj;

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const-string v17, "LeadGenAddressAutoCompleteSuggestionsMutation"

    const-string v18, "xfb_lead_gen_address_autocomplete_suggestions"

    invoke-static/range {v16 .. v22}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v8

    const/16 v2, 0x27

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v2, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v8, LX/0T6X;

    invoke-direct {v8, v2, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0kas;

    invoke-direct {v0, v7, v5, v3, v2}, LX/0kas;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v2

    goto/16 :goto_3

    :cond_7
    const/16 v16, 0x0

    const/16 v19, 0x0

    iget-object v0, v1, LX/0C97;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0HJW;

    iget-object v0, v1, LX/0C97;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0C97;->A00:I

    const/16 v18, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v3, 0x0

    aget-object v9, v0, v3

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.comments.mvvm.data.model.CommentListRowModel.CommentRowModel>"

    invoke-static {v9, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/List;

    aget-object v26, v0, v18

    const-string v7, "null cannot be cast to non-null type kotlin.String"

    move-object/from16 v3, v26

    invoke-static {v3, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v26, Ljava/lang/String;

    const/4 v3, 0x2

    aget-object v25, v0, v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.ui.emoji.Emoji>"

    move-object/from16 v3, v25

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v25, Ljava/util/List;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, LX/075D;

    const/4 v3, 0x4

    aget-object v30, v0, v3

    check-cast v30, LX/075N;

    const/4 v3, 0x5

    aget-object v6, v0, v3

    check-cast v6, LX/050V;

    const/4 v3, 0x6

    aget-object v5, v0, v3

    const/4 v3, 0x1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const/4 v5, 0x7

    aget-object v33, v0, v5

    check-cast v33, LX/075q;

    const/16 v5, 0x8

    aget-object v5, v0, v5

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    const/16 v5, 0x9

    aget-object v27, v0, v5

    check-cast v27, LX/075t;

    const/16 v5, 0xa

    aget-object v42, v0, v5

    check-cast v42, Ljava/lang/String;

    const/16 v5, 0xb

    aget-object v32, v0, v5

    check-cast v32, Lcom/instagram/common/gallery/Medium;

    const/16 v5, 0xc

    aget-object v5, v0, v5

    check-cast v5, Ljava/lang/String;

    const/16 v8, 0xd

    aget-object v10, v0, v8

    const-string v8, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.AiBulkReplyMode"

    invoke-static {v10, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/054m;

    const/16 v8, 0xe

    aget-object v8, v0, v8

    invoke-static {v8, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    const/16 v7, 0x10

    aget-object v7, v0, v7

    check-cast v7, Ljava/lang/String;

    const/16 v11, 0x11

    aget-object v11, v0, v11

    invoke-static {v11, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v11, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v11, v11, LX/0DPQ;->A20:Z

    if-eqz v11, :cond_8

    const/16 v11, 0x14

    aget-object v0, v0, v11

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    instance-of v0, v4, LX/076p;

    if-eqz v0, :cond_59

    move-object v0, v4

    check-cast v0, LX/076p;

    if-eqz v0, :cond_59

    iget-object v0, v0, LX/076p;->A00:LX/0TDH;

    move-object/from16 v24, v0

    :goto_4
    instance-of v0, v4, LX/076r;

    if-eqz v0, :cond_58

    check-cast v4, LX/076r;

    if-eqz v4, :cond_58

    iget-object v0, v4, LX/076r;->A00:LX/0VCx;

    move-object/from16 v23, v0

    :goto_5
    iget-object v3, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v3, LX/0DPQ;->A1U:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_52

    sget-object v0, LX/066v;->A00:LX/066v;

    :goto_6
    const/4 v11, 0x0

    if-eqz v20, :cond_15

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0DPQ;->A1z:Z

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_a

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    const/4 v4, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v6, :cond_b

    iget-object v6, v6, LX/050V;->A0F:Ljava/lang/String;

    if-eqz v6, :cond_b

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v5, 0x1

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v6, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0DPQ;->A1z:Z

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_c

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v12, 0x0

    :goto_9
    new-instance v0, LX/0dvp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/0dvp;->A00:Z

    iput-boolean v5, v0, LX/0dvp;->A01:Z

    iput-boolean v12, v0, LX/0dvp;->A02:Z

    :goto_a
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_b
    const/4 v2, 0x0

    iput-object v2, v1, LX/0C97;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0C97;->A02:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v1, LX/0C97;->A00:I

    move-object/from16 v2, v17

    invoke-interface {v2, v0, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/074o;

    iget-object v0, v2, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v2, LX/074o;->A07:LX/07S2;

    sget-object v0, LX/07S2;->A03:LX/07S2;

    if-eq v2, v0, :cond_f

    goto :goto_9

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0Q:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/074o;

    iget-object v0, v0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_15
    if-eqz v13, :cond_16

    if-nez v0, :cond_d

    const v3, 0x7f130c29

    const v2, 0x7f130c2e

    new-instance v0, LX/066u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/066u;->A01:I

    iput v2, v0, LX/066u;->A00:I

    :goto_c
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v12, 0x810fab0003588cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v7, :cond_18

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1N:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_17

    const-string v2, ""

    :cond_17
    new-instance v0, LX/06H6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/06H6;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/06H6;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1B()LX/0YOL;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v4, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v12, 0x810fab0003588cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, LX/054m;->A02:LX/054m;

    if-ne v10, v4, :cond_19

    if-nez v24, :cond_1d

    :cond_19
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06H0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/06H0;->A00:Ljava/lang/String;

    iput-boolean v14, v0, LX/06H0;->A01:Z

    goto :goto_c

    :cond_1b
    new-instance v0, LX/06G3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v0, LX/06G3;->A00:Z

    goto/16 :goto_c

    :cond_1c
    sget-object v0, LX/06I5;->A00:LX/06I5;

    goto/16 :goto_b

    :cond_1d
    if-nez v0, :cond_d

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    move-object/from16 v28, v0

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    :goto_d
    iget-boolean v0, v3, LX/0DPQ;->A1x:Z

    move/from16 v22, v0

    iget-boolean v0, v3, LX/0DPQ;->A1v:Z

    move/from16 v21, v0

    if-eqz v4, :cond_1f

    const-string v7, "itas-android"

    const v0, 0xa3ebeb

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v0, LX/056p;

    invoke-direct {v0, v7}, LX/056p;-><init>(LX/08lS;)V

    :goto_e
    invoke-static {v2, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0m(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/056p;)Z

    move-result v10

    iget-boolean v8, v3, LX/0DPQ;->A1Y:Z

    if-nez v8, :cond_21

    if-nez v10, :cond_21

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v7

    if-eqz v7, :cond_1e

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    const/4 v4, 0x0

    goto :goto_d

    :cond_21
    sget-object v25, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static/range {v26 .. v26}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v11, 0x1

    :cond_23
    if-nez v8, :cond_24

    const/16 v48, 0x1

    if-eqz v10, :cond_25

    :cond_24
    const/16 v48, 0x0

    :cond_25
    if-eqz v4, :cond_51

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_26
    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00jE;

    iget-object v14, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0f:LX/02nW;

    const-string v7, "itas-android"

    const v0, 0x4fa053a

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v10, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/07Z1;

    invoke-direct {v0, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v14, v0, v13}, LX/00jE;->A07(Lcom/instagram/common/session/UserSession;LX/07Z1;LX/02nW;)Ljava/util/ArrayList;

    move-result-object v44

    :goto_10
    iget-object v9, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_50

    const-string v7, "itas-android"

    const v0, -0x4c9e7064

    invoke-virtual {v4, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_11
    iget-object v14, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v14}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0TDH;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v22, :cond_4f

    if-eqz v0, :cond_4f

    const v10, 0x530e9755

    move-object/from16 v0, v19

    invoke-interface {v0, v10}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v12, 0x810d4d00004b2fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v8, :cond_27

    iget-boolean v0, v8, LX/0TDH;->A05:Z

    if-eqz v0, :cond_4f

    :cond_27
    const/16 v49, 0x1

    :goto_12
    iget-object v10, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T:LX/052v;

    if-eqz v4, :cond_4e

    const-string v8, "itas-android"

    const v0, -0x1798dd1c

    invoke-virtual {v4, v0, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    :goto_13
    if-eqz v22, :cond_47

    sget-object v45, LX/018H;->A00:LX/018H;

    :goto_14
    if-eqz v24, :cond_28

    sget-object v12, LX/0Op3;->A00:LX/0Op3;

    iget-boolean v10, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2D:Z

    move-object/from16 v0, v28

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/050V;

    move-object/from16 v0, v24

    invoke-virtual {v12, v0, v8, v9, v10}, LX/0Op3;->A00(LX/0TDH;LX/050V;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v50, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/16 v50, 0x0

    :cond_29
    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    move-object/from16 v19, v0

    iget-object v13, v3, LX/0DPQ;->A0V:Ljava/lang/String;

    iget-object v12, v3, LX/0DPQ;->A0F:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/0DPQ;->A1t:Z

    if-eqz v4, :cond_46

    invoke-static {v9, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v39

    :goto_15
    invoke-static/range {v26 .. v26}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v4, v0, LX/0DPQ;->A1b:Z

    if-eqz v4, :cond_44

    const/16 v46, 0xb4

    :goto_16
    if-eqz v22, :cond_2a

    const/16 v53, 0x1

    if-eqz v21, :cond_2b

    :cond_2a
    const/16 v53, 0x0

    :cond_2b
    iget-boolean v0, v3, LX/0DPQ;->A1a:Z

    if-nez v0, :cond_2c

    iget-object v0, v14, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-boolean v0, v3, LX/0DPQ;->A1o:Z

    if-nez v0, :cond_43

    :cond_2c
    const/16 v54, 0x1

    :goto_17
    iget-boolean v9, v3, LX/0DPQ;->A1y:Z

    invoke-static/range {v26 .. v26}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x1

    if-eqz v23, :cond_41

    move-object/from16 v0, v23

    iget-object v0, v0, LX/0VCx;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2d

    move-object/from16 v0, v23

    iget-boolean v0, v0, LX/0VCx;->A05:Z

    if-eqz v0, :cond_42

    :cond_2d
    :goto_18
    new-instance v8, LX/0aPb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v8, LX/0aPb;->A01:Z

    iput-boolean v4, v8, LX/0aPb;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Z:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0Puf;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    invoke-static {v6, v2}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0j(LX/050V;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)Z

    move-result v57

    const/16 v16, 0x0

    const-string v41, ""

    new-instance v0, LX/064s;

    move-object/from16 v26, v0

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    move-object/from16 v31, v8

    move-object/from16 v34, v19

    move-object/from16 v36, v12

    move-object/from16 v37, v20

    move-object/from16 v38, v13

    move-object/from16 v43, v25

    move/from16 v47, v11

    move/from16 v51, v10

    move/from16 v55, v9

    invoke-direct/range {v26 .. v57}, LX/064s;-><init>(LX/075t;LX/0VCx;LX/0TDH;LX/075N;LX/0aPb;Lcom/instagram/common/gallery/Medium;LX/075q;LX/0rat;LX/0Puf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZ)V

    iget-boolean v4, v3, LX/0DPQ;->A1o:Z

    if-eqz v4, :cond_2e

    sget-object v4, LX/07Z2;->A03:LX/07Z2;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v42

    iget-boolean v4, v0, LX/064s;->A0L:Z

    move/from16 v44, v4

    iget-boolean v4, v0, LX/064s;->A0R:Z

    move/from16 v45, v4

    iget-object v4, v0, LX/064s;->A0H:Ljava/util/List;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/064s;->A03:LX/0TDH;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/064s;->A04:LX/075N;

    move-object/from16 v27, v4

    iget-object v4, v0, LX/064s;->A0F:Ljava/lang/String;

    move-object/from16 v34, v4

    iget-object v4, v0, LX/064s;->A0I:Ljava/util/List;

    move-object/from16 v43, v4

    iget-boolean v4, v0, LX/064s;->A0K:Z

    move/from16 v46, v4

    iget-object v4, v0, LX/064s;->A08:LX/0rat;

    move-object/from16 v31, v4

    iget-object v4, v0, LX/064s;->A0B:Ljava/lang/String;

    move-object/from16 v35, v4

    iget-object v4, v0, LX/064s;->A0A:Ljava/lang/Integer;

    move-object/from16 v33, v4

    iget-boolean v4, v0, LX/064s;->A0O:Z

    move/from16 v48, v4

    iget-object v4, v0, LX/064s;->A0G:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v0, LX/064s;->A07:LX/075q;

    move-object/from16 v30, v4

    iget-object v4, v0, LX/064s;->A0C:Ljava/lang/String;

    move-object/from16 v21, v4

    iget v4, v0, LX/064s;->A00:I

    move/from16 v20, v4

    iget-object v4, v0, LX/064s;->A01:LX/075t;

    move-object/from16 v19, v4

    iget-object v14, v0, LX/064s;->A0D:Ljava/lang/String;

    iget-boolean v13, v0, LX/064s;->A0N:Z

    iget-object v12, v0, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v11, v0, LX/064s;->A02:LX/0VCx;

    iget-object v10, v0, LX/064s;->A05:LX/0aPb;

    iget-boolean v9, v0, LX/064s;->A0T:Z

    iget-object v8, v0, LX/064s;->A09:LX/0Puf;

    iget-boolean v6, v0, LX/064s;->A0M:Z

    iget-boolean v4, v0, LX/064s;->A0U:Z

    new-instance v0, LX/064s;

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-object/from16 v32, v8

    move-object/from16 v37, v21

    move-object/from16 v38, v41

    move-object/from16 v39, v14

    move-object/from16 v41, v43

    move/from16 v43, v20

    move/from16 v47, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v13

    move/from16 v52, v9

    move/from16 v53, v6

    move/from16 v54, v4

    invoke-direct/range {v23 .. v54}, LX/064s;-><init>(LX/075t;LX/0VCx;LX/0TDH;LX/075N;LX/0aPb;Lcom/instagram/common/gallery/Medium;LX/075q;LX/0rat;LX/0Puf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZ)V

    :cond_2e
    iget-object v6, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0N:LX/053a;

    if-eqz v6, :cond_d

    if-nez v5, :cond_2f

    iget-object v5, v6, LX/053a;->A02:Ljava/lang/String;

    if-eqz v5, :cond_30

    iget-object v2, v0, LX/064s;->A03:LX/0TDH;

    if-nez v2, :cond_30

    :cond_2f
    :goto_19
    iget-boolean v2, v0, LX/064s;->A0L:Z

    move/from16 v40, v2

    iget-boolean v2, v0, LX/064s;->A0R:Z

    move/from16 v41, v2

    iget-object v2, v0, LX/064s;->A0H:Ljava/util/List;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/064s;->A03:LX/0TDH;

    move-object/from16 v22, v2

    iget-object v2, v0, LX/064s;->A04:LX/075N;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/064s;->A0F:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v0, LX/064s;->A0I:Ljava/util/List;

    move-object/from16 v37, v2

    iget-boolean v2, v0, LX/064s;->A0K:Z

    move/from16 v42, v2

    iget-object v2, v0, LX/064s;->A0J:Ljava/util/Set;

    move-object/from16 v38, v2

    iget-boolean v2, v0, LX/064s;->A0S:Z

    move/from16 v43, v2

    iget-object v2, v0, LX/064s;->A08:LX/0rat;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/064s;->A0B:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/064s;->A0A:Ljava/lang/Integer;

    move-object/from16 v29, v2

    iget-boolean v2, v0, LX/064s;->A0O:Z

    move/from16 v44, v2

    iget-object v2, v0, LX/064s;->A0G:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/064s;->A07:LX/075q;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/064s;->A0C:Ljava/lang/String;

    move-object/from16 v33, v2

    iget v2, v0, LX/064s;->A00:I

    move/from16 v16, v2

    iget-boolean v14, v0, LX/064s;->A0Q:Z

    iget-object v13, v0, LX/064s;->A01:LX/075t;

    iget-object v12, v0, LX/064s;->A0D:Ljava/lang/String;

    iget-boolean v11, v0, LX/064s;->A0P:Z

    iget-boolean v10, v0, LX/064s;->A0N:Z

    iget-object v9, v0, LX/064s;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v8, v0, LX/064s;->A02:LX/0VCx;

    iget-object v7, v0, LX/064s;->A05:LX/0aPb;

    iget-boolean v6, v0, LX/064s;->A0T:Z

    iget-object v4, v0, LX/064s;->A09:LX/0Puf;

    iget-boolean v3, v0, LX/064s;->A0M:Z

    iget-boolean v2, v0, LX/064s;->A0U:Z

    const/16 v0, 0x13

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/064s;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move/from16 v39, v16

    move/from16 v45, v14

    move/from16 v46, v11

    move/from16 v47, v10

    move/from16 v48, v6

    move/from16 v49, v3

    move/from16 v50, v2

    invoke-direct/range {v19 .. v50}, LX/064s;-><init>(LX/075t;LX/0VCx;LX/0TDH;LX/075N;LX/0aPb;Lcom/instagram/common/gallery/Medium;LX/075q;LX/0rat;LX/0Puf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZZZZZZZZ)V

    goto/16 :goto_b

    :cond_30
    iget-object v8, v0, LX/064s;->A03:LX/0TDH;

    if-eqz v8, :cond_31

    move-object/from16 v2, v16

    iput-object v2, v6, LX/053a;->A02:Ljava/lang/String;

    :cond_31
    iget-object v10, v6, LX/053a;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0800;->A00:LX/0801;

    invoke-static {v10, v2}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    iget-object v5, v0, LX/064s;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_32

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    :cond_32
    const/4 v4, 0x0

    :cond_33
    iget-boolean v2, v0, LX/064s;->A0O:Z

    if-eqz v2, :cond_35

    iget-object v2, v0, LX/064s;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_35

    sget-object v4, LX/0azL;->A00:LX/0azL;

    iget-object v3, v6, LX/053a;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/0azL;->A01(Landroid/content/Context;I)Landroid/text/SpannableString;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_2f

    :cond_34
    :goto_1a
    iput-object v5, v6, LX/053a;->A02:Ljava/lang/String;

    goto/16 :goto_19

    :cond_35
    if-eqz v8, :cond_38

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/053a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/058s;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v4, v6, LX/053a;->A00:Landroid/content/Context;

    const v2, 0x7f13218c

    :goto_1b
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_36
    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-interface {v2}, LX/0432;->EAe()Z

    move-result v2

    iget-object v4, v6, LX/053a;->A00:Landroid/content/Context;

    if-eqz v2, :cond_37

    const v3, 0x7f137920

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_19

    :cond_37
    const v2, 0x7f137924

    goto :goto_1b

    :cond_38
    if-nez v22, :cond_40

    iget-boolean v2, v3, LX/0DPQ;->A1l:Z

    if-nez v2, :cond_40

    if-nez v4, :cond_39

    invoke-static {v10}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-interface {v2}, LX/0432;->EAe()Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v5, v6, LX/053a;->A00:Landroid/content/Context;

    const v4, 0x7f132176

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_39
    move/from16 v2, v18

    invoke-virtual {v6, v0, v2}, LX/053a;->A00(LX/064s;Z)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v3, v6, LX/053a;->A00:Landroid/content/Context;

    const v2, 0x7f1321cb

    goto/16 :goto_1d

    :cond_3a
    if-eqz v4, :cond_3f

    iget-object v2, v0, LX/064s;->A08:LX/0rat;

    if-eqz v2, :cond_3b

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_3b

    const-string v3, "itas-android"

    const v2, 0x474a0092

    invoke-virtual {v4, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x42d0e0d1

    invoke-interface {v3, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-gtz v2, :cond_3c

    :cond_3b
    const/4 v8, 0x0

    :cond_3c
    iget-object v2, v6, LX/053a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v2, v6, LX/053a;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v2, 0x7f030000

    if-eqz v8, :cond_3d

    const v2, 0x7f030001

    :cond_3d
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/02po;->A02:LX/0Nbz;

    const/16 v2, 0x839

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v10, v2}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3e

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v2, v18

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1c
    array-length v4, v10

    if-eqz v4, :cond_34

    invoke-interface {v9, v8, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v4

    invoke-interface {v3, v8, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_1a

    :cond_3e
    iget-object v4, v6, LX/053a;->A00:Landroid/content/Context;

    const v3, 0x7f1304e9

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1c

    :cond_3f
    iget-object v3, v6, LX/053a;->A00:Landroid/content/Context;

    const v2, 0x7f13218c

    goto :goto_1d

    :cond_40
    iget-object v3, v6, LX/053a;->A00:Landroid/content/Context;

    const v2, 0x7f138810

    :goto_1d
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1a

    :cond_41
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    if-eqz v32, :cond_42

    goto/16 :goto_18

    :cond_42
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_43
    const/16 v54, 0x0

    goto/16 :goto_17

    :cond_44
    iget-boolean v4, v0, LX/0DPQ;->A1x:Z

    if-eqz v4, :cond_45

    iget-boolean v0, v0, LX/0DPQ;->A1v:Z

    if-nez v0, :cond_45

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v46, 0x78

    goto/16 :goto_16

    :cond_45
    const/16 v46, 0x898

    goto/16 :goto_16

    :cond_46
    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_47
    if-eqz v0, :cond_48

    const v8, -0x6fa744ad

    move-object/from16 v0, v16

    invoke-interface {v0, v8}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_49

    :cond_48
    const/16 v16, 0x0

    :cond_49
    iget-object v0, v10, LX/052v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/077I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_4a

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v12, 0x8103cc00050fbaL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4b

    :cond_4a
    const/4 v10, 0x1

    :cond_4b
    const/4 v0, 0x0

    if-eqz v16, :cond_4d

    sget-object v8, LX/07Z2;->A03:LX/07Z2;

    :goto_1e
    if-eqz v10, :cond_4c

    sget-object v0, LX/07Z2;->A02:LX/07Z2;

    :cond_4c
    filled-new-array {v8, v0}, [LX/07Z2;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v45

    goto/16 :goto_14

    :cond_4d
    move-object v8, v0

    goto :goto_1e

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_4f
    const/16 v49, 0x0

    goto/16 :goto_12

    :cond_50
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_51
    const/16 v20, 0x0

    if-nez v4, :cond_26

    sget-object v44, LX/018G;->A00:LX/018G;

    goto/16 :goto_10

    :cond_52
    iget-boolean v0, v3, LX/0DPQ;->A1B:Z

    if-eqz v0, :cond_53

    const v4, 0x7f136814

    :goto_1f
    new-instance v0, LX/066t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/066t;->A00:I

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_53
    iget-boolean v0, v3, LX/0DPQ;->A1x:Z

    if-eqz v0, :cond_54

    if-eqz v6, :cond_57

    iget-boolean v4, v6, LX/050V;->A0b:Z

    if-ne v4, v12, :cond_55

    const v4, 0x7f13880c

    goto :goto_1f

    :cond_54
    if-eqz v6, :cond_57

    :cond_55
    iget-boolean v4, v6, LX/050V;->A0b:Z

    if-ne v4, v12, :cond_56

    iget-boolean v0, v6, LX/050V;->A0i:Z

    if-nez v0, :cond_56

    :goto_20
    const v4, 0x7f1321b5

    goto :goto_1f

    :cond_56
    iget-boolean v4, v6, LX/050V;->A0V:Z

    if-ne v4, v12, :cond_57

    iget-boolean v0, v6, LX/050V;->A0i:Z

    if-nez v0, :cond_57

    goto :goto_20

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_58
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_59
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_5a
    iget-object v12, v1, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v12, LX/0HJW;

    iget-object v0, v1, LX/0C97;->A02:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0C97;->A00:I

    const/4 v13, 0x1

    if-nez v3, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v2, 0x0

    aget-object v10, v0, v2

    const-string v2, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.ParentCommentListModel"

    invoke-static {v10, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/051H;

    aget-object v23, v0, v13

    check-cast v23, LX/050V;

    const/4 v2, 0x2

    aget-object v9, v0, v2

    const-string v2, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CaptionRowTranslationState"

    invoke-static {v9, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/051n;

    const/4 v3, 0x3

    aget-object v7, v0, v3

    const-string v3, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CaptionRowFollowState"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/051p;

    const/4 v3, 0x4

    aget-object v6, v0, v3

    const-string v3, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CommentAdsDataModel"

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/051r;

    const/4 v3, 0x5

    aget-object v4, v0, v3

    invoke-static {v13}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    const/4 v3, 0x6

    aget-object v4, v0, v3

    const-string v3, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.ThreadsInCommentUnitModel"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x7

    aget-object v5, v0, v3

    const-string v3, "null cannot be cast to non-null type com.instagram.comments.mvvm.data.model.CommentDeepDiveState"

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/053u;

    const/16 v3, 0x8

    aget-object v4, v0, v3

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/051n;

    const/16 v2, 0x9

    aget-object v29, v0, v2

    check-cast v29, LX/0Puf;

    const/16 v2, 0xa

    aget-object v21, v0, v2

    check-cast v21, LX/054v;

    const/16 v2, 0xb

    aget-object v22, v0, v2

    check-cast v22, LX/054w;

    const/16 v2, 0xc

    aget-object v3, v0, v2

    const-string v2, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.AiBulkReplyMode"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/054m;

    iget-object v2, v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v2, v2, LX/0DPQ;->A20:Z

    if-eqz v2, :cond_5b

    const/16 v2, 0x12

    aget-object v2, v0, v2

    invoke-static {v2, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v31, 0x1

    if-nez v2, :cond_5c

    :cond_5b
    const/16 v31, 0x0

    :cond_5c
    const/16 v2, 0x13

    aget-object v2, v0, v2

    const-string v14, "null cannot be cast to non-null type com.instagram.comments.mvvm.viewmodel.CommentProductGridState"

    invoke-static {v2, v14}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Pe4;

    const/16 v14, 0x14

    aget-object v28, v0, v14

    check-cast v28, LX/0XKD;

    const/16 v14, 0x17

    aget-object v0, v0, v14

    invoke-static {v0, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v32}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A07(LX/051p;LX/051n;LX/051n;LX/051r;LX/053u;LX/054v;LX/054w;LX/050V;LX/051H;LX/054m;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/0Pe4;LX/0XKD;LX/0Puf;ZZZ)LX/0goT;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C97;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0C97;->A02:Ljava/lang/Object;

    iput v13, v1, LX/0C97;->A00:I

    invoke-interface {v12, v2, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_5d
    iget-object v7, v1, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, v1, LX/0C97;->A02:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0C97;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_5f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0C97;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0D5C;

    invoke-direct {v2, v4, v3, v6, v0}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v2}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v3, v1, LX/0C97;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/0C97;->A02:Ljava/lang/Object;

    iput v5, v1, LX/0C97;->A00:I

    invoke-static {v1, v0, v7}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_21

    :cond_5e
    instance-of v0, v3, LX/0dzp;

    if-eqz v0, :cond_74

    iget-object v9, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v9, LX/0F43;

    iget-object v8, v9, LX/0F43;->A04:LX/021X;

    iget-object v0, v9, LX/0F43;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2V;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iget v4, v0, LX/0E2V;->A00:I

    iget-object v3, v0, LX/0E2V;->A02:LX/02bQ;

    iget-boolean v2, v0, LX/0E2V;->A03:Z

    new-instance v0, LX/0E2V;

    invoke-direct {v0, v6, v3, v4, v2}, LX/0E2V;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    invoke-interface {v8, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0F43;->A02:LX/0UAB;

    const-string v0, "fetchStoryDashboardLoadReplies_request_error"

    new-instance v2, LX/0aXS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aXS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0C97;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/0C97;->A02:Ljava/lang/Object;

    iput v7, v1, LX/0C97;->A00:I

    invoke-interface {v3, v2, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v0, v15, :cond_0

    return-object v15

    :cond_5f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_60
    iget-object v3, v1, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XWz;

    iget-object v5, v1, LX/0C97;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v4, v1, LX/0C97;->A00:I

    iget-object v2, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F5h;

    iget v0, v2, LX/0F5h;->A03:I

    if-ne v4, v0, :cond_0

    instance-of v0, v3, LX/0WMf;

    if-eqz v0, :cond_6e

    check-cast v3, LX/0WMf;

    iget-object v4, v3, LX/0WMf;->A00:LX/0UJJ;

    iget-object v0, v2, LX/0F5h;->A0N:Ljava/util/HashSet;

    invoke-static {v5, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0F5h;->A0P:Ljava/util/List;

    iget-boolean v0, v2, LX/0F5h;->A0b:Z

    if-eqz v0, :cond_64

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, v2, LX/0F5h;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    :goto_22
    iget-object v6, v4, LX/0UJJ;->A07:Ljava/util/List;

    iget-boolean v1, v4, LX/0UJJ;->A08:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_61

    if-eqz v6, :cond_63

    invoke-static {v6, v5}, LX/0ZIc;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :cond_61
    :goto_23
    iput-object v6, v2, LX/0F5h;->A0O:Ljava/util/List;

    if-eqz v6, :cond_62

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_24
    iget v1, v2, LX/0F5h;->A01:I

    iget-object v11, v2, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v6

    new-instance v9, LX/0Yd3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0Yd3;->A01:I

    iput v1, v9, LX/0Yd3;->A00:I

    iput v0, v9, LX/0Yd3;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0F5h;->A0O:Ljava/util/List;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v8, v2, LX/0F5h;->A0A:LX/0aH6;

    iget v7, v2, LX/0F5h;->A02:I

    iget-object v1, v2, LX/0F5h;->A0O:Ljava/util/List;

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_62
    const/4 v6, 0x0

    goto :goto_24

    :cond_63
    move-object v6, v0

    goto :goto_23

    :cond_64
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_22

    :cond_65
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_66
    iget-object v1, v8, LX/0aH6;->A03:LX/021X;

    iget v0, v8, LX/0aH6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0aH6;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, v8, LX/0aH6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput v7, v8, LX/0aH6;->A00:I

    iget-object v7, v2, LX/0F5h;->A04:LX/0rNh;

    iget v6, v2, LX/0F5h;->A00:I

    iget-boolean v0, v4, LX/0UJJ;->A08:Z

    if-eqz v0, :cond_6d

    const-string v1, "cache"

    :goto_26
    const-string v0, "source"

    invoke-interface {v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0UJJ;->A08:Z

    if-eqz v0, :cond_67

    iget-object v0, v2, LX/0F5h;->A0X:LX/021X;

    iget-object v11, v2, LX/0F5h;->A0O:Ljava/util/List;

    :goto_27
    iget-object v10, v2, LX/0F5h;->A0E:LX/0YGn;

    iget-object v8, v2, LX/0F5h;->A08:LX/0XQo;

    iget-object v12, v2, LX/0F5h;->A0P:Ljava/util/List;

    new-instance v7, LX/0UMZ;

    invoke-direct/range {v7 .. v12}, LX/0UMZ;-><init>(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0UJJ;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0UJJ;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0UJJ;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/0F5h;->A05:Lcom/instagram/avatars/common/AvatarInfo;

    goto :goto_29

    :cond_67
    iget-object v0, v4, LX/0UJJ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0F5h;->A01:I

    :cond_68
    iget-object v0, v4, LX/0UJJ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0F5h;->A0Y:Z

    :cond_69
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v2, LX/0F5h;->A0O:Ljava/util/List;

    if-eqz v1, :cond_6a

    if-eqz v0, :cond_6c

    invoke-static {v0, v5}, LX/0ZIc;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_6a
    if-eqz v0, :cond_6c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6b
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/075q;

    iget-object v1, v2, LX/0F5h;->A0S:Ljava/util/Set;

    iget-object v0, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_6c
    iget-object v0, v2, LX/0F5h;->A0X:LX/021X;

    goto :goto_27

    :cond_6d
    const-string v1, "network"

    goto :goto_26

    :cond_6e
    instance-of v0, v3, LX/0WMd;

    if-eqz v0, :cond_75

    invoke-static {v2}, LX/0F5h;->A00(LX/0F5h;)V

    goto :goto_2a

    :cond_6f
    iget-boolean v0, v4, LX/0UJJ;->A08:Z

    if-nez v0, :cond_70

    invoke-static {v2}, LX/0F5h;->A00(LX/0F5h;)V

    :cond_70
    :goto_29
    iget-object v0, v3, LX/0WMf;->A00:LX/0UJJ;

    iget-boolean v0, v0, LX/0UJJ;->A08:Z

    if-nez v0, :cond_0

    :goto_2a
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0F5h;->A0a:Z

    goto/16 :goto_1

    :cond_71
    iget-object v6, v1, LX/0C97;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v1, LX/0C97;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0C97;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_73

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    instance-of v0, v2, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_73
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0C97;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v33, "create"

    const/4 v2, 0x0

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v34

    new-instance v0, LX/0GtR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v5

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v53}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v3, v0}, LX/0HhX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GtR;)LX/02IZ;

    move-result-object v0

    iput-object v2, v1, LX/0C97;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/0C97;->A03:Ljava/lang/Object;

    iput v4, v1, LX/0C97;->A00:I

    invoke-virtual {v0, v1}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_72

    return-object v15

    :cond_74
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_75
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
