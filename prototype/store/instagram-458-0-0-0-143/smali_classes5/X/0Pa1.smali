.class public final LX/0Pa1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/095c;


# direct methods
.method public constructor <init>(LX/095c;I)V
    .locals 0

    iput-object p1, p0, LX/0Pa1;->A01:LX/095c;

    iput p2, p0, LX/0Pa1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBx(Ljava/util/List;)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Pa1;->A01:LX/095c;

    iget-boolean v0, v6, LX/095c;->A0d:Z

    if-nez v0, :cond_11

    iget v8, v1, LX/0Pa1;->A00:I

    iget v0, v6, LX/095c;->A00:I

    if-ne v8, v0, :cond_11

    iget-object v3, v6, LX/095c;->A0K:LX/079i;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v6}, LX/095c;->A00(LX/095c;)I

    move-result v1

    const-string v0, "fc_available_count"

    invoke-static {v3, v0, v2}, LX/079i;->A02(LX/079i;Ljava/lang/String;I)V

    const-string v0, "existing_item_count"

    invoke-static {v3, v0, v1}, LX/079i;->A02(LX/079i;Ljava/lang/String;I)V

    iget-object v1, v6, LX/095c;->A0I:LX/095b;

    iget-object v0, v6, LX/095c;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v4, LX/0BS5;

    invoke-direct {v4, v2, v0}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/095c;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2e

    new-instance v0, LX/0BS5;

    invoke-direct {v0, v3, v2}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object v13, v4

    move-object v14, v0

    move v15, v10

    move/from16 v16, v2

    move-object v11, v1

    move-object v12, v5

    invoke-static/range {v11 .. v16}, LX/095c;->A04(LX/095b;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05mi;

    invoke-virtual {v7}, LX/05mi;->A05()LX/06oj;

    move-result-object v13

    if-nez v13, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/0AME;->A01(LX/06oj;)LX/095f;

    move-result-object v4

    iget-object v0, v6, LX/095c;->A0O:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/095c;->A05:LX/04yp;

    invoke-static {v13}, LX/0CFn;->A00(LX/06oj;)LX/0CFo;

    move-result-object v0

    invoke-interface {v4, v0}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v16

    if-nez v16, :cond_2

    iget-object v0, v7, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v12, "itas-android"

    const v0, -0x7ab926ff

    invoke-virtual {v13, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0CjL;

    invoke-direct {v0, v4}, LX/0CjL;-><init>(LX/08lS;)V

    invoke-static {v6, v0}, LX/095c;->A0H(LX/095c;LX/0CjL;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v13}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v4, LX/02pI;->A08:LX/02pJ;

    iget-object v0, v6, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/02pI;->A0a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v7, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v13}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v7

    const v0, 0x7734a69

    invoke-static {v13, v12, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/095c;->A00(LX/095c;)I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x544cec65

    invoke-static {v4, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const v0, 0xdccc95d

    new-instance v4, LX/03AN;

    invoke-direct {v4, v15, v0, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LOa;

    invoke-direct {v0, v4, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/095c;->A0I(LX/0LOa;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/095c;->A0I:LX/095b;

    iget-boolean v0, v0, LX/095b;->A0M:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/095b;->A0M:Z

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v14, LX/066m;->A00:LX/066m;

    iget-object v0, v6, LX/095c;->A03:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v4, v6, LX/095c;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v4}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x35ab4281

    invoke-static {v13, v12, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6}, LX/095c;->A0E(LX/08lS;LX/095c;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/066m;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/095c;->A0C:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v7}, LX/0JJk;->EA8(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/lit8 v5, v16, 0x1

    :goto_1
    if-eqz v7, :cond_8

    invoke-static {v6}, LX/095c;->A00(LX/095c;)I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v4, v1, LX/095b;->A0M:Z

    iget v2, v1, LX/095b;->A03:I

    const/4 v1, 0x2

    new-instance v0, LX/0pxA;

    invoke-direct {v0, v6, v1}, LX/0pxA;-><init>(Ljava/lang/Object;I)V

    move-object v12, v7

    move-object v13, v3

    move-object v14, v11

    move-object v15, v0

    move/from16 v16, v2

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/095c;->A01(LX/04Ic;Ljava/util/List;Ljava/util/List;LX/1aXn;IZ)LX/04Ic;

    move-result-object v7

    :cond_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/095c;->A05:LX/04yp;

    invoke-interface {v0, v1}, LX/04yp;->GwU(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-nez v7, :cond_a

    const-string v0, "no_eligible_fc_items"

    :goto_3
    invoke-static {v6, v0, v8}, LX/095c;->A0D(LX/095c;Ljava/lang/String;I)V

    return-void

    :cond_a
    iget-boolean v0, v6, LX/095c;->A0d:Z

    if-nez v0, :cond_f

    iget v0, v6, LX/095c;->A00:I

    if-ne v8, v0, :cond_f

    invoke-static {v7, v6, v3}, LX/095c;->A08(LX/04Ic;LX/095c;Ljava/util/List;)V

    new-instance v4, LX/0lRj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v4, LX/0lRj;->A02:Z

    iput-boolean v10, v4, LX/0lRj;->A00:Z

    iput-boolean v10, v4, LX/0lRj;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/05mi;

    iget-object v1, v0, LX/05mi;->A0B:Ljava/lang/String;

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v10, LX/05mi;

    iget-object v3, v6, LX/095c;->A0H:LX/0lAO;

    if-eqz v10, :cond_d

    iget-wide v0, v10, LX/05mi;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v10, LX/05mi;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_5
    new-instance v1, LX/0lb3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lb3;->A01:Ljava/lang/Long;

    iput-object v11, v1, LX/0lb3;->A02:Ljava/lang/Long;

    iput v9, v1, LX/0lb3;->A00:I

    iput-boolean v5, v1, LX/0lb3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0lAO;->A04:LX/1aXn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v6, LX/095c;->A0I:LX/095b;

    iget-wide v4, v0, LX/095b;->A07:J

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v4, v5, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v15

    cmp-long v0, v15, v2

    if-gtz v0, :cond_10

    invoke-static {v7, v6, v8}, LX/095c;->A06(LX/04Ic;LX/095c;I)V

    return-void

    :cond_d
    move-object v2, v11

    goto :goto_5

    :cond_e
    move-object v10, v11

    goto :goto_4

    :cond_f
    const-string v0, "stale_before_adapter_mutation"

    goto :goto_3

    :cond_10
    iget-object v1, v6, LX/095c;->A0U:LX/1aA8;

    const/4 v12, 0x0

    const/4 v14, 0x2

    new-instance v9, LX/1Kya;

    move v13, v8

    move-object v10, v6

    move-object v11, v7

    invoke-direct/range {v9 .. v16}, LX/1Kya;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v9, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/095c;->A0W:LX/01uh;

    return-void

    :cond_11
    iget v1, v1, LX/0Pa1;->A00:I

    const-string v0, "network_arrived_during_fc_read"

    invoke-static {v6, v0, v1}, LX/095c;->A0D(LX/095c;Ljava/lang/String;I)V

    return-void
.end method
