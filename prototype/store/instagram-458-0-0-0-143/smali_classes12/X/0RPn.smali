.class public final LX/0RPn;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0RPn;->$t:I

    iput-boolean p7, p0, LX/0RPn;->A05:Z

    iput-object p1, p0, LX/0RPn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RPn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RPn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0RPn;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0RPn;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RPn;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPn;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0RPn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0RPn;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPn;->A05:Z

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0RPn;

    invoke-direct/range {v0 .. v7}, LX/0RPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0RPn;->A05:Z

    iget-object v1, p0, LX/0RPn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0RPn;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0RPn;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0RPn;->$t:I

    if-eqz v1, :cond_d

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0RPn;->A00:I

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0RPn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C0e;

    iget-object v2, v2, LX/0C0e;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v11, v0, LX/0RPn;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0RPn;->A03:Ljava/lang/String;

    iput v3, v0, LX/0RPn;->A00:I

    const/16 v23, 0x0

    const-string v14, "TYA"

    move-object v10, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    invoke-virtual/range {v8 .. v23}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0LP1;

    iget-object v4, v0, LX/0RPn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C0e;

    iget-object v6, v4, LX/0C0e;->A06:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Qa4;

    instance-of v1, v5, LX/0QqJ;

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_b

    check-cast v7, LX/03si;

    iget-object v8, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Set;

    instance-of v1, v8, LX/0BRW;

    if-eqz v1, :cond_3

    check-cast v8, LX/0BRW;

    goto :goto_1

    :cond_3
    instance-of v1, v8, LX/0Qtw;

    if-eqz v1, :cond_4

    check-cast v8, LX/0Qtw;

    iget-object v8, v8, LX/0Qtw;->A01:LX/0BRW;

    :goto_1
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_4
    move-object v8, v9

    :cond_5
    check-cast v5, LX/0QqJ;

    iget-object v10, v5, LX/0QqJ;->A02:Ljava/util/Set;

    if-nez v8, :cond_6

    iget-object v12, v5, LX/0QqJ;->A03:LX/02bQ;

    :goto_2
    iget-object v2, v5, LX/0QqJ;->A01:Ljava/util/Set;

    iget-object v1, v0, LX/0RPn;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    iget-wide v1, v4, LX/0C0e;->A03:J

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-lez v3, :cond_9

    iget-boolean v3, v4, LX/0C0e;->A02:Z

    if-nez v3, :cond_9

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v3

    int-to-long v3, v3

    cmp-long v7, v3, v1

    const/16 v18, 0x1

    if-gtz v7, :cond_a

    goto :goto_5

    :goto_3
    iget-object v3, v8, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0RPn;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    check-cast v5, LX/0QqJ;

    iget-object v1, v5, LX/0QqJ;->A02:Ljava/util/Set;

    invoke-static {v2, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v4, LX/0C0e;->A01:Ljava/util/Set;

    :cond_6
    iget-object v1, v5, LX/0QqJ;->A03:LX/02bQ;

    iget-object v7, v0, LX/0RPn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BRW;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR6;

    if-ne v1, v7, :cond_7

    move-object v1, v8

    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    goto :goto_2

    :cond_9
    :goto_5
    const/16 v18, 0x0

    :cond_a
    iget-object v13, v5, LX/0QqJ;->A04:LX/02bQ;

    iget-boolean v2, v5, LX/0QqJ;->A06:Z

    iget-boolean v1, v5, LX/0QqJ;->A05:Z

    iget-wide v14, v5, LX/0QqJ;->A00:J

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v18}, LX/0QqJ;->A00(Ljava/util/Set;Ljava/util/Set;LX/02bQ;LX/02bQ;JZZZ)LX/0QqJ;

    move-result-object v1

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    check-cast v5, LX/0QqJ;

    iget-object v3, v0, LX/0RPn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BRW;

    iget-object v2, v0, LX/0RPn;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0RPn;->A05:Z

    invoke-static {v5, v4, v3, v2, v1}, LX/0C0e;->A00(LX/0QqJ;LX/0C0e;LX/0BR6;Ljava/lang/String;Z)V

    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_c

    check-cast v7, LX/04mB;

    if-eqz v7, :cond_c

    iget-object v1, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N6p;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0N6p;->A01:Ljava/lang/String;

    :goto_6
    iget-object v3, v4, LX/0C0e;->A05:LX/0UAB;

    new-instance v2, LX/0QqG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QqG;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v1, v9

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_7
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0RPn;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_13

    const/4 v5, 0x0

    iget-object v1, v0, LX/0RPn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I6L;

    iget-object v4, v1, LX/0I6L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0RPn;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v0, LX/0RPn;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_f

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v7, v0, LX/06xZ;->A0J:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    if-eqz v1, :cond_13

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    invoke-static {v3}, LX/0P4d;->A00(LX/02gl;)LX/0AKP;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/07qC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/07qC;->A00:LX/0AKP;

    iput-boolean v0, v1, LX/07qC;->A02:Z

    iput-boolean v0, v1, LX/07qC;->A03:Z

    iput-boolean v2, v1, LX/07qC;->A04:Z

    iput-boolean v0, v1, LX/07qC;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_9

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v4, v0, LX/0RPn;->A05:Z

    const/4 v11, 0x0

    iget-object v3, v0, LX/0RPn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0I6L;

    iget-object v3, v3, LX/0I6L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    if-eqz v4, :cond_11

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v4, v0, LX/0RPn;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "user_id"

    invoke-static {v7, v5, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    iget-object v5, v0, LX/0RPn;->A03:Ljava/lang/String;

    const/16 v4, 0x95b

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LX/0RPn;->A04:Ljava/lang/String;

    const/16 v4, 0x172

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v7, v6, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0RlH;->A00:LX/0RlH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MuteMediaRepostUser"

    const-string v6, "xdt_mute_media_repost_user"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iput v2, v0, LX/0RPn;->A00:I

    :goto_8
    invoke-static {v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_e

    return-object v1

    :cond_11
    iget-object v4, v0, LX/0RPn;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "user_id"

    invoke-static {v7, v9, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v4, "carousel_index"

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "container_module"

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "event_source"

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inventory_source"

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "nav_chain"

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x17cc

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "data"

    invoke-static {v7, v6, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v4, "itas-android"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0RlI;->A00:LX/0RlI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UnmuteMediaRepostUser"

    const-string v9, "xdt_unmute_media_repost_user"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iput v5, v0, LX/0RPn;->A00:I

    goto :goto_8

    :catch_0
    iget-object v4, v0, LX/0RPn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C0e;

    iget-object v1, v4, LX/0C0e;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qa4;

    instance-of v1, v3, LX/0QqJ;

    if-eqz v1, :cond_12

    check-cast v3, LX/0QqJ;

    iget-object v2, v0, LX/0RPn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BR6;

    iget-object v1, v0, LX/0RPn;->A04:Ljava/lang/String;

    iget-boolean v0, v0, LX/0RPn;->A05:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0C0e;->A00(LX/0QqJ;LX/0C0e;LX/0BR6;Ljava/lang/String;Z)V

    :cond_12
    iget-object v2, v4, LX/0C0e;->A05:LX/0UAB;

    new-instance v1, LX/0QqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QqG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_13
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
