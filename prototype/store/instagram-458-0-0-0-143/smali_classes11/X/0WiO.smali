.class public abstract LX/0WiO;
.super LX/0BuI;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:Ljava/util/List;

.field public A02:LX/03mU;

.field public final A03:LX/00Bq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BuI;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/0WiO;->A03:LX/00Bq;

    return-void
.end method

.method public static final A00()Ljava/util/Set;
    .locals 3

    sget-object v2, LX/03nR;->A02:LX/03nR;

    sget-object v1, LX/03nR;->A05:LX/03nR;

    sget-object v0, LX/03nR;->A04:LX/03nR;

    filled-new-array {v2, v1, v0}, [LX/03nR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;
    .locals 15

    move-object/from16 v11, p3

    if-lez p4, :cond_0

    move/from16 v13, p4

    :goto_0
    const-string v0, "Fetch "

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Auth Data"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x3

    new-instance v8, LX/0qig;

    move-object v12, p0

    move-object/from16 v9, p1

    move/from16 p0, p5

    invoke-direct/range {v8 .. v15}, LX/0qig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v0, v8}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v12, v0, v1, v13}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v3

    if-lez p4, :cond_12

    iget-object v0, v11, LX/0WiO;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "latest_fetch_time"

    invoke-virtual {v3, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    iget-object v1, v11, LX/0WiO;->A01:Ljava/util/List;

    if-nez v1, :cond_1

    const-string v0, "accountItems"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v11, LX/0BuI;->A00:I

    add-int/lit8 v13, v0, 0x1

    iput v13, v11, LX/0BuI;->A00:I

    goto :goto_0

    :cond_1
    const-string v0, "ACTIVE_ACCOUNT"

    invoke-virtual {v11, v0, v1}, LX/0WiO;->A0B(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QSv;->A01(LX/0QSv;)V

    return-object v3

    :cond_2
    iget-object v0, v11, LX/0WiO;->A01:Ljava/util/List;

    const-string v10, "accountItems"

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/064E;

    iget-object v1, v0, LX/064E;->A06:LX/03nR;

    sget-object v0, LX/03nR;->A02:LX/03nR;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string v0, "ACTIVE_ACCOUNT"

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v9, 0x0

    iget-object v0, v11, LX/0WiO;->A01:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/064E;

    iget-object v1, v0, LX/064E;->A06:LX/03nR;

    sget-object v0, LX/03nR;->A05:LX/03nR;

    if-ne v1, v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v0, "SAVED_ACCOUNTS"

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, v11, LX/0WiO;->A01:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/064E;

    iget-object v1, v0, LX/064E;->A06:LX/03nR;

    sget-object v0, LX/03nR;->A03:LX/03nR;

    if-ne v1, v0, :cond_a

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-string v0, "ALL_ACCOUNTS \n (Active + Inactive logged in accounts)"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v0, v11, LX/0WiO;->A01:Ljava/util/List;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/064E;

    iget-object v1, v0, LX/064E;->A06:LX/03nR;

    sget-object v0, LX/03nR;->A04:LX/03nR;

    if-ne v1, v0, :cond_d

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v0, v11, LX/0WiO;->A01:Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v11, LX/0WiO;->A01:Ljava/util/List;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064E;

    iget-object v1, v0, LX/064E;->A05:LX/03mU;

    sget-object v0, LX/03mU;->A0E:LX/03mU;

    if-ne v1, v0, :cond_11

    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS \n (Not Supported, Please query ALL_ACCOUNTS instead)"

    goto :goto_5

    :cond_11
    const-string v0, "INACTIVE_LOGGED_IN_ACCOUNTS"

    :goto_5
    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0WiO;->A0B(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_6

    :cond_12
    return-object v3
.end method


# virtual methods
.method public A0A()Ljava/util/List;
    .locals 21

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object v2, v0

    check-cast v2, LX/0WiN;

    iget v1, v2, LX/0BuI;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v2, LX/0BuI;->A00:I

    const/16 v1, 0x16

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v2, v4, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const-string v2, "Fetch SSO Cache"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v2, v3}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    const-string v5, ""

    invoke-static {v5, v6, v1, v4}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v7

    iget v1, v0, LX/0BuI;->A00:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v0, LX/0BuI;->A00:I

    const/16 v1, 0x17

    new-instance v3, LX/0TSv;

    invoke-direct {v3, v0, v1}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-string v2, "Fetch Waffle Holdout Status"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v2, v3}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v6, v1, v4}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v8

    sget-object v17, LX/03mU;->A0A:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v16

    const-string v15, "FB App Content Provider"

    move-object/from16 v18, v0

    move/from16 v20, v19

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v9

    sget-object v17, LX/03mU;->A06:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v16

    const-string v15, "FB App Lite Content Provider"

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v10

    sget-object v17, LX/03mU;->A09:LX/03mU;

    sget-object v1, LX/03nR;->A02:LX/03nR;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v15, "FBLite App Content Provider"

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v11

    sget-object v17, LX/03mU;->A0E:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v16

    const-string v15, "IG App Content Provider"

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v12

    sget-object v17, LX/03mU;->A0G:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v16

    const-string v15, "IG App Lite Content Provider"

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v13

    sget-object v17, LX/03mU;->A0F:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v16

    const-string v15, "IGLite App Content Provider"

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v14

    sget-object v17, LX/03mU;->A0M:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v16

    const-string v15, "Twilight App Content Provider"

    const/16 v20, 0x1

    invoke-static/range {v15 .. v20}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v15

    sget-object v3, LX/03mU;->A0K:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v2

    const-string v1, "MWA App Content Provider"

    move-object v4, v0

    move/from16 v5, v19

    move/from16 v6, v20

    invoke-static/range {v1 .. v6}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v16

    sget-object v3, LX/03mU;->A0H:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v2

    const-string v1, "Messenger App Content Provider"

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v17

    sget-object v3, LX/03mU;->A0I:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v2

    const-string v1, "Messenger App Lite Content Provider"

    invoke-static/range {v1 .. v6}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v18

    sget-object v3, LX/03mU;->A0N:LX/03mU;

    invoke-static {}, LX/0WiO;->A00()Ljava/util/Set;

    move-result-object v2

    const-string v1, "Barcelona App Lite Content Provider"

    invoke-static/range {v1 .. v6}, LX/0WiO;->A03(Ljava/lang/String;Ljava/util/Set;LX/03mU;LX/0WiO;IZ)LX/0QSv;

    move-result-object v19

    filled-new-array/range {v7 .. v19}, [LX/0QSv;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/util/List;)LX/0QSv;
    .locals 20

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static {v1, v14}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/16 v17, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/0QSv;

    move-object/from16 v18, v17

    invoke-direct/range {v13 .. v19}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v12}, LX/0222;->A0u(Ljava/util/Iterator;)LX/064E;

    move-result-object v4

    const-string v6, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, LX/0QSv;

    move-object v5, v1

    move-object/from16 v9, v17

    move-object v10, v9

    move/from16 v11, v19

    invoke-direct/range {v5 .. v11}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    iget-object v0, v4, LX/064E;->A05:LX/03mU;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "sso_provider_source"

    invoke-virtual {v1, v0, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "uid"

    iget-object v0, v4, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "access token"

    iget-object v0, v4, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "sso cache"

    iget-object v5, v4, LX/064E;->A04:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v11, 0x3

    invoke-static {v11}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_1

    aget-object v6, v10, v8

    invoke-static {v6}, LX/061K;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_0

    const-string v0, "sso_eligibility"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v0, v17

    goto :goto_2

    :cond_1
    move-object/from16 v6, v17

    :cond_2
    const-string v2, "null, no data"

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_a

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v0, "ssoEligibility"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v9, v10

    :goto_4
    if-ge v7, v9, :cond_8

    aget-object v8, v10, v7

    invoke-static {v8}, LX/061K;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_7

    const-string v0, "nta_eligibility"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/16 v0, 0x7d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v0, "ntaEligibility"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_3

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "personalizationData"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, LX/0QSv;->A01(LX/0QSv;)V

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x1018

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_5
    const/16 v0, 0x7d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v0, v17

    goto :goto_5

    :cond_8
    move-object v6, v2

    goto :goto_6

    :cond_9
    const/16 v0, 0x1018

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_a
    const/16 v0, 0x7d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_b
    move-object v6, v2

    goto :goto_3

    :cond_c
    const-string v1, "NULL"

    const-string v0, "empty access library"

    invoke-virtual {v13, v1, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v13
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09O8;->A02(Ljava/lang/String;)LX/03mU;

    move-result-object v0

    iput-object v0, p0, LX/0WiO;->A02:LX/03mU;

    invoke-virtual {p0}, LX/0WiO;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BuI;->A07(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
