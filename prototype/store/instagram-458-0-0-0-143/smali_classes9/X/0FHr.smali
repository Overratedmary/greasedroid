.class public final LX/0FHr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0FHr;->$t:I

    iput-object p1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0FHr;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    :goto_0
    new-instance v0, LX/0FHr;

    invoke-direct/range {v0 .. v6}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0FHr;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v3, p1

    iget v1, v13, LX/0FHr;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHr;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0FHr;->A02:Ljava/lang/String;

    iget-object v6, v13, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/0FHr;->A04:Ljava/lang/String;

    invoke-static {v5, v6}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v1, 0xb9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v1, "otid"

    invoke-static {v5, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v5, v3, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "input"

    invoke-static {v5, v3, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0GHb;->A00:LX/0GHb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDScheduledMessageSendNowMutation"

    const-string v7, "xig_igd_scheduled_message_send_now"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b8e;

    iget-object v1, v1, LX/0b8e;->A00:LX/0aHi;

    iput v4, v13, LX/0FHr;->A00:I

    invoke-static {v1, v2, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_22

    return-object v0

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHr;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v5, v13, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v4, v13, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0lgp;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0lgp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput v7, v13, LX/0FHr;->A00:I

    invoke-static {v6, v13, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHr;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v7, LX/029U;

    iget-object v6, v7, LX/029U;->A00:LX/0CuY;

    iget-object v5, v13, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v10, v13, LX/0FHr;->A02:Ljava/lang/String;

    iget-object v4, v13, LX/0FHr;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v1, 0xb63

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const/16 v1, 0x3e1

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Invalid Operation Type"

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v5, 0x0

    new-instance v1, LX/0FJK;

    invoke-direct {v1, v7, v4, v5}, LX/0FJK;-><init>(LX/029U;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v1, v2}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v2, 0x37

    new-instance v1, LX/028T;

    invoke-direct {v1, v7, v5, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v13, LX/0FHr;->A00:I

    invoke-static {v13, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v8, 0x0

    const-string v1, "thread_id"

    invoke-static {v2, v5, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    const-string v1, "blend_id"

    invoke-static {v11, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1314

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v4, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_3

    const/16 v1, 0x14a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v6, LX/0CuY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x8106b0000f226bL

    invoke-static {v10, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_reshares_from_thread"

    invoke-static {v11, v2, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "shouldFetchVideoUrl"

    invoke-virtual {v10, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v11, v10, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0Fh3;->A00:LX/0Fh3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "UpdateBlendMembership"

    const-string v16, "xdt_update_blend_membership"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v1, v6, LX/0CuY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "should_refetch_blend_membership_thread_id_map"

    invoke-virtual {v2, v1}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0CuY;->A00:LX/0aHi;

    invoke-static {v1, v10}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x45

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v8}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x46

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v8}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FHr;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v10, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_6

    iget-object v4, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0K:LX/021X;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v8, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A09:LX/01BV;

    iget-object v6, v13, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v5, v13, LX/0FHr;->A02:Ljava/lang/String;

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0i;

    iget-object v4, v1, LX/0D0i;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0D0i;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0D0i;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0E10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0E10;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0E10;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0E10;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0E10;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0E10;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v13, LX/0FHr;->A00:I

    :goto_2
    invoke-interface {v8, v2, v13}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_20

    iget-object v2, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0K:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v8, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A09:LX/01BV;

    const-string v1, "AiSettingsViewModel.failed_to_fetch_imagine_image_id"

    new-instance v2, LX/0E0o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0E0o;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v13, LX/0FHr;->A00:I

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v13, LX/0FHr;->A03:Ljava/lang/String;

    iput v10, v13, LX/0FHr;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_8
    const/16 v0, 0x5b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0FHr;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v2, v13, LX/0FHr;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    :try_start_0
    iget-object v10, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "/scopes/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/status"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0Ds9;->A05:LX/0Ds9;

    iget-object v1, v13, LX/0FHr;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/07dz;

    invoke-direct {v2}, LX/07dz;-><init>()V

    const/16 v1, 0x4b2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v2}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v14

    :goto_3
    iput v4, v13, LX/0FHr;->A00:I

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v12

    const/4 v15, 0x0

    move/from16 v16, v15

    invoke-static/range {v9 .. v16}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A05(LX/0Ds9;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_b

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :goto_4
    return-object v0

    :goto_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "status"

    invoke-static {v3, v0}, LX/0bBT;->A02(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0mI8;->A02:LX/0mI8;

    return-object v0

    :cond_c
    sget-object v0, LX/0mI8;->A03:LX/0mI8;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0m8K; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0mI8;->A04:LX/0mI8;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    iget-object v0, v0, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x194

    if-ne v1, v0, :cond_e

    :cond_d
    sget-object v0, LX/0mI8;->A03:LX/0mI8;

    return-object v0

    :cond_e
    sget-object v0, LX/0mI8;->A04:LX/0mI8;

    return-object v0

    :cond_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0FHr;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x5d8eb341

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v4, :cond_15

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0575;

    invoke-direct {v1, v0}, LX/0575;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_14
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v4, 0x0

    goto :goto_7

    :cond_16
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    sget-object v1, LX/0ClI;->A03:LX/0ClI;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b8a;

    iget-object v3, v1, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v10, v13, LX/0FHr;->A04:Ljava/lang/String;

    iget-object v9, v13, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v8, v13, LX/0FHr;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v11, v10}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "intent_status"

    invoke-static {v5, v11, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x11

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "failure_message_type"

    invoke-static {v5, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x15d1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "login_code"

    invoke-static {v5, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x169

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-static {v5, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v5, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user_id"

    invoke-static {v5, v6, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {v5, v2, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0FfF;->A00:LX/0FfF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AirwaveUpdateCastStatusMutation"

    const-string v7, "xig_airwave_update_cast_status"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    iput v4, v13, LX/0FHr;->A00:I

    invoke-static {v1, v2, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_10

    return-object v0

    :cond_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0FHr;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1c

    if-eq v2, v5, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_19

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FtJ;

    iget-object v0, v2, LX/0FtJ;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKR;

    iget-object v3, v0, LX/0CKR;->A05:LX/021X;

    if-eqz v1, :cond_1a

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0xxa;

    invoke-direct {v1, v2, v0, v5}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    :goto_8
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_1f

    iget-object v0, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKR;

    iget-object v3, v0, LX/0CKR;->A05:LX/021X;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f138531

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    iget-object v0, v2, LX/0FtJ;->A02:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    const/4 v0, 0x0

    new-instance v1, LX/0xxa;

    invoke-direct {v1, v2, v0, v0}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    goto :goto_8

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, v13, LX/0FHr;->A00:I

    invoke-static {v13}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v7, v13, LX/0FHr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CKR;

    iget-object v3, v7, LX/0CKR;->A01:LX/06BR;

    iget-object v2, v13, LX/0FHr;->A03:Ljava/lang/String;

    iget-object v1, v13, LX/0FHr;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/06BR;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/0CKR;->A05:LX/021X;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0xxa;

    invoke-direct {v1, v3, v5, v2}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0CKR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v13, LX/0FHr;->A04:Ljava/lang/String;

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v1

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0QkS;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput v6, v13, LX/0FHr;->A00:I

    const v1, 0x755b4459

    invoke-virtual {v2, v1, v13}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_18

    return-object v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
