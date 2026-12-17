.class public final LX/08Rh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03p6;

.field public A01:LX/03p5;

.field public A02:LX/0VUU;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/08Rh;

    const/4 v1, 0x2

    new-instance v0, LX/0TVw;

    invoke-direct {v0, p0, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rh;

    return-object v0
.end method

.method private final A01(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/08Rh;->A00:LX/03p6;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p5}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, p1, p2, p3}, LX/03p6;->A01(LX/07W5;LX/06IQ;LX/06JW;LX/06KE;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xb25

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/03yP;)V
    .locals 16

    move-object/from16 v1, p1

    iget-object v3, v1, LX/03yP;->A02:LX/02x5;

    iget-boolean v0, v3, LX/02x5;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/03yP;->A07:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07qU;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v0, LX/07qT;->A0H:LX/07qT;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07qU;->A01:Ljava/lang/Object;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Obq;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Oca;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06IQ;

    sget-object v0, LX/0Oca;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06JW;

    sget-object v0, LX/0Oca;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06KE;

    if-nez v7, :cond_2

    sget-object v0, LX/0Obq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06KE;

    :cond_2
    if-nez v5, :cond_3

    if-nez v6, :cond_3

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-static {v2}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/08Rh;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v10, LX/08Rh;->A00:LX/03p6;

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v4 .. v9}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x75311326

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0MvW;

    invoke-direct {v0, v1}, LX/0MvW;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe7

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x0

    :cond_4
    :goto_0
    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/08Rh;->A01(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v10, LX/08Rh;->A01:LX/03p5;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/03p5;->A00:LX/07tX;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v14, :cond_4

    iget-object v14, v3, LX/02x5;->A02:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(LX/0QjC;LX/0Luy;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xe6

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, -0x125c5b17

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/06Gc;

    invoke-direct {v2, v0}, LX/06Gc;-><init>(LX/08lS;)V

    const v0, -0x3e936f58

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvW;

    invoke-direct {v0, v1}, LX/0MvW;-><init>(LX/08lS;)V

    invoke-virtual {p0, v0, p2, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A04(LX/0MvW;LX/0Luy;LX/06Gc;)V
    .locals 14

    invoke-static/range {p3 .. p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual/range {p3 .. p3}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_1

    move-object v8, p0

    iget-object v0, p0, LX/08Rh;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/08Rh;->A00:LX/03p6;

    invoke-interface/range {p2 .. p2}, LX/0Luy;->BvF()LX/06IQ;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/0Luy;->D6o()LX/06JW;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/0Luy;->DXL()LX/06KE;

    move-result-object v5

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v2 .. v7}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe7

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Rh;->A01:LX/03p5;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/03p5;->A00:LX/07tX;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/08Rh;->A01(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final A05(LX/0Luy;Ljava/lang/String;)V
    .locals 6

    move-object v4, p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/08Rh;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08Rh;->A00:LX/03p6;

    invoke-interface {p1}, LX/0Luy;->BvF()LX/06IQ;

    move-result-object v1

    invoke-interface {p1}, LX/0Luy;->D6o()LX/06JW;

    move-result-object v2

    invoke-interface {p1}, LX/0Luy;->DXL()LX/06KE;

    move-result-object v3

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual/range {v0 .. v5}, LX/03p6;->A0O(LX/06IQ;LX/06JW;LX/06KE;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
