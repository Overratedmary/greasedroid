.class public final Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0xc

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0CXg;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0CXg;

    iget v0, v7, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CXg;->A00:I

    :goto_0
    iget-object v1, v7, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0CXg;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/0CXg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v9, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v4, 0x0

    const v3, 0x573f8c3c

    new-instance v2, LX/03cx;

    invoke-direct {v2, v9, v3, v6, v4}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "live/chaining/stream/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "seen_live"

    move-object/from16 v1, p3

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v12, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81134800f76c82L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_2
    sget-object v16, LX/0r2p;->A00:LX/0r2p;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/04nl;

    invoke-direct {v15, v14}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v13, LX/03df;

    move-object/from16 v18, v14

    move/from16 v19, v6

    move/from16 v20, v4

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v13, v2, LX/03cx;->A01:LX/0Lsz;

    sget-object v16, LX/06kl;->A00:LX/06kl;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/04nl;

    invoke-direct {v15, v14}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v13, LX/03df;

    move/from16 v19, v4

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    iput-object v13, v2, LX/03cx;->A00:LX/0Lsz;

    invoke-virtual {v2}, LX/03cx;->A0P()LX/03mo;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0qoz;

    invoke-direct {v0, v5, v1}, LX/0qoz;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, LX/0CXg;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0CXg;->A00:I

    invoke-virtual {v2, v7, v0, v3, v6}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    return-object v8

    :cond_3
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    iget-object v5, v7, LX/0CXg;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    new-instance v8, LX/03si;

    invoke-direct {v8, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v8

    return-object v8

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
