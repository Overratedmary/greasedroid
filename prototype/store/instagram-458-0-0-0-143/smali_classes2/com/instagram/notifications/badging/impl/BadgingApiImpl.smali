.class public final Lcom/instagram/notifications/badging/impl/BadgingApiImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EpN;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/01sY;LX/0Fl2;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const/4 v5, 0x4

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Vlk;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Vlk;

    iget v0, v3, LX/0Vlk;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/0Vlk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v3, LX/0Vlk;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Vlk;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0Vlk;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Vlk;

    invoke-direct {v3, v2, v6, v5, v0}, LX/0Vlk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v9, LX/01tJ;

    invoke-direct {v9, v15}, LX/01tJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00:LX/0EpN;

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0Fl2;->A00:LX/01sY;

    invoke-static {v15}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0B()LX/0Ptf;

    move-result-object v11

    invoke-static {v15}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0EpN;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v13

    const-string v10, ","

    const-string v6, ""

    invoke-static {v10, v6, v6, v13}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v12

    sget-object v0, LX/02ka;->A0D:LX/02ka;

    invoke-virtual {v12, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v6

    :cond_2
    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/09qm;->A00:LX/09qm;

    invoke-virtual {v6, v0, v15}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string/jumbo v0, "notifications/badge/"

    iput-object v0, v6, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "user_ids"

    invoke-virtual {v6, v0, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "phone_id"

    invoke-virtual {v6, v0, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0599;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const-wide v0, 0x410e0c00004f71L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v13}, LX/0Ptf;->CiA(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "\""

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "{"

    const-string/jumbo v0, "}"

    invoke-static {v10, v1, v0, v11}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "include_direct_map"

    invoke-virtual {v6, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v1, "trigger"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_onboarded_in_current_session"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput-object v8, v3, LX/0Vlk;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0Vlk;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Vlk;->A00:I

    const/16 v0, 0x2af

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v9, v3, LX/0Vlk;->A03:Ljava/lang/Object;

    check-cast v9, LX/01tJ;

    iget-object v8, v3, LX/0Vlk;->A02:Ljava/lang/Object;

    check-cast v8, LX/01sY;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08JC;->A00(Lcom/instagram/common/session/UserSession;)LX/08JC;

    move-result-object v7

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QtA;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0QtA;->A01:Ljava/util/HashMap;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x102ac57e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x184df3ac

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v10

    const v0, 0x3232eafc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Xz;

    invoke-direct {v0, v1}, LX/06Xz;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06YA;->A02(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0HuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0HuO;->A01:J

    iput v10, v1, LX/0HuO;->A00:I

    iput-object v2, v1, LX/0HuO;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0HuO;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/08JC;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v5, v0}, LX/08JC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v6, v8}, LX/01tJ;->A0B(LX/0QtA;LX/01sY;)V

    iget-object v0, v6, LX/0QtA;->A01:Ljava/util/HashMap;

    return-object v0

    :cond_b
    sget-object v4, LX/02jc;->A00:LX/02jc;

    return-object v4
.end method
