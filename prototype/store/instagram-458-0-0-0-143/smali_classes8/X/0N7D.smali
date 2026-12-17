.class public final LX/0N7D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0N7D;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)LX/0Cda;
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0N7D;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v4, p2

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZy;

    invoke-virtual {v0, v4, v13}, LX/0CZy;->A05(Lcom/instagram/common/session/UserSession;Z)LX/0CdC;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/0N7D;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A09:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string v0, "0"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v6, v9, LX/0N7D;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v6, :cond_6

    iget-object v0, v9, LX/0N7D;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/05eX;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CZy;

    iget-object v1, v1, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v0}, LX/0CZy;->A08()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v8, LX/0KbN;

    invoke-direct {v8, v6, v7, v2, v5}, LX/0KbN;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v9, LX/0N7D;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZy;

    iget-object v9, v0, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05eX;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, LX/0CZy;->A08()Ljava/util/Set;

    move-result-object v5

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eX;

    invoke-virtual {v0}, LX/0CZy;->A08()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v0, LX/0CdD;

    invoke-direct {v0, v2, v1}, LX/0CdD;-><init>(LX/05eX;Ljava/util/Set;)V

    invoke-static {v0, v8, v7, v6, v5}, LX/08Gn;->A03(LX/0CdD;LX/0KbN;LX/05eX;Ljava/lang/Long;Ljava/util/Set;)LX/04Ic;

    move-result-object v2

    const v18, 0x1fffe

    new-instance v8, LX/06jL;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v8 .. v22}, LX/06jL;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/09Lp;Ljava/lang/Integer;Ljava/lang/String;IIIIIIZZZZ)V

    sget-object v0, LX/07C6;->A00:LX/07C6;

    move-object/from16 v5, p3

    invoke-virtual {v0, v4, v5}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A01:LX/0CdD;

    iget-object v0, v0, LX/0CdD;->A03:LX/05eX;

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/04Ic;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, LX/04Ic;->A0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    :goto_2
    invoke-static {v2}, LX/08Gl;->A0G(LX/04Ic;)Z

    move-result v17

    move-object/from16 v10, p1

    move-object v12, v5

    move-object v13, v1

    move-object v11, v4

    invoke-static/range {v9 .. v17}, LX/0CdE;->A00(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/08PJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Cyz;

    move-result-object v10

    :cond_4
    new-instance v0, LX/0Cda;

    invoke-direct {v0, v2, v3, v10, v8}, LX/0Cda;-><init>(LX/04Ic;LX/0taW;LX/0Cyz;LX/06jL;)V

    return-object v0

    :cond_5
    const/16 v16, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
