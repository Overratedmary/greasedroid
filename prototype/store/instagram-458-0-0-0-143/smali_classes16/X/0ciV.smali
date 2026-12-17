.class public final LX/0ciV;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0ciV;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ciV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ciV;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0ciV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_0
    new-instance v1, LX/0ciV;

    invoke-direct {v1, v2, p2, v0}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_a
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_b
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_c
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_d
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_e
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_f
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_10
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_11
    const/16 v0, 0x11

    :goto_1
    new-instance v1, LX/0ciV;

    invoke-direct {v1, v0, p2}, LX/0ciV;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0ciV;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_11
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ciV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_0
    new-instance v1, LX/0ciV;

    invoke-direct {v1, v2, p2, v0}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ciV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    check-cast p2, LX/0NAF;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    check-cast p2, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    check-cast p2, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    const/16 v0, 0xf

    :goto_2
    new-instance v1, LX/0ciV;

    invoke-direct {v1, v0, p2}, LX/0ciV;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0ciV;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ciV;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0SVJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/0SGw;

    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SGw;->A0B:Ljava/util/List;

    return-object v0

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
        :pswitch_10
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    iget v0, v2, LX/0ciV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zi;

    iget-object v0, v1, LX/18zi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/039Y;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    iget v0, v1, LX/18zi;->A00:I

    int-to-long v2, v0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stq;

    iget-object v0, v0, LX/0Stq;->A03:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F66;

    iget-object v5, v6, LX/0F66;->A00:LX/0a7g;

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v3, v6, LX/0F66;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iget-boolean v0, v3, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v3, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0a7g;->A0B(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v6, LX/0F66;->A02:LX/0GVC;

    iget-object v0, v0, LX/0GVC;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "insights_viewed_first_time"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x30accdee

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x23c52b67

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x37941a7e

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x63a75bb9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I5R;

    invoke-direct {v0, v1}, LX/0I5R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0H4E;

    invoke-direct {v1, v0}, LX/0H4E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0H4G;

    invoke-direct {v1, v0}, LX/0H4G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0H4U;

    invoke-direct {v1, v0}, LX/0H4U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0H4V;

    invoke-direct {v1, v0}, LX/0H4V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wuw;->A05:LX/0Wuw;

    const v0, -0x16197bd0

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Wuw;->A04:LX/0Wuw;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0XJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0XJZ;->A01:Z

    iput-boolean v0, v1, LX/0XJZ;->A00:Z

    goto :goto_5

    :pswitch_4
    iget-object v2, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XJr;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XJr;->A01:Z

    goto :goto_5

    :pswitch_5
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Fsw;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wuw;->A05:LX/0Wuw;

    const v0, -0x16197bd0

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Wuw;->A04:LX/0Wuw;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0XJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0XJZ;->A01:Z

    iput-boolean v0, v1, LX/0XJZ;->A00:Z

    goto :goto_4

    :pswitch_7
    iget-object v2, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XJr;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0XJr;->A01:Z

    :goto_4
    const/4 v0, 0x0

    :goto_5
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8D;

    iget-object v0, v3, LX/0F8D;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cuk;

    instance-of v0, v2, LX/0aU4;

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0F8D;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    check-cast v2, LX/0aU4;

    iget-object v0, v2, LX/0aU4;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZOL;

    if-eqz v1, :cond_21

    iget-object v0, v3, LX/0F8D;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1, v2, v3}, LX/0F8D;->A09(LX/0ZOL;LX/0aU4;LX/0F8D;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0SVJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    sget-object v6, LX/0WMh;->A02:LX/0WMh;

    const/4 v0, 0x3

    new-instance v3, LX/0ovx;

    invoke-direct {v3, v7, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A00:LX/0YEw;

    const/4 v5, 0x1

    new-instance v4, LX/0cnt;

    invoke-direct {v4, v0, v5}, LX/0cnt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/0qmM;

    invoke-direct {v0, v1, v6, v2, v4}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0ovx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v3, 0x0

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_e

    iput-boolean v5, v2, LX/02iz;->A00:Z

    :try_start_1
    invoke-virtual {v4, v6, v3, v1}, LX/0cnt;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    :goto_6
    check-cast v3, LX/0srs;

    iget-object v2, v7, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A06:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/0srs;->A02:Ljava/lang/String;

    :goto_7
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_e

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    throw v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v0, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOc;

    iget-object v0, v0, LX/0aOc;->A00:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0low;

    instance-of v3, v0, LX/0aWf;

    if-eqz v3, :cond_12

    const-string v20, "for_you_feed"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v31, 0x0

    new-instance v0, LX/0YPH;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0YPH;-><init>(LX/0WOS;LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    instance-of v3, v0, LX/0aX2;

    if-eqz v3, :cond_13

    const-string v20, "following_feed"

    check-cast v0, LX/0aX2;

    iget-object v4, v0, LX/0aX2;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0aX2;->A00:LX/0WOS;

    const/16 v19, 0x0

    const-string v21, ""

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v31, 0x0

    new-instance v0, LX/0YPH;

    move-object/from16 v22, v21

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v19

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v44}, LX/0YPH;-><init>(LX/0WOS;LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto :goto_9

    :cond_13
    instance-of v3, v0, LX/0aWg;

    if-eqz v3, :cond_14

    const-string v20, "ghost_posts"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v31, 0x0

    new-instance v0, LX/0YPH;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0YPH;-><init>(LX/0WOS;LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_9

    :cond_14
    instance-of v3, v0, LX/0aWh;

    if-eqz v3, :cond_15

    const-string v20, "trends_feed"

    const/16 v18, 0x0

    const-string v21, ""

    sget-object v28, LX/018G;->A00:LX/018G;

    const/16 v31, 0x0

    new-instance v0, LX/0YPH;

    move-object/from16 v19, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v28

    move-object/from16 v30, v18

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v44}, LX/0YPH;-><init>(LX/0WOS;LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_9

    :cond_15
    instance-of v3, v0, LX/0aX7;

    if-eqz v3, :cond_1a

    check-cast v0, LX/0aX7;

    iget-object v12, v0, LX/0aX7;->A04:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    iget-object v6, v0, LX/0aX7;->A08:LX/02bQ;

    const/16 v3, 0x14a

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, LX/0aX7;->A07:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0aX7;->A03:Ljava/lang/String;

    move-object/from16 v23, v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0YLp;

    if-eqz v3, :cond_16

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0uOJ;

    if-eqz v3, :cond_18

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget v3, v0, LX/0aX7;->A01:I

    move/from16 v19, v3

    iget v3, v0, LX/0aX7;->A00:I

    move/from16 v17, v3

    const/16 v33, 0x0

    const/16 v18, 0x0

    iget-object v15, v0, LX/0aX7;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0aX7;->A06:Ljava/lang/String;

    iget-boolean v13, v0, LX/0aX7;->A0F:Z

    iget-boolean v9, v0, LX/0aX7;->A0D:Z

    iget-boolean v8, v0, LX/0aX7;->A0A:Z

    iget-boolean v7, v0, LX/0aX7;->A09:Z

    iget-boolean v6, v0, LX/0aX7;->A0E:Z

    iget-boolean v5, v0, LX/0aX7;->A0C:Z

    iget-boolean v4, v0, LX/0aX7;->A0B:Z

    iget-object v3, v0, LX/0aX7;->A02:LX/0YPF;

    new-instance v0, LX/0YPH;

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v18

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v18

    move/from16 v31, v19

    move/from16 v32, v17

    move/from16 v34, v33

    move/from16 v35, v13

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v9

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v44}, LX/0YPH;-><init>(LX/0WOS;LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    goto/16 :goto_9

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v4, v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01:LX/02oN;

    const-string v3, "barcelona_local_feed_tabs"

    new-instance v1, LX/0XJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XJC;->A00:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v4, v3, v1}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBa;

    sget-object v0, LX/0ZML;->A00:LX/0ZML;

    invoke-interface {v1, v0}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0nkJ;->A00:LX/0nkJ;

    goto :goto_c

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0nl4;->A00:LX/0nl4;

    :goto_c
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBa;

    invoke-interface {v0, v1}, LX/0dBa;->GP1(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_f
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07BB;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, v0, LX/07BB;->A01:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_1c

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_d
    new-instance v0, LX/0ctA;

    invoke-direct {v0, v1}, LX/0ctA;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_1c
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1f
    sget-object v0, LX/0cu3;->A00:LX/0cu3;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YHL;

    if-eqz v1, :cond_21

    iget-object v7, v1, LX/0YHL;->A01:LX/09x3;

    iget-object v0, v7, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YFi;

    iget v5, v1, LX/0YHL;->A00:I

    iget-object v4, v1, LX/0YHL;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0YHL;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-wide v0, v6, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "channel_translation_request_failed"

    invoke-static {v2, v0}, LX/032X;->A1E(LX/06ua;Ljava/lang/String;)V

    const-string v0, "channel_translation"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_view"

    invoke-static {v2, v0, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_20
    iget-object v0, v7, LX/09x3;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X7l;

    iget-object v2, v0, LX/0X7l;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1871bfe

    const-string v0, "Translation_Request_Failed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_21
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/0ciV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SGw;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SGw;->A0B:Ljava/util/List;

    return-object v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
