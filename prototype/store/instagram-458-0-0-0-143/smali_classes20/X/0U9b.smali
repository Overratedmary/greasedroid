.class public final LX/0U9b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U9b;->$t:I

    iput-object p1, p0, LX/0U9b;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0U9b;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    :goto_0
    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v2

    const/16 v1, 0x1f1

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v4, 0xb

    new-instance v1, LX/0U2e;

    invoke-direct {v1, v0, v4}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0x64

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "pageSize"

    invoke-virtual {v4, v0, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v14, 0xf

    const/16 v15, 0x138

    new-instance v7, LX/06uq;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v15}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "account_types"

    invoke-virtual {v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const/16 v0, 0x98e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const/16 v0, 0xb8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const-string v0, "media_types"

    invoke-virtual {v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    const/16 v0, 0x280

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0FiF;->A00:LX/0FiF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v5, v2, LX/0DoT;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {v5, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    new-instance v6, LX/0DtV;

    invoke-direct {v6, v3, v1, v2, v12}, LX/0DtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0moI;

    invoke-direct {v2, v4}, LX/0moI;-><init>(I)V

    invoke-static {v7, v5}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/0mbM;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ug4;

    iget-object v4, v1, LX/0Ug4;->A01:LX/0aF7;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0aF7;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v7, v4, LX/0aF7;->A02:LX/0UuZ;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0kuq;

    invoke-direct {v5, v0, v7}, LX/0kuq;-><init>(LX/0DJt;LX/0UuZ;)V

    iget-object v0, v7, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v4

    iget-object v0, v7, LX/0UuZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Neu;

    sget-object v0, LX/05YH;->A0e:LX/05YH;

    const/4 v2, 0x1

    invoke-static {v2, v6, v4, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lAs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0lAs;->A02:LX/07An;

    iput-object v6, v3, LX/0lAs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0lAs;->A05:LX/0kuq;

    iput-object v4, v3, LX/0lAs;->A04:LX/05Xy;

    iput-object v1, v3, LX/0lAs;->A00:LX/0Neu;

    iput-object v0, v3, LX/0lAs;->A01:LX/05YH;

    const/16 v1, 0x1f

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v3, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0lAs;->A06:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/0lAs;->A04:LX/05Xy;

    iget-object v1, v3, LX/0lAs;->A00:LX/0Neu;

    iget-object v0, v3, LX/0lAs;->A01:LX/05YH;

    invoke-virtual {v4, v1, v0}, LX/05Xy;->A0Q(LX/0Neu;LX/05YH;)V

    iget-object v0, v3, LX/0lAs;->A05:LX/0kuq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kuq;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    iget-object v0, v3, LX/0lAs;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0lAJ;->A00:LX/0lAJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x4e7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v0, v3, LX/0lAs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    const/16 v1, 0x22

    new-instance v6, LX/0coL;

    invoke-direct {v6, v3, v1}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v2, LX/0clt;

    invoke-direct {v2, v3, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v2, v6, v7, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_1

    :cond_3
    iget-object v3, v4, LX/0aF7;->A02:LX/0UuZ;

    iget-object v2, v4, LX/0aF7;->A01:LX/0Yp1;

    const/4 v1, 0x5

    goto :goto_3

    :cond_4
    iget-object v1, v4, LX/0aF7;->A02:LX/0UuZ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UuZ;->A02(LX/0UuZ;Z)V

    goto :goto_4

    :cond_5
    iget-object v3, v4, LX/0aF7;->A02:LX/0UuZ;

    iget-object v2, v4, LX/0aF7;->A01:LX/0Yp1;

    const/4 v1, 0x4

    :goto_3
    new-instance v0, LX/0ldy;

    invoke-direct {v0, v2, v3, v1}, LX/0ldy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UuZ;->A00:Lkotlin/jvm/functions/Function0;

    :goto_4
    iget-object v0, v4, LX/0aF7;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_1

    :pswitch_3
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0U9b;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0D1E;->A00:LX/0D1E;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ServedRecentsQuery"

    const/16 v1, 0x156c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    invoke-interface {v1, v4}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    const/4 v6, 0x5

    new-instance v5, LX/0D1c;

    invoke-direct {v5, v3, v6}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v4, LX/0STt;

    invoke-direct {v4, v3, v2, v1}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v2, LX/0FWV;

    invoke-direct {v2, v1, v3, v5, v0}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WdN;

    invoke-direct {v1, v3, v0, v6}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/0STt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/0UCg;

    invoke-static {v0}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v4, "size_selector_tapped"

    goto :goto_5

    :cond_7
    const-string v4, "style_selector_tapped"

    goto :goto_5

    :cond_8
    const-string v4, "fit_selector_tapped"

    :goto_5
    iget-object v3, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0r87;

    invoke-virtual {v3}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lvb;

    invoke-direct {v2, v1}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string/jumbo v1, "vto_screen:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    new-instance v1, LX/0TsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TsK;->A00:LX/0UCg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0GW8;->A1D(LX/0Uf2;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/0VHj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v3, LX/0r87;

    invoke-virtual {v3}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lvb;

    invoke-direct {v2, v1}, LX/0lvb;-><init>(LX/0dAN;)V

    const-string/jumbo v1, "vto_screen:color_tapped"

    invoke-virtual {v2, v1}, LX/0lvb;->A02(Ljava/lang/String;)V

    invoke-static {v3}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0GW8;->A1C(LX/0VHj;LX/0VBr;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/0srr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lex;

    iget-object v3, v2, LX/0lex;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0lex;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0lex;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0lex;->A07:LX/0lR6;

    iget-object v11, v1, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0lex;->A08:LX/0hCV;

    iget-object v6, v2, LX/0lex;->A0A:Ljava/lang/Integer;

    iget-object v1, v2, LX/0lex;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v13

    iget-object v7, v2, LX/0lex;->A00:Ljava/lang/Integer;

    iget-object v8, v2, LX/0lex;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0teJ;

    invoke-direct/range {v4 .. v13}, LX/0teJ;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x15

    new-instance v1, LX/0E7D;

    invoke-direct {v1, v3, v2}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0tKG;->A00(LX/0srr;LX/0teJ;LX/0VUU;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, LX/0srr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0inC;

    iget-object v3, v1, LX/0inC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0inC;->A04:Ljava/lang/String;

    iget-object v12, v1, LX/0inC;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0inC;->A01:LX/0hCV;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v1, LX/0inC;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v13

    const/4 v7, 0x0

    const-string v10, "notes_immersive_viewer"

    new-instance v4, LX/0teJ;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v13}, LX/0teJ;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v2, 0x15

    new-instance v1, LX/0E7D;

    invoke-direct {v1, v3, v2}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0tKG;->A00(LX/0srr;LX/0teJ;LX/0VUU;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_6

    :pswitch_a
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    iget-object v0, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_6
    invoke-static {v0, v2}, LX/0yhw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, LX/0V77;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xh1;

    iget-object v4, v1, LX/0Xh1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/03gA;->A01:LX/03gA;

    const/16 v2, 0x14

    iget-object v1, v0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-virtual {v0, v4, v2, v3, v1}, LX/0V77;->A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, LX/01RQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0U9b;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v0, v1}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method
