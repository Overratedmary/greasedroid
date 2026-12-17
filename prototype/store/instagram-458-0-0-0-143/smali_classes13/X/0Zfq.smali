.class public final LX/0Zfq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0Zfq;->$t:I

    iput-object p2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0Zfq;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0Zfq;

    invoke-direct/range {v0 .. v6}, LX/0Zfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0Zfq;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Zfq;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Zfq;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v4, p1

    iget v5, v13, LX/0Zfq;->$t:I

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    if-eq v5, v0, :cond_e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v3, 0x4

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Zfq;->A00:I

    const/4 v0, 0x1

    if-eq v5, v3, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R4y;

    iget-object v6, v1, LX/0R4y;->A0B:LX/01BV;

    iget-object v5, v13, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v4, v13, LX/0Zfq;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/0Zfq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hOP;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Yfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Yfd;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0Yfd;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Yfd;->A00:LX/0hOP;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, v13, LX/0Zfq;->A00:I

    invoke-interface {v6, v3, v13}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    if-eqz v1, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0Zfq;->A03:Ljava/lang/String;

    iget-object v8, v13, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v11, v13, LX/0Zfq;->A01:Ljava/lang/Object;

    check-cast v11, LX/06Sg;

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xe7fc851

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2ece81dc

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3e3ad2e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, -0x7c62a4a4

    invoke-interface {v1, v10}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, LX/05BG;->A00:LX/05BG;

    iget-object v1, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/05BG;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v3}, LX/05BG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-static {v11, v10}, LX/081P;->A06(LX/06Sg;I)I

    move-result v1

    :goto_0
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Tyv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Tyv;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0Tyv;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0Tyv;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/0Tyv;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0Tyv;->A03:Ljava/lang/String;

    iput v1, v3, LX/0Tyv;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0c:LX/0UAB;

    iput v0, v13, LX/0Zfq;->A00:I

    invoke-interface {v1, v3, v13}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :cond_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0Zfq;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XmK;

    iget-object v0, v0, LX/0XmK;->A00:LX/0JNx;

    iget-object v3, v13, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0JNx;->A00:LX/0GRh;

    const/4 v8, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Rc3;

    invoke-direct {v0, v2, v3, v8, v1}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v7, v13, LX/0Zfq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0F8s;

    const/16 v1, 0xb

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v7, v8, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v4, 0x9

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v0, v3, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v7, v8, v1}, LX/0BXI;-><init>(LX/0F8s;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v7, v8, v1}, LX/0BXI;-><init>(LX/0F8s;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    new-instance v2, LX/0X3P;

    invoke-direct {v2, v7, v8, v4}, LX/0X3P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v13, LX/0Zfq;->A00:I

    invoke-static {v13, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Zfq;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v1, v13, LX/0Zfq;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v11, v13, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v12, v13, LX/0Zfq;->A03:Ljava/lang/String;

    iput v2, v13, LX/0Zfq;->A00:I

    :goto_1
    invoke-static/range {v10 .. v15}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A06(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0Zfq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    const/16 v1, 0x1d

    new-instance v3, LX/0UP2;

    invoke-direct {v3, v8, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0baN;

    invoke-direct {v1, v8, v2}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v13, LX/0Zfq;->A01:Ljava/lang/Object;

    iget-object v10, v13, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v9, v13, LX/0Zfq;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0pul;

    invoke-direct/range {v6 .. v12}, LX/0pul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v5, v13, LX/0Zfq;->A00:I

    invoke-static {v8, v13, v3, v1, v6}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A08(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v0, :cond_d

    return-object v1

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0Zfq;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iput v2, v13, LX/0Zfq;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v13}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_f

    :cond_d
    return-object v0

    :cond_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0Zfq;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v2, :cond_11

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_10

    iget-object v10, v13, LX/0Zfq;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v11, v13, LX/0Zfq;->A04:Ljava/lang/String;

    iget-object v12, v13, LX/0Zfq;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput v3, v13, LX/0Zfq;->A00:I

    goto :goto_1

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
