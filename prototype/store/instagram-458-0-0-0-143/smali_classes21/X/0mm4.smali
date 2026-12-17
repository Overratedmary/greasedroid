.class public final LX/0mm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A02:LX/0hTz;

.field public A03:Ljava/lang/String;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:LX/0VUU;

.field public A0X:LX/0VUU;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;
    .locals 3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/07YJ;

    invoke-direct {v0, v2, v1, p1, p0}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)LX/07UE;
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/07UE;

    invoke-direct {v0, p0}, LX/07UE;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final Gif([B)Ljava/util/List;
    .locals 40

    const/4 v9, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v15, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v23, "IgMICoreGqlDeltaParser"

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8105e101091beaL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    :try_start_0
    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "["

    const/16 v16, 0x0

    invoke-static {v4, v1, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "data"

    if-eqz v1, :cond_0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v1, 0x34c

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    iget-object v14, v0, LX/0mm4;->A02:LX/0hTz;

    if-eqz v14, :cond_12

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v17, :cond_1

    new-instance v1, LX/077i;

    invoke-direct {v1, v3}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v2, LX/0bCX;

    invoke-direct {v2, v1}, LX/0bCX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_2

    :cond_1
    new-instance v2, LX/0gw4;

    invoke-direct {v2, v3}, LX/0gw4;-><init>(Lorg/json/JSONObject;)V

    :goto_2
    check-cast v2, LX/0rBF;

    invoke-interface {v2}, LX/0rBF;->CZ7()LX/0qtG;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, LX/0qtG;->AJr()LX/0qtF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0qtF;->Dhd()LX/0rBd;

    move-result-object v10

    goto :goto_3

    :cond_2
    move-object v10, v13

    :goto_3
    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v9, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "uq_seq_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_5
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/0rBd;->CgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rMd;

    invoke-interface {v1}, LX/0rMd;->CCp()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0rMd;->Drb()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0rMd;->Dj6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0rMd;->D4X()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gGF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0gGF;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0gGF;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0gGF;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/0gGF;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v2, v13

    if-eqz v10, :cond_8

    :cond_7
    invoke-interface {v10}, LX/0rBd;->Cnj()LX/0rBG;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/0rBG;->E9X()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, LX/0rBG;->C5s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_8
    invoke-static {v5, v9}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v2, :cond_f

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v20

    const/16 v12, 0xa

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gGF;

    iget-object v10, v1, LX/0gGF;->A03:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_8
    new-instance v13, LX/0LkB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0LkB;->A00:Ljava/lang/Integer;

    :goto_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v13, LX/0Mpn;

    goto/16 :goto_a

    :cond_a
    move-object/from16 v2, v20

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_b
    iget-object v2, v1, LX/0gGF;->A02:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v1, LX/0gGF;->A00:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0gGF;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v18

    const/4 v8, 0x0

    if-nez v18, :cond_c

    move-object v1, v8

    :cond_c
    if-eqz v1, :cond_d

    invoke-static {v1, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_f

    :cond_d
    new-instance v1, LX/0gGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0gGD;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0gGD;->A01:J

    iput-wide v2, v1, LX/0gGD;->A00:J

    iput-object v8, v1, LX/0gGD;->A02:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v13, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0Hrk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0Hrk;->A00:J

    iput-object v11, v2, LX/0Hrk;->A01:Ljava/util/List;

    iput-boolean v1, v2, LX/0Hrk;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Ljr;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0Ljr;->A00:LX/0Hrk;

    goto :goto_9

    :cond_f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_10
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    const-string v2, "Failed to read the consistency fingerprint"

    const-string v1, "IgConsistencyFingerprintMapper"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0LkB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0LkB;->A00:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    :goto_a
    if-eqz v13, :cond_12

    iget-object v3, v14, LX/0hTz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0GuO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0GuO;->A01:[B

    iput-object v13, v2, LX/0GuO;->A00:LX/0Mpn;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to parse delta payloads"

    move-object/from16 v1, v23

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    :cond_12
    :goto_b
    if-nez v16, :cond_14

    sget-object v20, LX/018G;->A00:LX/018G;

    :cond_13
    return-object v20

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v9, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v11, 0xa

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    move-object/from16 v1, v19

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v18

    :try_start_5
    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "__typename"

    const-string v5, ""

    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "uq_seq_id"

    invoke-virtual {v8, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v6, -0x1

    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v6

    if-eqz v3, :cond_19

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v13

    iget-object v7, v0, LX/0mm4;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0mm4;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v27, LX/00bS;->A00:LX/00bS;

    new-instance v28, LX/00fD;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    const-wide/32 v31, 0xea60

    const/4 v12, 0x0

    if-eqz v7, :cond_19

    if-eqz v6, :cond_19

    const-wide/16 v14, -0x2

    cmp-long v3, v1, v14

    if-gtz v3, :cond_15

    long-to-int v4, v1

    goto :goto_d

    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v3, v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v4

    :goto_d
    invoke-static {}, LX/07Ts;->A00()LX/07Ts;

    move-result-object v10

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v6, v3, :cond_16

    goto :goto_e

    :cond_16
    iget v3, v6, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    goto :goto_f

    :goto_e
    cmp-long v3, v1, v14

    if-gtz v3, :cond_16

    move-object/from16 v33, v12

    :goto_f
    cmp-long v3, v1, v14

    move-object/from16 v34, v12

    if-gtz v3, :cond_17

    move-object/from16 v34, v21

    :cond_17
    new-instance v3, LX/02C4;

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v34}, LX/02C4;-><init>(ILX/0Mzy;LX/0qnD;LX/0FAJ;Ljava/lang/String;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;JLjava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v10, v4, v3, v12}, LX/013H;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, LX/02C4;->onAnnotateSequenceId(J)V

    invoke-virtual {v3, v13}, LX/02C4;->onAnnotateDeltaCount(I)V

    add-int/lit8 v4, v18, 0x1

    invoke-virtual {v3, v4}, LX/02C4;->onAnnotateOrderInDeltas(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, LX/02C4;->onAnnotateDeltaType(Ljava/lang/String;)V

    goto :goto_10

    :cond_18
    const-wide/16 v1, -0x1

    :cond_19
    :goto_10
    if-eqz v17, :cond_1a

    new-instance v3, LX/077i;

    invoke-direct {v3, v8}, LX/077i;-><init>(Lorg/json/JSONObject;)V

    new-instance v7, LX/0l3x;

    invoke-direct {v7, v3}, LX/0l3x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_11

    :cond_1a
    new-instance v7, LX/0gvh;

    invoke-direct {v7, v8}, LX/0gvh;-><init>(Lorg/json/JSONObject;)V

    :goto_11
    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v21, " seqId="

    const-string v6, "Unhandled payload type: "
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const/16 v3, 0x4da

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "thread_igid"

    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1b

    const/16 v29, 0x0

    const-string v28, "CLIENT_DELETE"

    new-instance v4, LX/0dTj;

    move-object/from16 v24, v4

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/0dTj;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_1b
    const-string v4, "DeleteThread: missing thread_igid"

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    iput-wide v1, v3, LX/0A4L;->A00:J

    goto/16 :goto_38

    :cond_1c
    const-string v3, "IGSyncCompletionMessagingPayload"

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810f4b002c5606L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const-string v3, "Sync completion noop"

    new-instance v4, LX/0mlW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0mlW;->A00:J

    iput-object v3, v4, LX/0mlW;->A01:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_36
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_1d
    :try_start_8
    const-string v5, "Sync completion noop"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EiE;

    move-object/from16 v6, v23

    invoke-direct {v3, v6, v4, v5}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_1e
    instance-of v3, v7, LX/0rNg;

    if-eqz v3, :cond_ca

    check-cast v7, LX/0rNg;

    if-eqz v7, :cond_ca

    invoke-interface {v7}, LX/0rNg;->AJb()LX/0rFf;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/0mm4;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07Sq;

    invoke-interface {v4}, LX/0rFf;->Dgq()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-interface {v4}, LX/0rFf;->CYh()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Message ID is blank in CreateReaction payload"

    :goto_12
    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_1f
    invoke-interface {v4}, LX/0rFf;->D40()LX/0qvG;

    move-result-object v3

    if-nez v3, :cond_20

    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Reaction data is null in CreateReaction payload"

    goto :goto_12

    :cond_20
    invoke-interface {v3}, LX/0qvG;->AJH()LX/0tAl;

    move-result-object v4

    invoke-interface {v4}, LX/0tAl;->DJA()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_21

    move-object v7, v5

    :cond_21
    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Sender ID is blank in CreateReaction payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_22
    invoke-interface {v4}, LX/0tAl;->DJA()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_23

    move-object v5, v3

    :cond_23
    invoke-interface {v4}, LX/0tAl;->D41()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0tAl;->D4C()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_24

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-wide/16 v14, 0x3e8

    mul-long v24, v24, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_13
    new-instance v6, LX/03i4;

    invoke-direct {v6, v3, v5, v13, v4}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-instance v3, LX/0mn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0mn4;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/0mn4;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0mn4;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/0mn4;->A01:LX/03i4;

    iput-wide v1, v3, LX/0mn4;->A00:J

    iput-boolean v4, v3, LX/0mn4;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/07Sq;->A01:LX/0rcd;

    iget-object v6, v12, LX/07Sq;->A00:LX/0qOe;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dQY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dQY;->A00:LX/0mn4;

    iput-object v5, v4, LX/0dQY;->A02:LX/0rcd;

    iput-object v6, v4, LX/0dQY;->A01:LX/0qOe;

    goto :goto_14

    :cond_24
    move-object v3, v4

    goto :goto_13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :goto_14
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_25
    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Thread ID is blank in CreateReaction payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_26
    invoke-interface {v7}, LX/0rNg;->AJd()LX/0rGd;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v3, v0, LX/0mm4;->A0L:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Sq;

    invoke-interface {v4}, LX/0rGd;->Dgq()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_29

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-interface {v4}, LX/0rGd;->CYh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Message ID is blank in DeleteReaction payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_27
    invoke-interface {v4}, LX/0rGd;->Az7()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_28

    const/4 v4, 0x0

    new-instance v3, LX/0mn4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0mn4;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0mn4;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0mn4;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0mn4;->A01:LX/03i4;

    iput-wide v1, v3, LX/0mn4;->A00:J

    iput-boolean v9, v3, LX/0mn4;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, LX/07Sq;->A01:LX/0rcd;

    iget-object v6, v8, LX/07Sq;->A00:LX/0qOe;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dQY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dQY;->A00:LX/0mn4;

    iput-object v5, v4, LX/0dQY;->A02:LX/0rcd;

    iput-object v6, v4, LX/0dQY;->A01:LX/0qOe;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_28
    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Missing actor_igid in DeleteReaction payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_29
    const-string v4, "IGReactionDeltaApplicatorFactory"

    const-string v3, "Thread ID is blank in DeleteReaction payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_2a
    invoke-interface {v7}, LX/0rNg;->AKG()LX/0qyV;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget-object v3, v0, LX/0mm4;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Sn;

    invoke-interface {v4}, LX/0qyV;->CYQ()LX/0qyU;

    move-result-object v3

    if-nez v3, :cond_2b

    const-string v4, "IGAddMessageDeltaApplicatorFactory"

    const-string v3, "Message is null in NewMessage payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_2b
    invoke-interface {v3}, LX/0qyU;->AJD()LX/0tbj;

    move-result-object v4

    const-string v3, "NewMessage"

    invoke-static {v5, v4, v3, v1, v2}, LX/07Sn;->A00(LX/07Sn;LX/0tbj;Ljava/lang/String;J)LX/0A4L;

    move-result-object v3

    goto/16 :goto_38

    :cond_2c
    invoke-interface {v7}, LX/0rNg;->AJR()LX/0quD;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v3, v0, LX/0mm4;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Sn;

    invoke-interface {v4}, LX/0quD;->CYN()LX/0qtg;

    move-result-object v3

    if-nez v3, :cond_2d

    const-string v4, "IGAddMessageDeltaApplicatorFactory"

    const-string v3, "Message is null in AdminText payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_2d
    invoke-interface {v3}, LX/0qtg;->AJD()LX/0tbj;

    move-result-object v4

    const-string v3, "AdminText"

    invoke-static {v5, v4, v3, v1, v2}, LX/07Sn;->A00(LX/07Sn;LX/0tbj;Ljava/lang/String;J)LX/0A4L;

    move-result-object v3

    goto/16 :goto_38

    :cond_2e
    invoke-interface {v7}, LX/0rNg;->AJp()LX/0qyE;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v3, v0, LX/0mm4;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Sn;

    invoke-interface {v4}, LX/0qyE;->CYP()LX/0qxG;

    move-result-object v3

    if-nez v3, :cond_2f

    const-string v4, "IGAddMessageDeltaApplicatorFactory"

    const-string v3, "Message is null in GenieMessage payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_2f
    invoke-interface {v3}, LX/0qxG;->AJD()LX/0tbj;

    move-result-object v4

    const-string v3, "GenieMessage"

    invoke-static {v5, v4, v3, v1, v2}, LX/07Sn;->A00(LX/07Sn;LX/0tbj;Ljava/lang/String;J)LX/0A4L;

    move-result-object v3

    goto/16 :goto_38

    :cond_30
    invoke-interface {v7}, LX/0rNg;->AKI()LX/0qzH;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v3, v0, LX/0mm4;->A04:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Sn;

    invoke-interface {v4}, LX/0qzH;->CYR()LX/0qzD;

    move-result-object v3

    if-nez v3, :cond_31

    const-string v4, "IGAddMessageDeltaApplicatorFactory"

    const-string v3, "Message is null in NewRavenMessage payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_31
    invoke-interface {v3}, LX/0qzD;->AJD()LX/0tbj;

    move-result-object v4

    const-string v3, "NewRavenMessage"

    invoke-static {v5, v4, v3, v1, v2}, LX/07Sn;->A00(LX/07Sn;LX/0tbj;Ljava/lang/String;J)LX/0A4L;

    move-result-object v3

    goto/16 :goto_38

    :cond_32
    invoke-interface {v7}, LX/0rNg;->AKO()LX/0rJf;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v3, v0, LX/0mm4;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f1A;

    invoke-interface {v4}, LX/0rJf;->Dgq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_33

    const/4 v6, 0x0

    :cond_33
    if-eqz v6, :cond_35

    invoke-interface {v4}, LX/0rJf;->Crf()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, LX/0rJf;->Crh()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v6, "IGPinnedMessagesV2DeltaApplicatorFactory"

    const-string v5, "No pinned message ids in payload"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EiE;

    invoke-direct {v3, v6, v4, v5}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_34
    new-instance v3, LX/0mm6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mm6;->A02:Ljava/util/List;

    iput-object v4, v3, LX/0mm6;->A03:Ljava/util/List;

    iput-object v6, v3, LX/0mm6;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/0mm6;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0f1A;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dVA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dVA;->A00:LX/0mm6;

    iput-object v5, v4, LX/0dVA;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_35
    const-string v4, "IGPinnedMessagesV2DeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGPinnedMessagesV2MessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_36
    invoke-interface {v7}, LX/0rNg;->AJu()LX/0rHe;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v3, v0, LX/0mm4;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f0x;

    invoke-interface {v4}, LX/0rHe;->Dgq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_37

    const/4 v6, 0x0

    :cond_37
    if-eqz v6, :cond_38

    invoke-interface {v4}, LX/0rHe;->CTB()Z

    move-result v5

    invoke-interface {v4}, LX/0rHe;->Ciu()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0mm5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0mm5;->A03:Z

    iput-object v4, v3, LX/0mm5;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0mm5;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/0mm5;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0f0x;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dUy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dUy;->A00:LX/0mm5;

    iput-object v5, v4, LX/0dUy;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_38
    const-string v4, "IGMarkThreadUnreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGMarkThreadUnreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_39
    invoke-interface {v7}, LX/0rNg;->AJn()LX/0rCf;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v4}, LX/0rCf;->E9x()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v4}, LX/0rCf;->EVG()Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v3, "Full amend upsell noop"

    new-instance v4, LX/0mlW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0mlW;->A00:J

    iput-object v3, v4, LX/0mlW;->A01:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_3a
    const-string v4, "Full amend upsell requires one_click_upsell model support"

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_3b
    invoke-interface {v7}, LX/0rNg;->AJw()LX/0rDd;

    move-result-object v4

    if-eqz v4, :cond_3e

    iget-object v3, v0, LX/0mm4;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f10;

    invoke-interface {v4}, LX/0rDd;->Dgq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3c

    const/4 v6, 0x0

    :cond_3c
    if-eqz v6, :cond_3d

    invoke-interface {v4}, LX/0rDd;->Ciu()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, LX/0mm5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0mm5;->A03:Z

    iput-object v5, v3, LX/0mm5;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0mm5;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/0mm5;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0f10;->A00:LX/0rcd;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0dUy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dUy;->A00:LX/0mm5;

    iput-object v5, v4, LX/0dUy;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_3d
    const-string v4, "IGMarkUnreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGMarkUnreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_3e
    invoke-interface {v7}, LX/0rNg;->AKQ()LX/0rKf;

    move-result-object v8

    if-eqz v8, :cond_43

    iget-object v3, v0, LX/0mm4;->A0S:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f1m;

    const/4 v3, 0x2

    invoke-interface {v8}, LX/0rKf;->Dgq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    invoke-interface {v8}, LX/0rKf;->DDG()LX/0r1A;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-interface {v4}, LX/0r1A;->BGr()LX/0eL2;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v3, :cond_40

    const/4 v3, 0x1

    if-eq v4, v3, :cond_40

    const/4 v3, 0x5

    if-eq v4, v3, :cond_3f

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3f

    const/4 v3, 0x3

    if-eq v4, v3, :cond_3f

    goto :goto_16

    :cond_3f
    const/4 v5, 0x0

    goto :goto_15

    :cond_40
    const/4 v5, 0x1

    :goto_15
    invoke-interface {v8}, LX/0rKf;->Ciu()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0mm9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0mm9;->A03:Z

    iput-object v4, v3, LX/0mm9;->A01:Ljava/lang/String;

    iput-object v6, v3, LX/0mm9;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/0mm9;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0f1m;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dVz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dVz;->A00:LX/0mm9;

    iput-object v5, v4, LX/0dVz;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_41
    :goto_16
    const-string v4, "IGRTCAudioCallDeltaApplicatorFactory"

    const-string v3, "Missing or unrecognized call_state in IGRTCCallDataMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_42
    const-string v4, "IGRTCAudioCallDeltaApplicatorFactory"

    const-string v3, "Missing or blank thread_igid in IGRTCCallDataMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_43
    invoke-interface {v7}, LX/0rNg;->AKS()LX/0rNe;

    move-result-object v8

    if-eqz v8, :cond_47

    iget-object v3, v0, LX/0mm4;->A0M:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFc;

    invoke-interface {v8}, LX/0rNe;->Dgq()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v8}, LX/0rNe;->D4R()LX/0rKg;

    move-result-object v7

    const/16 v28, 0x0

    if-eqz v7, :cond_44

    invoke-interface {v7}, LX/0rKg;->Cog()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, LX/0rKg;->D4M()Ljava/lang/String;

    move-result-object v27

    goto :goto_17

    :cond_44
    move-object/from16 v26, v28

    move-object/from16 v27, v28

    :goto_17
    if-eqz v32, :cond_46

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v26, :cond_46

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    if-eqz v27, :cond_46

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v8}, LX/0rNe;->BhQ()LX/0rDe;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-interface {v3}, LX/0rDe;->BX4()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0rDe;->CC3()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0HmO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0HmO;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0HmO;->A01:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_45
    move-object/from16 v4, v28

    :goto_18
    :try_start_d
    invoke-interface {v7}, LX/0rKg;->DzL()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v8}, LX/0rNe;->CC3()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v8}, LX/0rNe;->Ciu()Ljava/lang/String;

    move-result-object v31

    new-instance v3, LX/0yB8;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/0yB8;-><init>(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v5, LX/0fFc;->A00:LX/0rcd;

    iget-object v5, v5, LX/0fFc;->A01:Ljava/lang/String;

    new-instance v4, LX/0sO5;

    invoke-direct {v4, v3, v6, v5}, LX/0sO5;-><init>(LX/0yB8;LX/0rcd;Ljava/lang/String;)V

    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_46
    const-string v4, "IGThreadReadReceiptDeltaApplicatorFactory"

    const-string v3, "Missing required fields in read receipt GQL payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_47
    invoke-interface {v7}, LX/0rNg;->AJs()LX/0rMj;

    move-result-object v8

    if-eqz v8, :cond_4a

    iget-object v3, v0, LX/0mm4;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFa;

    invoke-interface {v8}, LX/0rMj;->Dgq()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v8}, LX/0rMj;->D4X()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v8}, LX/0rMj;->D4Y()Ljava/lang/String;

    move-result-object v28

    if-eqz v32, :cond_49

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_49

    iget-object v4, v5, LX/0fFa;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_48

    const-string v4, "IGThreadMarkReadDeltaApplicatorFactory"

    const/16 v3, 0x529

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_48
    invoke-interface {v8}, LX/0rMj;->Ciu()Ljava/lang/String;

    move-result-object v31

    const/16 v25, 0x0

    new-instance v3, LX/0yB8;

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-wide/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/0yB8;-><init>(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v5, LX/0fFa;->A00:LX/0rcd;

    new-instance v5, LX/0sO5;

    invoke-direct {v5, v3, v6, v4}, LX/0sO5;-><init>(LX/0yB8;LX/0rcd;Ljava/lang/String;)V

    new-instance v3, LX/07UE;

    invoke-direct {v3, v5}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_49
    const-string v4, "IGThreadMarkReadDeltaApplicatorFactory"

    const-string v3, "Missing required fields in mark read GQL payload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_4a
    invoke-interface {v7}, LX/0rNg;->AJf()LX/0qvc;

    move-result-object v4

    if-eqz v4, :cond_4d

    iget-object v3, v0, LX/0mm4;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v4}, LX/0qvc;->Dgq()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_4c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4b

    const/16 v25, 0x0

    :cond_4b
    if-eqz v25, :cond_4c

    const/16 v29, 0x0

    const-string v28, "DELETE_DELTA"

    new-instance v4, LX/0dTj;

    move-object/from16 v24, v4

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/0dTj;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_4c
    const-string v4, "IGDeleteThreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGDeleteThreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_4d
    invoke-interface {v7}, LX/0rNg;->AKe()LX/0rNb;

    move-result-object v10

    if-eqz v10, :cond_52

    iget-object v3, v0, LX/0mm4;->A0W:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0f3N;

    invoke-interface {v10}, LX/0rNb;->Dgq()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_51

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_4e

    move-object v7, v3

    :cond_4e
    if-eqz v7, :cond_51

    invoke-interface {v10}, LX/0rNb;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v10}, LX/0rNb;->DhA()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v10}, LX/0rNb;->CYU()LX/0rBE;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-interface {v4}, LX/0rBE;->AJD()LX/0tbj;

    move-result-object v3

    :cond_4f
    invoke-static {v3, v7}, LX/0gY1;->A00(LX/0tbj;Ljava/lang/String;)LX/0jDF;

    move-result-object v6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-nez v25, :cond_50

    move-object/from16 v25, v5

    :cond_50
    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v8, LX/0f3N;->A00:LX/0rcd;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0dT2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0dT2;->A00:LX/0yB9;

    iput-object v7, v5, LX/0dT2;->A01:LX/0rcd;

    iput-object v6, v5, LX/0dT2;->A02:LX/0jDF;

    iput-object v4, v5, LX/0dT2;->A03:Ljava/lang/Integer;

    invoke-static {v5}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_51
    const-string v4, "IGThreadNameDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGThreadNameMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_52
    invoke-interface {v7}, LX/0rNg;->AKc()LX/0rEe;

    move-result-object v8

    if-eqz v8, :cond_57

    iget-object v3, v0, LX/0mm4;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v8}, LX/0rEe;->Dgq()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_53

    const/4 v3, 0x0

    :cond_53
    if-eqz v3, :cond_56

    invoke-interface {v8}, LX/0rEe;->BxS()LX/0eNq;

    move-result-object v4

    if-nez v4, :cond_54

    const-string v4, "IGThreadFolderDeltaApplicatorFactory"

    const-string v3, "Missing folder in IGThreadFolderMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_54
    sget-object v5, LX/0eNq;->A05:LX/0eNq;

    if-ne v4, v5, :cond_55

    new-instance v4, LX/0mlN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0mlN;->A01:Ljava/lang/String;

    iput-wide v1, v4, LX/0mlN;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_55
    const-string v28, "FOLDER_DELTA"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/0dTj;

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-wide/from16 v26, v1

    invoke-direct/range {v24 .. v29}, LX/0dTj;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_56
    const-string v4, "IGThreadFolderDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGThreadFolderMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_57
    invoke-interface {v7}, LX/0rNg;->AK1()LX/0rIf;

    move-result-object v8

    if-eqz v8, :cond_5b

    iget-object v3, v0, LX/0mm4;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fN1;

    invoke-interface {v8}, LX/0rIf;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_5a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_58

    const/16 v26, 0x0

    :cond_58
    if-eqz v26, :cond_5a

    invoke-interface {v8}, LX/0rIf;->CYh()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_59

    const-string v4, "IGMessageDeleteDeltaApplicatorFactory"

    const-string v3, "Missing message_id in IGMessageDeleteMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_59
    invoke-interface {v8}, LX/0rIf;->Ciu()Ljava/lang/String;

    move-result-object v28

    new-instance v4, LX/0g1N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0g1N;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0yBC;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v5

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0yBC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v7, v3, LX/0fN1;->A01:LX/0rcd;

    iget-object v5, v3, LX/0fN1;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0fN1;->A00:LX/0qOe;

    iget-object v8, v3, LX/0fN1;->A02:Ljava/lang/String;

    invoke-static {v7, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0dRj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0dRj;->A00:LX/0yBC;

    iput-object v7, v3, LX/0dRj;->A02:LX/0rcd;

    iput-object v5, v3, LX/0dRj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0dRj;->A01:LX/0qOe;

    iput-object v8, v3, LX/0dRj;->A04:Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v4, v3, LX/0dRj;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_5a
    const-string v4, "IGMessageDeleteDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGMessageDeleteMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_5b
    invoke-interface {v7}, LX/0rNg;->AKK()LX/0rMk;

    move-result-object v8

    if-eqz v8, :cond_61

    iget-object v3, v0, LX/0mm4;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f11;

    invoke-interface {v8}, LX/0rMk;->Dgq()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_5c

    move-object v6, v5

    :cond_5c
    if-eqz v6, :cond_60

    invoke-interface {v8}, LX/0rMk;->CNv()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5d

    move-object v3, v5

    :cond_5d
    if-eqz v3, :cond_5f

    invoke-interface {v8}, LX/0rMk;->Ciu()Ljava/lang/String;

    move-result-object v27

    new-instance v4, LX/0g1i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0g1i;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0rMk;->CYS()LX/0qzU;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-interface {v4}, LX/0qzU;->AJD()LX/0tbj;

    move-result-object v5

    :cond_5e
    invoke-static {v5, v6}, LX/0gY1;->A00(LX/0tbj;Ljava/lang/String;)LX/0jDF;

    move-result-object v5

    iget-object v6, v7, LX/0f11;->A00:LX/0rcd;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dSA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dSA;->A00:LX/0yB9;

    iput-object v6, v4, LX/0dSA;->A01:LX/0rcd;

    iput-object v5, v4, LX/0dSA;->A02:LX/0jDF;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0dSA;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_5f
    const-string v4, "IGParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v3, "Missing left_participant_igid in IGParticipantLeftGroupThreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_60
    const-string v4, "IGParticipantLeftGroupThreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGParticipantLeftGroupThreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_61
    invoke-interface {v7}, LX/0rNg;->AKM()LX/0rMx;

    move-result-object v25

    if-eqz v25, :cond_68

    iget-object v3, v0, LX/0mm4;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0f12;

    invoke-interface/range {v25 .. v25}, LX/0rMx;->Dgq()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_63

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_62

    move-object v10, v8

    :cond_62
    if-eqz v10, :cond_63

    goto :goto_1a

    :cond_63
    const-string v4, "IGParticipantsAddedToGroupThreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGParticipantsAddedToGroupThreadMessagingPayload"

    goto :goto_1b

    :goto_1a
    invoke-interface/range {v25 .. v25}, LX/0rMx;->DgX()LX/0rJe;

    move-result-object v3

    if-nez v3, :cond_64

    const-string v4, "IGParticipantsAddedToGroupThreadDeltaApplicatorFactory"

    const-string v3, "Missing embedded thread snapshot in IGParticipantsAddedToGroupThreadMessagingPayload"

    :goto_1b
    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_64
    invoke-interface {v3}, LX/0rJe;->Cof()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-interface {v3}, LX/0rJe;->Coh()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v3}, LX/0rJe;->B29()LX/0r0z;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-interface {v3}, LX/0r0z;->CgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rMm;

    invoke-interface {v3}, LX/0rMm;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/0rMm;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, LX/0rMm;->CzO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0rMm;->EdT()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0uGo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0uGo;->A01:Ljava/lang/String;

    iput-object v14, v3, LX/0uGo;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0uGo;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/0uGo;->A00:Ljava/lang/Boolean;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_65
    move-object v6, v8

    :cond_66
    invoke-interface/range {v25 .. v25}, LX/0rMx;->Ciu()Ljava/lang/String;

    move-result-object v29

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0gEV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0gEV;->A01:Ljava/util/List;

    iput-object v7, v4, LX/0gEV;->A02:Ljava/util/List;

    iput-object v6, v4, LX/0gEV;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yB9;

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-wide/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface/range {v25 .. v25}, LX/0rMx;->CYT()LX/0qzV;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-interface {v4}, LX/0qzV;->AJD()LX/0tbj;

    move-result-object v8

    :cond_67
    invoke-static {v8, v10}, LX/0gY1;->A00(LX/0tbj;Ljava/lang/String;)LX/0jDF;

    move-result-object v5

    iget-object v6, v12, LX/0f12;->A00:LX/0rcd;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dSj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dSj;->A00:LX/0yB9;

    iput-object v6, v4, LX/0dSj;->A01:LX/0rcd;

    iput-object v5, v4, LX/0dSj;->A02:LX/0jDF;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0dSj;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_68
    invoke-interface {v7}, LX/0rNg;->AKa()LX/0rNA;

    move-result-object v8

    if-eqz v8, :cond_6b

    iget-object v3, v0, LX/0mm4;->A0G:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0f3L;

    invoke-interface {v8}, LX/0rNA;->Dgq()Ljava/lang/String;

    move-result-object v4

    const/16 v26, 0x0

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_69

    move-object/from16 v26, v4

    :cond_69
    if-eqz v26, :cond_6a

    invoke-interface {v8}, LX/0rNA;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v8}, LX/0rNA;->DdP()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/0rNA;->CgB()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0gCW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gCW;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0gCW;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0yB9;

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v6, LX/0f3L;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0dWA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0dWA;->A00:LX/0yB9;

    iput-object v5, v3, LX/0dWA;->A01:LX/0rcd;

    invoke-static {v3}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_6a
    const-string v4, "IGSetParticipantNicknameDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGSetParticipantNicknameMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_6b
    invoke-interface {v7}, LX/0rNg;->AJW()LX/0rNf;

    move-result-object v12

    if-eqz v12, :cond_70

    iget-object v3, v0, LX/0mm4;->A0V:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0f01;

    invoke-interface {v12}, LX/0rNf;->Dgq()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_6c

    move-object v8, v7

    :cond_6c
    if-eqz v8, :cond_6f

    invoke-interface {v12}, LX/0rNf;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v12}, LX/0rNf;->Dgt()LX/0qud;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-interface {v3}, LX/0qud;->getUri()Ljava/lang/String;

    move-result-object v6

    :goto_1d
    invoke-interface {v12}, LX/0rNf;->C3w()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, LX/0rNf;->C3x()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0gF1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0gF1;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0gF1;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0gF1;->A02:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v12}, LX/0rNf;->CYO()LX/0quG;

    move-result-object v4

    if-eqz v4, :cond_6d

    invoke-interface {v4}, LX/0quG;->AJD()LX/0tbj;

    move-result-object v7

    :cond_6d
    invoke-static {v7, v8}, LX/0gY1;->A00(LX/0tbj;Ljava/lang/String;)LX/0jDF;

    move-result-object v5

    iget-object v6, v10, LX/0f01;->A00:LX/0rcd;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dRy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dRy;->A00:LX/0yB9;

    iput-object v6, v4, LX/0dRy;->A01:LX/0rcd;

    iput-object v5, v4, LX/0dRy;->A02:LX/0jDF;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v3, v4, LX/0dRy;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_6e
    move-object v6, v7

    goto :goto_1d

    :cond_6f
    const-string v4, "IGChangeThreadImageDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGChangeThreadImageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_70
    invoke-interface {v7}, LX/0rNg;->AJY()LX/0rMg;

    move-result-object v8

    if-eqz v8, :cond_75

    iget-object v3, v0, LX/0mm4;->A0X:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0f02;

    invoke-interface {v8}, LX/0rMg;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_74

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_71

    move-object/from16 v26, v4

    :cond_71
    if-eqz v26, :cond_74

    invoke-interface {v8}, LX/0rMg;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v8}, LX/0rMg;->DhI()LX/0qvF;

    move-result-object v3

    if-eqz v3, :cond_73

    invoke-interface {v3}, LX/0qvF;->AJN()LX/10LV;

    move-result-object v3

    invoke-static {v3}, LX/0vXB;->A01(LX/10LV;)LX/0xEi;

    move-result-object v5

    :goto_1e
    invoke-interface {v8}, LX/0rMg;->Dg7()LX/0qug;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-interface {v3}, LX/0qug;->AJM()LX/10LR;

    move-result-object v3

    invoke-static {v3}, LX/0vWo;->A01(LX/10LR;)LX/0xDb;

    move-result-object v4

    :cond_72
    new-instance v3, LX/0gD0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gD0;->A01:LX/0xEi;

    iput-object v4, v3, LX/0gD0;->A00:LX/0xDb;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0yB9;

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v6, LX/0f02;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0dTz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0dTz;->A00:LX/0yB9;

    iput-object v5, v3, LX/0dTz;->A01:LX/0rcd;

    invoke-static {v3}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_73
    move-object v5, v4

    goto :goto_1e

    :cond_74
    const-string v4, "IGChangeThreadThemeDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGChangeThreadThemeMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_75
    invoke-interface {v7}, LX/0rNg;->AJU()LX/0rMf;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v3, v0, LX/0mm4;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0uEt;

    invoke-interface {v4}, LX/0rMf;->Dgq()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_78

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v26, 0x0

    if-nez v3, :cond_76

    move-object/from16 v27, v26

    :cond_76
    if-eqz v27, :cond_78

    invoke-interface {v4}, LX/0rMf;->Ciu()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v4}, LX/0rMf;->EUs()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-interface {v4}, LX/0rMf;->Ce4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_77

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v26

    :cond_77
    move-wide/from16 v29, v1

    invoke-virtual/range {v24 .. v30}, LX/0uEt;->A00(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)LX/0A4L;

    move-result-object v3

    goto/16 :goto_38

    :cond_78
    const-string v4, "IGChangeMuteSettingsDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGChangeMuteSettingsMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_79
    invoke-interface {v7}, LX/0rNg;->AKP()LX/0rKe;

    move-result-object v4

    if-eqz v4, :cond_7c

    iget-object v3, v0, LX/0mm4;->A0K:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0f1J;

    invoke-interface {v4}, LX/0rKe;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_7b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7a

    const/16 v26, 0x0

    :cond_7a
    if-eqz v26, :cond_7b

    invoke-interface {v4}, LX/0rKe;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4}, LX/0rKe;->B0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0g3L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0g3L;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v5, LX/0f1J;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dVy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dVy;->A00:LX/0yB9;

    iput-object v5, v4, LX/0dVy;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_7b
    const-string v4, "IGPromoteGroupThreadAdminsDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGPromoteGroupThreadAdminsMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_7c
    invoke-interface {v7}, LX/0rNg;->AJh()LX/0rGe;

    move-result-object v4

    if-eqz v4, :cond_7f

    iget-object v3, v0, LX/0mm4;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0f04;

    invoke-interface {v4}, LX/0rGe;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_7e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7d

    const/16 v26, 0x0

    :cond_7d
    if-eqz v26, :cond_7e

    invoke-interface {v4}, LX/0rGe;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4}, LX/0rGe;->B0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0g2N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0g2N;->A00:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v5, LX/0f04;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dUj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dUj;->A00:LX/0yB9;

    iput-object v5, v4, LX/0dUj;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_7e
    const-string v4, "IGDemoteGroupThreadAdminsDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGDemoteGroupThreadAdminsMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_7f
    invoke-interface {v7}, LX/0rNg;->AJj()LX/0rNd;

    move-result-object v4

    if-eqz v4, :cond_84

    iget-object v3, v0, LX/0mm4;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fFU;

    invoke-interface {v4}, LX/0rNd;->Dgq()Ljava/lang/String;

    move-result-object v26

    const/4 v5, 0x0

    if-eqz v26, :cond_83

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_80

    move-object/from16 v26, v5

    :cond_80
    if-eqz v26, :cond_83

    invoke-interface {v4}, LX/0rNd;->CYh()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_81

    const-string v4, "IGEditMessageDeltaApplicatorFactory"

    const-string v3, "Missing message_id in IGEditMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_81
    invoke-interface {v4}, LX/0rNd;->Dj2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_82

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :cond_82
    invoke-interface {v4}, LX/0rNd;->Ciu()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v4}, LX/0rNd;->Dex()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0gCR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0gCR;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0gCR;->A00:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yBC;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0yBC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v6, LX/0fFU;->A01:LX/0rcd;

    iget-object v6, v6, LX/0fFU;->A00:LX/0qOe;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dQ7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dQ7;->A00:LX/0yBC;

    iput-object v5, v4, LX/0dQ7;->A02:LX/0rcd;

    iput-object v6, v4, LX/0dQ7;->A01:LX/0qOe;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_83
    const-string v4, "IGEditMessageDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGEditMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_84
    invoke-interface {v7}, LX/0rNg;->AKV()LX/0rMy;

    move-result-object v10

    if-eqz v10, :cond_8c

    iget-object v3, v0, LX/0mm4;->A0O:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fFV;

    invoke-interface {v10}, LX/0rMy;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_8b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_85

    move-object/from16 v26, v6

    :cond_85
    if-eqz v26, :cond_8b

    invoke-interface {v10}, LX/0rMy;->CYh()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_86

    const-string v4, "IGReportMessageDeltaApplicatorFactory"

    const-string v3, "Missing message_id in IGReportMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_86
    invoke-interface {v10}, LX/0rMy;->Cta()LX/0r2A;

    move-result-object v3

    if-eqz v3, :cond_89

    invoke-interface {v3}, LX/0r2A;->AJG()LX/0rMc;

    move-result-object v8

    invoke-interface {v8}, LX/0rMc;->D99()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1f
    invoke-interface {v10}, LX/0rMy;->Ciu()Ljava/lang/String;

    move-result-object v28

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v8, :cond_88

    invoke-interface {v8}, LX/0rMc;->DC3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_88

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_20
    invoke-interface {v8}, LX/0rMc;->Dy5()LX/0sN0;

    move-result-object v6

    :cond_87
    new-instance v4, LX/0gEW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0gEW;->A01:Ljava/lang/Long;

    iput-object v3, v4, LX/0gEW;->A02:Ljava/lang/Long;

    iput-object v6, v4, LX/0gEW;->A00:LX/0sN0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yBC;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0yBC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v7, LX/0fFV;->A01:LX/0rcd;

    iget-object v6, v7, LX/0fFV;->A00:LX/0qOe;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dQx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dQx;->A00:LX/0yBC;

    iput-object v5, v4, LX/0dQx;->A02:LX/0rcd;

    iput-object v6, v4, LX/0dQx;->A01:LX/0qOe;

    goto :goto_21

    :cond_88
    move-object v3, v6

    if-eqz v8, :cond_87

    goto :goto_20

    :cond_89
    move-object v8, v6

    :cond_8a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_1f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :goto_21
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_8b
    const-string v4, "IGReportMessageDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGReportMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_8c
    invoke-interface {v7}, LX/0rNg;->AKX()LX/0rEd;

    move-result-object v4

    if-eqz v4, :cond_92

    iget-object v3, v0, LX/0mm4;->A0P:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f2L;

    invoke-interface {v4}, LX/0rEd;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_91

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_8d

    move-object/from16 v26, v6

    :cond_8d
    if-eqz v26, :cond_91

    invoke-interface {v4}, LX/0rEd;->Ctb()LX/0rLf;

    move-result-object v8

    if-eqz v8, :cond_90

    invoke-interface {v8}, LX/0rLf;->D99()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_22
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    if-eqz v8, :cond_8f

    invoke-interface {v8}, LX/0rLf;->DC3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    :goto_23
    invoke-interface {v8}, LX/0rLf;->Dy5()LX/0sN0;

    move-result-object v6

    :cond_8e
    new-instance v4, LX/0gEg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0gEg;->A01:Ljava/lang/Long;

    iput-object v3, v4, LX/0gEg;->A02:Ljava/lang/Long;

    iput-object v6, v4, LX/0gEg;->A00:LX/0sN0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v7, LX/0f2L;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dW2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dW2;->A00:LX/0yB9;

    iput-object v5, v4, LX/0dW2;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_8f
    move-object v3, v6

    if-eqz v8, :cond_8e

    goto :goto_23

    :cond_90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto :goto_22

    :cond_91
    const-string v4, "IGReportThreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGReportThreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_92
    invoke-interface {v7}, LX/0rNg;->AKY()LX/0rLh;

    move-result-object v4

    if-eqz v4, :cond_9a

    iget-object v3, v0, LX/0mm4;->A0Q:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fFX;

    invoke-interface {v4}, LX/0rLh;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_99

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_93

    move-object/from16 v26, v6

    :cond_93
    if-eqz v26, :cond_99

    invoke-interface {v4}, LX/0rLh;->CYh()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_94

    const-string v4, "IGReviewMessageDeltaApplicatorFactory"

    const-string v3, "Missing message_id in IGReviewMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_94
    invoke-interface {v4}, LX/0rLh;->Ctc()LX/0rAg;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-interface {v3}, LX/0rAg;->AJG()LX/0rMc;

    move-result-object v4

    invoke-interface {v4}, LX/0rMc;->DC3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_97

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_24
    invoke-interface {v4}, LX/0rMc;->D99()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_98

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_25
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v4, :cond_95

    invoke-interface {v4}, LX/0rMc;->Dy5()LX/0sN0;

    move-result-object v6

    :cond_95
    new-instance v4, LX/0gEW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0gEW;->A01:Ljava/lang/Long;

    iput-object v3, v4, LX/0gEW;->A02:Ljava/lang/Long;

    iput-object v6, v4, LX/0gEW;->A00:LX/0sN0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v28, 0x0

    new-instance v3, LX/0yBC;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0yBC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v7, LX/0fFX;->A01:LX/0rcd;

    iget-object v6, v7, LX/0fFX;->A00:LX/0qOe;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dQx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dQx;->A00:LX/0yBC;

    iput-object v5, v4, LX/0dQx;->A02:LX/0rcd;

    iput-object v6, v4, LX/0dQx;->A01:LX/0qOe;

    goto :goto_26

    :cond_96
    move-object v4, v6

    :cond_97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v4, :cond_98

    goto :goto_24

    :cond_98
    move-object v5, v6

    goto :goto_25
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :goto_26
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_f
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_99
    const-string v4, "IGReviewMessageDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGReviewMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_9a
    invoke-interface {v7}, LX/0rNg;->AJx()LX/0rHf;

    move-result-object v4

    if-eqz v4, :cond_a5

    iget-object v3, v0, LX/0mm4;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fKU;

    iget-object v3, v5, LX/0fKU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9b

    const-string v6, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v5, "On-device nudity control not applicable"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EiE;

    invoke-direct {v3, v6, v4, v5}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_9b
    invoke-interface {v4}, LX/0rHf;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_a4

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v28, 0x0

    if-nez v3, :cond_9c

    move-object/from16 v26, v28

    :cond_9c
    if-eqz v26, :cond_a4

    invoke-interface {v4}, LX/0rHf;->CaA()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_a3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a3

    invoke-interface {v4}, LX/0rHf;->CVq()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9d
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qyH;

    invoke-interface {v3}, LX/0qyH;->AJE()LX/0rEf;

    move-result-object v7

    invoke-interface {v7}, LX/0rEf;->B5i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9d

    invoke-interface {v7}, LX/0rEf;->CIP()LX/0u2D;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    const/4 v3, 0x4

    if-eq v7, v3, :cond_9f

    const/4 v3, 0x5

    if-eq v7, v3, :cond_9e

    const/4 v3, 0x2

    if-eq v7, v3, :cond_a0

    const/4 v3, 0x3

    if-eq v7, v3, :cond_a0

    goto :goto_27

    :cond_9e
    const/16 v8, 0x64

    :cond_9f
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_28

    :cond_a0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_28
    invoke-static {v4, v3, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_a1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a2

    const-string v6, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v5, "No usable media interventions in payload"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0EiE;

    invoke-direct {v3, v6, v4, v5}, LX/0EiE;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_a2
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0g1L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0g1L;->A00:Ljava/util/Map;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yBC;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0yBC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v5, LX/0fKU;->A02:LX/0rcd;

    iget-object v5, v5, LX/0fKU;->A01:LX/0qOe;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0dQJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dQJ;->A00:LX/0yBC;

    iput-object v6, v4, LX/0dQJ;->A02:LX/0rcd;

    iput-object v5, v4, LX/0dQJ;->A01:LX/0qOe;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_a3
    const-string v4, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v3, "Missing message_id in IGMediaInterventionMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_a4
    const-string v4, "IGMediaInterventionDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGMediaInterventionMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_a5
    invoke-interface {v7}, LX/0rNg;->AKZ()LX/0rMb;

    move-result-object v8

    if-eqz v8, :cond_ac

    iget-object v3, v0, LX/0mm4;->A0R:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0f2M;

    invoke-interface {v8}, LX/0rMb;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_ab

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_a6

    move-object/from16 v26, v6

    :cond_a6
    if-eqz v26, :cond_ab

    invoke-interface {v8}, LX/0rMb;->Ctd()LX/0rLx;

    move-result-object v4

    if-eqz v4, :cond_a8

    invoke-interface {v4}, LX/0rLx;->DC3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_29
    invoke-interface {v4}, LX/0rLx;->D99()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_aa

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_2a
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v4, :cond_a7

    invoke-interface {v4}, LX/0rLx;->Dy5()LX/0sN0;

    move-result-object v6

    :cond_a7
    new-instance v4, LX/0gEg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0gEg;->A01:Ljava/lang/Long;

    iput-object v3, v4, LX/0gEg;->A02:Ljava/lang/Long;

    iput-object v6, v4, LX/0gEg;->A00:LX/0sN0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x0

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v7, LX/0f2M;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dW2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dW2;->A00:LX/0yB9;

    iput-object v5, v4, LX/0dW2;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_a8
    invoke-interface {v8}, LX/0rMb;->DC2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a9

    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_2b

    :cond_a9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :goto_2b
    if-eqz v4, :cond_aa

    goto :goto_29

    :cond_aa
    move-object v5, v6

    goto :goto_2a

    :cond_ab
    const-string v4, "IGReviewThreadDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGReviewThreadMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_ac
    invoke-interface {v7}, LX/0rNg;->AKb()LX/0rNa;

    move-result-object v4

    if-eqz v4, :cond_b0

    iget-object v3, v0, LX/0mm4;->A0T:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0f3M;

    invoke-interface {v4}, LX/0rNa;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_af

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_ad

    move-object/from16 v26, v5

    :cond_ad
    if-eqz v26, :cond_af

    invoke-interface {v4}, LX/0rNa;->Ciu()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4}, LX/0rNa;->DcW()LX/0u1j;

    move-result-object v3

    if-eqz v3, :cond_ae

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_ae
    invoke-interface {v4}, LX/0rNa;->DcY()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0gCY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0gCY;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0gCY;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0yB9;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-wide/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/0yB9;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v5, v6, LX/0f3M;->A00:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0dZZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0dZZ;->A00:LX/0yB9;

    iput-object v5, v4, LX/0dZZ;->A01:LX/0rcd;

    invoke-static {v4}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_af
    const-string v4, "IGSetTakedownStateDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGSetTakedownStateMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_b0
    invoke-interface {v7}, LX/0rNg;->AKU()LX/0rLe;

    move-result-object v10

    if-eqz v10, :cond_b4

    iget-object v3, v0, LX/0mm4;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fKV;

    invoke-interface {v10}, LX/0rLe;->Dgq()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_b3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b1

    const/16 v26, 0x0

    :cond_b1
    if-eqz v26, :cond_b3

    invoke-interface {v10}, LX/0rLe;->CYh()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b2

    const-string v4, "IGRecallMessageDeltaApplicatorFactory"

    const-string v3, "Missing message_id in IGRecallMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_b2
    invoke-interface {v10}, LX/0rLe;->Ciu()Ljava/lang/String;

    move-result-object v28

    new-instance v3, LX/0g1j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0g1j;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0yBC;

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-wide/from16 v29, v1

    invoke-direct/range {v24 .. v30}, LX/0yBC;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v6, v8, LX/0fKV;->A00:LX/0rcd;

    iget-object v5, v8, LX/0fKV;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0fKV;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0dRJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0dRJ;->A00:LX/0yBC;

    iput-object v6, v3, LX/0dRJ;->A01:LX/0rcd;

    iput-object v5, v3, LX/0dRJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0dRJ;->A03:Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v4, v3, LX/0dRJ;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_b3
    const-string v4, "IGRecallMessageDeltaApplicatorFactory"

    const-string v3, "Missing thread_igid in IGRecallMessageMessagingPayload"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_b4
    invoke-interface {v7}, LX/0rNg;->AJl()LX/0qwe;

    move-result-object v8

    if-eqz v8, :cond_b7

    iget-object v3, v0, LX/0mm4;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0f0Y;

    invoke-interface {v8}, LX/0qwe;->DgW()LX/0qwd;

    move-result-object v3

    if-eqz v3, :cond_b5

    invoke-interface {v3}, LX/0qwd;->AJK()LX/0tcc;

    move-result-object v3

    invoke-static {v3}, LX/0jRc;->A00(LX/0tcc;)LX/0xHa;

    move-result-object v5

    iget-object v3, v5, LX/0xHa;->A1A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b6

    const-string v4, "IGForceFetchDeltaApplicatorFactory"

    const-string v3, "Inline thread snapshot is present but igid is empty"

    :goto_2c
    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_b5
    const-string v4, "IGForceFetchDeltaApplicatorFactory"

    const-string v3, "Missing inline thread snapshot in IGForceFetchMessagingPayload; cannot derive thread_igid (the payload type does not expose one)."

    goto :goto_2c

    :cond_b6
    iget-object v4, v4, LX/0f0Y;->A00:LX/0rcd;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0mlR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0mlR;->A00:J

    iput-object v5, v3, LX/0mlR;->A02:LX/0xHa;

    iput-object v4, v3, LX/0mlR;->A01:LX/0rcd;

    iput-object v5, v3, LX/0mlR;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_b7
    invoke-interface {v7}, LX/0rNg;->AJZ()LX/0rFd;

    move-result-object v28

    if-eqz v28, :cond_ca

    iget-object v3, v0, LX/0mm4;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fFT;

    invoke-interface/range {v28 .. v28}, LX/0rFd;->DgV()LX/0rCd;

    move-result-object v27

    if-eqz v27, :cond_c9

    invoke-interface/range {v27 .. v27}, LX/0rCd;->AJK()LX/0tcc;

    move-result-object v3

    invoke-static {v3}, LX/0jRc;->A00(LX/0tcc;)LX/0xHa;

    move-result-object v7

    iget-object v4, v7, LX/0xHa;->A04:LX/0i4K;

    sget-object v3, LX/0i4K;->A03:LX/0i4K;

    if-ne v4, v3, :cond_b8

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0xHa;->A02(LX/0xHa;LX/0xDs;)LX/0xHa;

    move-result-object v7

    :cond_b8
    iget-object v10, v7, LX/0xHa;->A1A:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b9

    const-string v4, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    const-string v3, "Inline thread snapshot is present but igid is empty"

    invoke-static {v3, v4}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto/16 :goto_38

    :cond_b9
    invoke-interface/range {v27 .. v27}, LX/0rCd;->CZ2()LX/0rBf;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_c1

    invoke-interface {v3}, LX/0rBf;->CgV()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0rMh;

    invoke-interface/range {v25 .. v25}, LX/0rMh;->CYh()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v25 .. v25}, LX/0rMh;->Dj6()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v25 .. v25}, LX/0rMh;->Ciu()Ljava/lang/String;

    move-result-object v34

    if-eqz v12, :cond_ba

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_bb

    :cond_ba
    move-object v12, v15

    :cond_bb
    const-string v14, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    if-nez v12, :cond_bc

    const-string v3, "Dropping inline message with blank id on thread="

    invoke-static {v3, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_bc
    if-eqz v3, :cond_bd

    goto :goto_2e

    :cond_bd
    move-object/from16 v24, v15

    goto :goto_2f

    :goto_2e
    invoke-static {v3, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v24

    if-nez v24, :cond_be

    :goto_2f
    invoke-interface/range {v25 .. v25}, LX/0rMh;->Dj6()Ljava/lang/String;

    move-result-object v13

    const-string v3, "Inline message id="

    invoke-static {v3, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " on thread="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has unparseable timestamp_ms=\'"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'; falling back to 0"

    invoke-static {v3, v14, v4}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_be
    if-nez v34, :cond_bf

    move-object/from16 v34, v5

    :cond_bf
    if-eqz v24, :cond_c0

    goto :goto_30

    :cond_c0
    const-wide/16 v3, 0x0

    goto :goto_31

    :goto_30
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_31
    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-interface/range {v25 .. v25}, LX/0rMh;->AJD()LX/0tbj;

    move-result-object v3

    invoke-static {v3}, LX/0m7N;->A00(LX/0tbj;)LX/0xGa;

    move-result-object v31

    sget-object v30, LX/0Ege;->A01:LX/0Ege;

    new-instance v3, LX/0jDF;

    move-object/from16 v29, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v35, v13

    invoke-direct/range {v29 .. v35}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_c1
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_c2
    invoke-interface/range {v27 .. v27}, LX/0rCd;->CZ2()LX/0rBf;

    move-result-object v3

    if-eqz v3, :cond_c3

    invoke-interface {v3}, LX/0rBf;->Cnk()LX/0rBe;

    move-result-object v24

    if-eqz v24, :cond_c3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c7

    move-object v4, v15

    goto :goto_33

    :cond_c3
    move-object v4, v15

    goto :goto_35

    :cond_c4
    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_c8

    :cond_c5
    :goto_33
    check-cast v4, LX/0jDF;

    invoke-interface/range {v24 .. v24}, LX/0rBe;->C5s()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-interface/range {v24 .. v24}, LX/0rBe;->BoV()Ljava/lang/String;

    move-result-object v34

    if-eqz v4, :cond_c6

    iget-object v3, v4, LX/0jDF;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0jDF;->A05:Ljava/util/Date;

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v15, v4, LX/0jDF;->A03:Ljava/lang/String;

    :goto_34
    const/16 v31, 0x0

    new-instance v4, LX/0ipu;

    move-object/from16 v29, v4

    move-object/from16 v33, v31

    move-object/from16 v35, v3

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v15

    move-object/from16 v39, v31

    invoke-direct/range {v29 .. v39}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    invoke-interface/range {v28 .. v28}, LX/0rFd;->Ciu()Ljava/lang/String;

    move-result-object v13

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.meta.mdcore.intf.MDCoreMessage<AppMessageModel of com.instagram.direct.realtime.modularsync.deltahandling.shared.IGCreateOneOnOneThreadDeltaApplicatorFactory>>"

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v8, LX/0fFT;->A00:I

    iget-object v5, v8, LX/0fFT;->A01:LX/0rcd;

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, LX/0LkJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0LkJ;->A01:J

    iput-object v10, v3, LX/0LkJ;->A06:Ljava/lang/String;

    iput-object v13, v3, LX/0LkJ;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0LkJ;->A04:Ljava/lang/Object;

    iput-object v6, v3, LX/0LkJ;->A07:Ljava/util/List;

    iput-object v4, v3, LX/0LkJ;->A03:LX/0ipu;

    iput v12, v3, LX/0LkJ;->A00:I

    iput-object v5, v3, LX/0LkJ;->A02:LX/0rcd;

    invoke-static {v3}, LX/0mm4;->A01(Ljava/lang/Object;)LX/07UE;

    move-result-object v3

    goto/16 :goto_38

    :cond_c6
    move-object v3, v15

    move-object/from16 v32, v15

    goto :goto_34

    :cond_c7
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c5

    move-object v3, v4

    check-cast v3, LX/0jDF;

    iget-object v5, v3, LX/0jDF;->A05:Ljava/util/Date;

    :cond_c8
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/0jDF;

    iget-object v3, v3, LX/0jDF;->A05:Ljava/util/Date;

    invoke-virtual {v5, v3}, Ljava/util/Date;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_c4

    move-object v4, v13

    move-object v5, v3

    goto/16 :goto_32

    :cond_c9
    invoke-interface/range {v28 .. v28}, LX/0rFd;->Dgq()Ljava/lang/String;

    move-result-object v4

    const-string v3, "Missing inline thread in IGCreateOneOnOneThreadMessagingPayload for thread_igid="

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "IGCreateOneOnOneThreadDeltaApplicatorFactory"

    invoke-static {v4, v3}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    goto :goto_38

    :cond_ca
    const-string v4, "IGMessagingDefaultPayload"

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_cb

    iget-object v3, v0, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810f4b002c5606L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_cb

    const-string v3, "Unmapped payload - no delta data to process"

    new-instance v4, LX/0mlW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LX/0mlW;->A00:J

    iput-object v3, v4, LX/0mlW;->A01:Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :try_start_10
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3

    :try_start_11
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    goto :goto_37

    :goto_36
    new-instance v3, LX/07UE;

    invoke-direct {v3, v4}, LX/07UE;-><init>(Ljava/lang/Object;)V

    :goto_37
    iput-wide v1, v3, LX/0A4L;->A00:J

    goto :goto_38

    :cond_cb
    move-object/from16 v3, v22

    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v4, v3}, LX/0mm4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/07YJ;

    move-result-object v3

    iput-wide v1, v3, LX/0A4L;->A00:J

    goto :goto_38
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :catch_2
    :try_start_12
    move-exception v5

    const-string v4, "Failed to process payload type: "

    move-object/from16 v3, v22

    invoke-static {v4, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v3, v4, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v3, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Failed to process "

    move-object/from16 v3, v22

    invoke-static {v4, v3, v6}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/07YJ;

    move-object/from16 v4, v23

    invoke-direct {v3, v5, v6, v4, v7}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v3, LX/0A4L;->A00:J

    :goto_38
    iput-wide v1, v3, LX/0A4L;->A00:J

    goto :goto_3a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v5

    move-object/from16 v2, v16

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_cc

    const-string v1, "uq_seq_id"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-static {v1, v11}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_cc

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_39
    const-string v4, "Failed to parse payload["

    move/from16 v3, v18

    invoke-static {v3, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "] seqId="

    invoke-static {v3, v6, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v23

    invoke-static {v3, v6, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    move/from16 v3, v18

    invoke-static {v3, v4}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "]: "

    invoke-static {v3, v6, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/07YJ;

    move-object/from16 v4, v23

    invoke-direct {v3, v5, v6, v4, v7}, LX/07YJ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v1, v3, LX/0A4L;->A00:J

    :goto_3a
    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_cc
    const-wide/16 v1, -0x1

    goto :goto_39
.end method
