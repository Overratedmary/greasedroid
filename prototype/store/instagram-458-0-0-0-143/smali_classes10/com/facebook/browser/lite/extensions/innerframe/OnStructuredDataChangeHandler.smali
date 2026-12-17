.class public final Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iPh;

.field public A02:LX/0344;

.field public A03:LX/0iLU;

.field public A04:LX/0Ap3;

.field public A05:LX/0Gqc;

.field public A06:LX/0983;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aA8;

.field public A0B:LX/0UAB;

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/0Du4;->A0E:LX/0Du4;

    sget-object v0, LX/0Du4;->A0D:LX/0Du4;

    filled-new-array {v1, v0}, [LX/0Du4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    sget-object v1, LX/0Du4;->A0B:LX/0Du4;

    sget-object v0, LX/0Du4;->A0A:LX/0Du4;

    filled-new-array {v1, v0}, [LX/0Du4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0H:Ljava/util/Set;

    sget-object v1, LX/0Du4;->A07:LX/0Du4;

    sget-object v0, LX/0Du4;->A05:LX/0Du4;

    filled-new-array {v1, v0}, [LX/0Du4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0G:Ljava/util/Set;

    invoke-static {v2, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/0Du4;->A06:LX/0Du4;

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    sget-object v2, LX/0Du4;->A0C:LX/0Du4;

    sget-object v1, LX/0Du4;->A04:LX/0Du4;

    sget-object v0, LX/0Du4;->A0I:LX/0Du4;

    filled-new-array {v2, v1, v0}, [LX/0Du4;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    move-object/from16 v11, p0

    move-object/from16 v5, p4

    const/4 v14, 0x0

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0riV;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0riV;

    iget v1, v0, LX/0riV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    move-object v8, v7

    check-cast v8, LX/0riV;

    iget v4, v8, LX/0riV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v8, LX/0riV;->A00:I

    :goto_0
    iget-object v1, v8, LX/0riV;->A07:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0riV;->A00:I

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0riV;

    invoke-direct {v8, v2, v7}, LX/0riV;-><init>(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/0983;

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    iput-object v4, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_a

    iput-object v5, v8, LX/0riV;->A01:Ljava/lang/Object;

    iput-object v11, v8, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0riV;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0riV;->A06:Ljava/lang/Object;

    iput v7, v8, LX/0riV;->A00:I

    invoke-static {v8, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v15

    iget-object v12, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/0iLU;

    const/16 v1, 0xc

    new-instance v10, LX/0T5e;

    invoke-direct {v10, v15, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v9, LX/0T5e;

    invoke-direct {v9, v15, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x5

    new-instance v1, LX/0S7v;

    invoke-direct {v1, v10, v8}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4, v1, v9}, LX/0iLU;->A00(LX/0iLU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_7

    return-object v13

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/0riV;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v8, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v8, LX/0riV;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v8, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v8, LX/0riV;->A02:Ljava/lang/Object;

    check-cast v11, LX/0tig;

    iget-object v5, v8, LX/0riV;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    const-string v19, "WebContent"

    sget-object v17, LX/0h9P;->A03:LX/0h9P;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v22, "selector_fetch_empty"

    :goto_2
    const-string v8, "domain"

    invoke-static {v8, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const/16 v18, 0x0

    sget-object v16, LX/0E0K;->A05:LX/0E0K;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    invoke-virtual/range {v15 .. v26}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    if-nez v1, :cond_a

    iget-object v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    const-string v19, "WebContent"

    sget-object v17, LX/0h9P;->A03:LX/0h9P;

    const-string v22, "selector_fetch_failed"

    const-string v1, "domain"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    const/16 v18, 0x0

    sget-object v16, LX/0E0K;->A05:LX/0E0K;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    invoke-virtual/range {v15 .. v26}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x644

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/0hMP;->A03:LX/0hMP;

    const-string v1, "fetchStructuredDataSelectors failed for host: "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v18

    move-object/from16 v26, v18

    move/from16 v27, v14

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v27}, LX/0344;->A02(LX/0hMP;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    if-eqz v3, :cond_25

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    invoke-virtual {v0, v3}, LX/0Gqc;->A02(Ljava/lang/String;)V

    return-object v18

    :cond_8
    const-string v22, "selector_fetch_non_empty"

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    invoke-virtual {v0, v3}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v27

    sget-object v4, LX/0Du4;->A06:LX/0Du4;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    if-eqz v3, :cond_10

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "OnStructuredDataChangeHandler"

    const-string v6, "Failed to parse availability annotation JSON"

    invoke-static {v3, v6, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    const-string v3, "availability_script_init_failed"

    invoke-static {v2, v3, v4}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v19, LX/02jc;->A00:LX/02jc;

    sget-object v16, LX/0hKZ;->A0D:LX/0hKZ;

    new-instance v15, LX/0Gof;

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v21}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v11, v15}, LX/0tig;->FU4(LX/0Gof;)V

    goto :goto_7

    :goto_6
    const-string v3, "buttonSignals"

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "{}"

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v4

    :cond_e
    const-string v6, "textSignals"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    move-object v4, v6

    :cond_f
    iget-object v15, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    sget-object v17, LX/0h9P;->A03:LX/0h9P;

    const-string v6, "button_signals_json"

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v6, "text_signals_json"

    invoke-static {v6, v4, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v26

    iget-object v6, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/0983;

    invoke-virtual {v6}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v25

    const/16 v18, 0x0

    const-string v19, "WebContent"

    const-string v22, "availability_extraction_started"

    sget-object v16, LX/0E0K;->A05:LX/0E0K;

    const-string v20, ""

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    invoke-virtual/range {v15 .. v26}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0Ap3;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0BTZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0BTZ;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0BTZ;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0BTZ;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0IDF;

    invoke-direct {v3, v7, v11, v2, v0}, LX/0IDF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v6, v9}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    :cond_10
    :goto_7
    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0H:Ljava/util/Set;

    invoke-static {v5, v3}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v28

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Du4;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v10, v1}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_a
    instance-of v3, v8, LX/01to;

    if-eqz v3, :cond_13

    move-object v8, v6

    :cond_13
    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_12

    const/16 v3, 0x34c

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    const/16 v3, 0x4d0

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_11

    iget-object v3, v10, LX/0Du4;->A00:Ljava/lang/String;

    invoke-virtual {v13, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_16
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v13}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0EKu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0EKu;->A00:Ljava/lang/String;

    iput-object v3, v6, LX/0EKu;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0G:Ljava/util/Set;

    invoke-static {v5, v3}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_18

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v4, v7}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Du4;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v4, v3, LX/0Du4;->A00:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1c
    const/16 v18, 0x0

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    instance-of v10, v5, Ljava/util/Collection;

    if-eqz v10, :cond_21

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1d
    :goto_e
    sget-object v8, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    invoke-static {v8, v5}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    new-instance v22, LX/0GEa;

    invoke-direct/range {v22 .. v22}, LX/0GEa;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_23

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v16, 0x1

    if-gez v16, :cond_1f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    check-cast v3, Ljava/util/Map;

    invoke-static/range {v16 .. v16}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v14

    goto :goto_f

    :cond_21
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v8, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/0Ap3;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0BP4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BP4;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0IDR;

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v5

    move/from16 p5, v14

    invoke-direct/range {p0 .. p5}, LX/0IDR;-><init>(LX/0tig;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;Ljava/util/Set;I)V

    invoke-virtual {v8, v3, v4, v7}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v6, :cond_28

    iget-object v3, v6, LX/0EKu;->A01:Ljava/util/List;

    :goto_10
    if-nez v3, :cond_24

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-static {v3, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v13, v3}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_29

    if-eqz v10, :cond_26

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    return-object v18

    :cond_26
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_28
    move-object/from16 v3, v18

    goto :goto_10

    :cond_29
    sget-object v3, LX/0Du4;->A0I:LX/0Du4;

    invoke-static {v3, v1}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    monitor-enter v0

    :try_start_3
    const-string v1, "no_variant"

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0HG9;->A00(Ljava/util/Map;)LX/0HG9;

    move-result-object v1

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_11
    monitor-exit v0

    invoke-static {v11, v1, v2}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/0tig;LX/0HG9;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    :cond_2a
    sget-object v4, LX/0h2P;->A0T:LX/0h2P;

    sget-object v3, LX/0h2P;->A0C:LX/0h2P;

    sget-object v1, LX/0h2P;->A0M:LX/0h2P;

    filled-new-array {v4, v3, v1}, [LX/0h2P;

    move-result-object v1

    invoke-static {v1}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_2c

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_2b
    :goto_12
    iget-object v3, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    sget-object v10, LX/0FxT;->A00:Ljava/util/Set;

    new-instance v19, LX/0I4o;

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    invoke-direct/range {v19 .. v30}, LX/0I4o;-><init>(LX/0tig;LX/0EKu;LX/0GEa;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, v19

    move-object v5, v3

    move-object/from16 v7, v18

    move-object v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0Gqc;->A01(LX/0tig;LX/0m0g;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    return-object v8

    :cond_2c
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    sget-object v3, LX/0h2P;->A0R:LX/0h2P;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    if-eqz p2, :cond_2f

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/0Gqc;

    invoke-virtual {v0, v3}, LX/0Gqc;->A02(Ljava/lang/String;)V

    :cond_2f
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0tig;LX/0HG9;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V
    .locals 7

    sget-object v2, LX/0h2P;->A0U:LX/0h2P;

    invoke-static {v2, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/0iPh;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0iPh;->A00(Ljava/util/Set;)LX/0ir6;

    move-result-object v1

    iget-object v0, v1, LX/0ir6;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :goto_0
    iget-object v6, v1, LX/0ir6;->A01:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Gof;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {p0, v0}, LX/0tig;->FU4(LX/0Gof;)V

    return-void

    :cond_1
    sget-object v5, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/0344;

    sget-object v2, LX/0h9P;->A03:LX/0h9P;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0C:Ljava/lang/String;

    const-string v4, "WebContent"

    sget-object v1, LX/0E0K;->A05:LX/0E0K;

    const-string v5, ""

    move-object v7, p1

    move-object v8, p2

    move-object v6, v5

    move-object v9, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v11}, LX/0344;->A01(LX/0E0K;LX/0h9P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
