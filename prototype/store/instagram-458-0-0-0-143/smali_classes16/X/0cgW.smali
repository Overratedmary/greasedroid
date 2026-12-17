.class public final LX/0cgW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0cgW;->$t:I

    iput-object p1, p0, LX/0cgW;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0cgW;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0cgW;->$t:I

    iget-object v3, p0, LX/0cgW;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0cgW;->A02:Z

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0cgW;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0cgW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0cgW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0cgW;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_3

    check-cast p1, LX/03si;

    iget-object v5, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nog;

    if-eqz v5, :cond_19

    iget-object v0, v5, LX/0Nog;->A03:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMs;

    iget-object v6, v0, LX/0XMs;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0XMs;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0XMs;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0WmH;

    invoke-direct {v0, v6, v3, v1, v2}, LX/0WmH;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v6, v0, LX/0GX6;->A04:LX/0XCw;

    iget-boolean v5, p0, LX/0cgW;->A02:Z

    iput v4, p0, LX/0cgW;->A00:I

    iget-object v0, v6, LX/0XCw;->A01:LX/0dAN;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0XrO;->A08(LX/0dAN;)Z

    move-result v2

    :goto_1
    sget-object v1, LX/0GGm;->A01:LX/0Gb5;

    iget-object v0, v6, LX/0XCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0, v2, v5}, LX/0Gb5;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p0, LX/0cgW;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F44;

    iget-object v0, v0, LX/0F44;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-boolean v9, p0, LX/0cgW;->A02:Z

    iput v1, p0, LX/0cgW;->A00:I

    iget-object v1, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOa;

    iget-object v5, v0, LX/0YOa;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/0YOa;->A01:LX/0RT6;

    iget-object v4, v0, LX/0YOa;->A02:LX/0Rtg;

    iget-object v6, v0, LX/0YOa;->A04:Ljava/lang/Long;

    iget-object v7, v0, LX/0YOa;->A05:Ljava/lang/Long;

    iget-object v2, v0, LX/0YOa;->A00:LX/09M3;

    iget-boolean v8, v0, LX/0YOa;->A06:Z

    invoke-static/range {v2 .. v9}, LX/0YOa;->A00(LX/09M3;LX/0RT6;LX/0Rtg;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZZ)LX/0YOa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0cgW;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F8C;

    iget-object v1, v0, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v0}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v0

    iput v2, p0, LX/0cgW;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A07(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8C;

    invoke-static {v1}, LX/0F8C;->A00(LX/0F8C;)LX/00kA;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0t(LX/00ju;)V

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/0F8C;->A07:LX/01BV;

    new-instance v0, LX/0VUB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, LX/0cgW;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_9
    invoke-static {v1}, LX/0F8C;->A02(LX/0F8C;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8C;

    invoke-static {v1}, LX/0F8C;->A00(LX/0F8C;)LX/00kA;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0t(LX/00ju;)V

    invoke-static {v1}, LX/0F8C;->A02(LX/0F8C;)V

    goto/16 :goto_7

    :cond_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgW;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v4, v0, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-boolean v0, p0, LX/0cgW;->A02:Z

    iput v1, p0, LX/0cgW;->A00:I

    iget-object v7, v4, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    if-eqz v0, :cond_b

    sget-object v9, LX/0Wuw;->A04:LX/0Wuw;

    :goto_2
    iget-object v8, v7, LX/0XDo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v7, LX/0XDo;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0clS;->A00:LX/0clS;

    const/4 v5, 0x0

    const/4 v0, -0x2

    invoke-virtual {v2, v8, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creators/content_appreciation/async_set_content_appreciation_settings/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appreciation_status"

    invoke-static {v1, v9, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x43cb13c6

    const/4 v6, 0x3

    invoke-virtual {v1, v0, v6}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v5}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v1

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v6, v5}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ck0;

    invoke-direct {v0, v7, v5, v1}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v1, v5}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v1, v5}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0C83;

    invoke-direct {v0, v4, v1}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p0}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v9, LX/0Wuw;->A03:LX/0Wuw;

    goto :goto_2

    :cond_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgW;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F76;

    iget-object v1, v0, LX/0F76;->A01:LX/0ap3;

    iget-boolean v0, p0, LX/0cgW;->A02:Z

    iput v2, p0, LX/0cgW;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0ap3;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_18

    return-object v3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cgW;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v4, v0, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-boolean v0, p0, LX/0cgW;->A02:Z

    iput v5, p0, LX/0cgW;->A00:I

    iget-object v2, v4, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v6, 0x0

    const-string v7, "enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v1

    invoke-static {v1, v0, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v1, v9, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0clZ;->A00:LX/0clZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LiveGiftsSetPreferenceMutation"

    const-string v9, "xig_live_stars_set_gifts_preference_enabled"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v2, LX/0XDo;->A00:LX/0aHi;

    invoke-static {v0, v1}, LX/0D9L;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0689;

    invoke-direct {v0, v1, v6}, LX/0689;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    invoke-static {v4, p0, v0}, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A01(Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    return-object v3

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F7C;

    if-nez p1, :cond_11

    :try_start_3
    const v3, 0x7f13852e

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/042X;

    invoke-direct {v0, v4, v1, v3, v5}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :cond_11
    iget-object v0, v4, LX/0F7C;->A0D:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0F7C;->A0F:Z

    goto :goto_7

    :cond_12
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    if-eqz v8, :cond_19

    :goto_6
    iget-object v3, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GX6;

    iget-object v2, v3, LX/0GX6;->A09:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0WmX;

    const/4 v9, 0x0

    if-eqz v5, :cond_14

    const/4 v9, 0x1

    iget-object v0, v5, LX/0Nog;->A01:LX/0Ogg;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/0Ogg;->A00:Z

    const/4 v11, 0x1

    if-eq v0, v4, :cond_15

    :cond_14
    const/4 v11, 0x0

    if-eqz v5, :cond_16

    :cond_15
    iget-object v7, v5, LX/0Nog;->A00:LX/0UGj;

    if-nez v7, :cond_17

    :cond_16
    iget-object v7, v1, LX/0WmX;->A00:LX/0UGj;

    :cond_17
    iget-boolean v10, v1, LX/0WmX;->A05:Z

    iget-boolean v12, v1, LX/0WmX;->A03:Z

    invoke-static/range {v7 .. v12}, LX/0WmX;->A00(LX/0UGj;LX/02bQ;ZZZZ)LX/0WmX;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0GX6;->A01(LX/0GX6;)V

    :cond_18
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_19
    sget-object v8, LX/02bT;->A01:LX/02bT;

    goto :goto_6

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0cgW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7C;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0F7C;->A0F:Z

    throw v2
.end method
