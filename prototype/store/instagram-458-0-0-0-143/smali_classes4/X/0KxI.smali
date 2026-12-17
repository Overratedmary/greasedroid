.class public final LX/0KxI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0KsF;
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    invoke-static {v6, v9, v5, v12, v11}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v16, 0x190

    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v9 .. v17}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v4

    iget-object v3, v11, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v23, LX/03Yo;

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v24, v17

    move/from16 v25, v17

    invoke-static/range {v18 .. v25}, LX/05Sr;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;LX/03Yo;ZZ)LX/01GW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01GW;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v7, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/0EXm;

    invoke-direct {v7, v4, v11, v2, v0}, LX/0EXm;-><init>(LX/01GN;LX/05PD;LX/01GW;Ljava/util/List;)V

    if-eqz p7, :cond_4

    invoke-virtual {v3}, LX/05pE;->A0o()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v7, LX/0EXm;->A02:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0W:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    const/16 v19, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    move-object v13, v6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v19}, LX/07RL;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0LLz;

    move-result-object v0

    new-instance v1, LX/0KsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0KsF;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0KsF;->A01:LX/0EXm;

    iput-object v0, v1, LX/0KsF;->A00:LX/0LLz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-virtual {v3}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v8

    goto :goto_1
.end method

.method public final bridge synthetic Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;
    .locals 1

    check-cast p4, LX/05PD;

    invoke-virtual/range {p0 .. p7}, LX/0KxI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;Z)LX/0KsF;

    move-result-object v0

    return-object v0
.end method
