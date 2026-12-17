.class public final LX/0pvx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/090t;LX/0Pc1;LX/0qRg;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pvx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0pvx;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0pvx;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pvx;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0pvx;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0pvx;->$t:I

    iput-object p4, p0, LX/0pvx;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pvx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pvx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0pvx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pvx;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pvx;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0pvx;->A05:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0pvx;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvx;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvx;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0pvx;

    invoke-direct/range {v0 .. v7}, LX/0pvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pvx;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvx;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0pvx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvx;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pvx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pvx;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0pvx;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0pvx;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pvx;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0pvx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qRg;

    iget-object v5, p0, LX/0pvx;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0pvx;->A05:Ljava/lang/Object;

    check-cast v1, LX/090t;

    iget-object v2, p0, LX/0pvx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pc1;

    new-instance v0, LX/0pvx;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0pvx;-><init>(LX/090t;LX/0Pc1;LX/0qRg;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/0pvx;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pvx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0pvx;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pvx;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pvx;->A03:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget-object v4, v0, LX/0pvx;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0pvx;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0pvx;->A04:Ljava/lang/Object;

    :try_start_0
    iput v6, v0, LX/0pvx;->A00:I

    invoke-interface {v5, v4, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/0lOi;

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    throw v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pvx;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0pvx;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const v3, 0x9f6202e

    const-string v2, "media_pin_tap_fetch_start"

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v9, v0, LX/0pvx;->A02:Ljava/lang/Object;

    check-cast v9, LX/0SRq;

    sget-object v2, LX/0niv;->A00:LX/0niv;

    invoke-virtual {v9, v2}, LX/0SRq;->A1T(LX/0saN;)V

    iget-object v7, v0, LX/0pvx;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/0pvx;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v19

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIW;

    iget-object v2, v2, LX/0gIW;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0Uy8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pvx;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v5, :cond_9

    :try_start_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0pvx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ijd;

    iget-object v7, v2, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v2, LX/0ijd;->A00:I

    const/16 v2, 0x81

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x11d90820

    invoke-interface {v7, v4, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v6, Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;->A00:Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;

    iget-object v4, v0, LX/0pvx;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0pvx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0iCu;

    iget-object v2, v2, LX/0iCu;->A00:Ljava/lang/String;

    iput v5, v0, LX/0pvx;->A00:I

    invoke-virtual {v6, v4, v2, v0}, Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0jNA;

    iget-object v11, v0, LX/0pvx;->A03:Ljava/lang/Object;

    check-cast v11, LX/0ijd;

    iget-object v7, v11, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v6, v11, LX/0ijd;->A00:I

    const/16 v2, 0x80

    invoke-static {v2}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x11d90820

    invoke-interface {v7, v4, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v12, v0, LX/0pvx;->A04:Ljava/lang/Object;

    check-cast v12, LX/0iCu;

    iget-object v6, v12, LX/0iCu;->A00:Ljava/lang/String;

    const/16 v2, 0x6f

    new-instance v4, LX/0TTR;

    invoke-direct {v4, v10, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0pvx;->A01:Ljava/lang/Object;

    new-instance v2, LX/0qkl;

    invoke-direct {v2, v14, v5}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0ldR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0ldR;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0ldR;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0ldR;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v4, v12, LX/0iCu;->A01:Ljava/lang/String;

    new-instance v13, LX/0jcH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0jcH;->A00:LX/0ldR;

    if-nez v4, :cond_b

    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_b
    const-string v2, "entry_point"

    invoke-static {v2, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_4
    iput-object v2, v13, LX/0jcH;->A01:Ljava/util/Map;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v9, v0, LX/0pvx;->A02:Ljava/lang/Object;

    check-cast v9, LX/0fHt;

    iget-object v15, v0, LX/0pvx;->A05:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/airwave/urlhandler/cowatch/AirwaveCoWatchUrlHandlerActivity;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v8, LX/0pvG;

    invoke-direct/range {v8 .. v17}, LX/0pvG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0pvx;->A00:I

    invoke-static {v0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_c
    iget-object v3, v0, LX/0pvx;->A01:Ljava/lang/Object;

    check-cast v3, LX/07An;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/01Hm;->A0B:LX/01Hm;

    const/4 v2, 0x0

    new-instance v15, LX/03cq;

    invoke-direct {v15, v2}, LX/03cq;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/017R;->A00(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/03cq;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03mo;

    move-result-object v5

    new-instance v4, LX/0SYU;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move-object v12, v4

    move v13, v8

    invoke-direct/range {v12 .. v18}, LX/0SYU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0pvx;->A00:I

    const v3, 0x28d15f53

    const/4 v2, 0x3

    invoke-virtual {v5, v0, v4, v3, v2}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v1, :cond_e

    return-object v1

    :catch_1
    move-exception v3

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v2, "Co-watch join validation/presentation failed"

    const-string v1, "CoWatchUrlHandler"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0pvx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ijd;

    const-string v1, "error"

    invoke-virtual {v2, v1}, LX/0ijd;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0pvx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fHt;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    iget-object v0, v0, LX/0fHt;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_7

    :catch_2
    sget-object v10, LX/0lOi;->A02:LX/0lOi;

    :goto_6
    if-nez v10, :cond_d

    sget-object v10, LX/0lOi;->A02:LX/0lOi;

    :cond_d
    iget-object v1, v0, LX/0pvx;->A05:Ljava/lang/Object;

    check-cast v1, LX/0fJx;

    iget-object v0, v0, LX/0pvx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AFE;

    invoke-static {v0, v10, v1}, LX/0fJx;->A01(LX/0AFE;LX/0lOi;LX/0fJx;)V

    :cond_e
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_f
    iget-object v9, v0, LX/0pvx;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pvx;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0gI8;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0pvx;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qRg;

    invoke-interface {v8}, LX/0qRg;->getView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0glA;

    iget-object v2, v0, LX/0pvx;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Pc1;

    const/4 v12, 0x0

    new-instance v4, LX/0qaN;

    invoke-direct {v4, v2}, LX/0qaN;-><init>(LX/0Pc1;)V

    new-instance v6, LX/0jr4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0jr4;->A01:Landroid/view/View;

    iput-object v10, v6, LX/0jr4;->A03:LX/0glA;

    const/16 v2, 0x1b

    invoke-static {v2}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    iput-object v2, v6, LX/0jr4;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1c

    invoke-static {v2}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    iput-object v2, v6, LX/0jr4;->A0C:Lkotlin/jvm/functions/Function1;

    sget-wide v2, LX/03m8;->A01:J

    const-string v13, ""

    new-instance v11, LX/03mO;

    invoke-direct {v11, v13, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iput-object v11, v6, LX/0jr4;->A08:LX/03mO;

    sget-object v2, LX/03n2;->A06:LX/03n2;

    iput-object v2, v6, LX/0jr4;->A07:LX/03n2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0jr4;->A09:Ljava/util/List;

    new-instance v2, LX/0STG;

    invoke-direct {v2, v6, v12}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v6, LX/0jr4;->A0A:LX/0VUU;

    new-instance v3, LX/0hP0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0hP0;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0hP0;->A02:LX/0glA;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, LX/0hP0;->A08:Ljava/lang/Object;

    new-instance v2, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v2, v3, LX/0hP0;->A01:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, LX/04hQ;->A07()[F

    move-result-object v2

    iput-object v2, v3, LX/0hP0;->A0G:[F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v3, LX/0hP0;->A00:Landroid/graphics/Matrix;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0jr4;->A04:LX/0hP0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-boolean v2, LX/093p;->A00:Z

    if-eqz v2, :cond_11

    iget-object v4, v0, LX/0pvx;->A05:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0SUh;

    invoke-direct {v2, v4, v10, v5, v3}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v9}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_11
    iget-object v2, v0, LX/0pvx;->A03:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pvx;->A05:Ljava/lang/Object;

    check-cast v2, LX/090t;

    iput-object v6, v2, LX/090t;->A01:LX/0jr4;

    :try_start_5
    iput-object v5, v0, LX/0pvx;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0pvx;->A00:I

    invoke-interface {v8, v6, v0}, LX/0qRg;->HmM(LX/0pRI;LX/0NAF;)LX/02cp;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :goto_8
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0pvx;->A05:Ljava/lang/Object;

    check-cast v0, LX/090t;

    iput-object v5, v0, LX/090t;->A01:LX/0jr4;

    throw v1
.end method
