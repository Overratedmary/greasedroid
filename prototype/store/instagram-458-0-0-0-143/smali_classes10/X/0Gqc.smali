.class public final LX/0Gqc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0344;

.field public A02:LX/0Ap3;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0IEV;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v8, p0

    iget-object v0, p0, LX/0Gqc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v9, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0m0g;->A02()V

    :cond_0
    iget-object v0, p0, LX/0Gqc;->A01:LX/0344;

    sget-object v1, LX/0hMP;->A03:LX/0hMP;

    const-string v2, "WebContent"

    const-string v5, "Inner Frame JS not initialized in the current document"

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0m0g;->A05()V

    :cond_2
    iget-object v1, p0, LX/0Gqc;->A02:LX/0Ap3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0mnN;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0mnN;-><init>(LX/0Gqc;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, p1, v0}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0tig;LX/0m0g;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 11

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gqc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Gqc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Gqc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/0Dth;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dth;

    iget-object v1, v0, LX/0Dth;->A00:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/0mvW;->A01(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "captureProperties"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v5, p0, LX/0Gqc;->A01:LX/0344;

    const/4 v9, 0x0

    const-string v6, "WebContent"

    const-string v8, "onElementChangedInDocument"

    invoke-virtual/range {v5 .. v10}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gqc;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0BUJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/0BUJ;->A02:Ljava/lang/String;

    iput-object v4, p1, LX/0BUJ;->A04:Ljava/lang/String;

    iput-object v3, p1, LX/0BUJ;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/0BUJ;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0BUJ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p4, v10

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/0Gqc;->A00(LX/0IEV;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v0, p0, LX/0Gqc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gqc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Gqc;->A01:LX/0344;

    const/4 v4, 0x0

    const-string v1, "WebContent"

    const-string v3, "removeElementChangedInDocumentListener"

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0344;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Gqc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0BRt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0BRt;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0BRt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v4

    move-object v9, p1

    move-object v10, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0Gqc;->A00(LX/0IEV;LX/0m0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "observerId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Gqc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tig;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0mvW;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v0, LX/0h2P;->A0T:LX/0h2P;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0h2P;->A0C:LX/0h2P;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0mvW;->A02(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, LX/0Gqc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0m0g;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/0dle;

    invoke-direct {v0, v3, v8, v9}, LX/0dle;-><init>(LX/0tig;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, LX/0m0g;->A07(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    new-instance v4, LX/0Gof;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v4}, LX/0tig;->FU4(LX/0Gof;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Gqc;->A01:LX/0344;

    sget-object v2, LX/0hMP;->A03:LX/0hMP;

    const-string v3, "WebContent"

    const-string v5, "onElementChangedInDocument"

    const-string v6, "Required fields selector/changeType missing in raw payload"

    const/4 v8, 0x0

    move-object v7, p1

    invoke-virtual/range {v1 .. v8}, LX/0344;->A04(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
