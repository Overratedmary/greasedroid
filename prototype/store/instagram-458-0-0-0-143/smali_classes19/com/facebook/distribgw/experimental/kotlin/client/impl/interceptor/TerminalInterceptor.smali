.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uag;


# instance fields
.field public A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

.field public A01:LX/0kN9;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final FeA(Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final G9T(LX/0xnm;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const-string v9, "https://"

    const/4 v3, 0x5

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v5, p2

    check-cast v5, LX/0oaH;

    iget v2, v5, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oaH;->A00:I

    :goto_0
    iget-object v8, v5, LX/0oaH;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object v4, v6

    iget v1, v5, LX/0oaH;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v7, v5, LX/0oaH;->A04:Ljava/lang/Object;

    check-cast v7, LX/0do9;

    iget-object v1, v5, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0do9;

    goto/16 :goto_5

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/0xnm;->Ckt()Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->getOverrideUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v7, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0xnm;->DJu()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/0xnm;->DJu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;->buildUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1}, LX/0xnm;->B7b()Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v7, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    invoke-interface {p1}, LX/0xnm;->C7Y()Ljava/util/Map;

    move-result-object v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v11, v8, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authToken:Ljava/lang/String;

    iget v1, v8, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authType:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;

    iget-object v0, v0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->domain:Ljava/lang/String;

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    const/16 v0, 0x14

    if-eq v1, v0, :cond_7

    const-string v1, "OAuth "

    invoke-static {v11, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    const/16 v0, 0xf23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->authType:I

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-authtype"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-uuid"

    iget-object v0, v8, Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;->uuid:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-version"

    const-string v0, "8"

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-dgw-streamgrouptraceid"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-regionhint"

    iget-object v0, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->regionHint:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-appid"

    iget-object v0, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->appId:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-appversion"

    iget-object v0, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->appVersion:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-osversion"

    iget-object v0, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->osVersion:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-deviceid"

    iget-object v0, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->deviceId:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-dgw-fdid"

    iget-object v0, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->familyDeviceId:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x884

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->userAgent:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "x-dgw-app-"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {p1}, LX/0xnm;->C7Y()Ljava/util/Map;

    move-result-object v9

    :cond_9
    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/0kN9;

    invoke-interface {p1}, LX/0xnm;->DYI()LX/0wmo;

    move-result-object v1

    invoke-static {v2, v10, v9, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kN9;->A00:LX/0q2g;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0do9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0do9;->A05:LX/0q2g;

    iput-object v10, v7, LX/0do9;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0do9;->A02:Ljava/util/Map;

    iput-object v1, v7, LX/0do9;->A00:LX/0wmo;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0do9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v7, LX/0do9;->A04:LX/02qy;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {p1}, LX/0xnm;->Dn7()LX/0dyt;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0dyt;->A03:LX/1aXn;

    iput-object v0, v7, LX/0do9;->A0A:LX/1aXn;

    iget-object v0, v1, LX/0dyt;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0do9;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0dyt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0do9;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0dyt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0do9;->A07:Lkotlin/jvm/functions/Function0;

    :cond_a
    iput-object v7, v5, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0oaH;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0oaH;->A00:I

    new-instance v1, LX/0qld;

    invoke-direct {v1, v7}, LX/0qld;-><init>(LX/0do9;)V

    new-instance v11, LX/0mWi;

    invoke-direct {v11}, LX/0mWi;-><init>()V

    iget-object v0, v7, LX/0do9;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0mWi;->A01(Ljava/lang/String;)V

    const-string v0, "POST"

    invoke-virtual {v11, v0, v1}, LX/0mWi;->A03(Ljava/lang/String;LX/0lyL;)V

    iget-object v0, v7, LX/0do9;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0mWi;->A02:LX/0m0H;

    invoke-virtual {v0, v9, v1}, LX/0m0H;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v11}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v10

    iget-object v0, v7, LX/0do9;->A05:LX/0q2g;

    new-instance v9, LX/0mXA;

    invoke-direct {v9, v0}, LX/0mXA;-><init>(LX/0q2g;)V

    sget-object v0, LX/0m0k;->A00:LX/0m0k;

    iget-object v11, v7, LX/0do9;->A00:LX/0wmo;

    const/16 v1, 0xb

    new-instance v0, LX/0nmg;

    invoke-direct {v0, v7, v1}, LX/0nmg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qlc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0qlc;->A00:LX/0wmo;

    iput-object v0, v1, LX/0qlc;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0n3K;->A07:[B

    new-instance v0, LX/0kRf;

    invoke-direct {v0, v1}, LX/0kRf;-><init>(LX/0m0k;)V

    iput-object v0, v9, LX/0mXA;->A0M:LX/0kRf;

    new-instance v0, LX/0q2g;

    invoke-direct {v0, v9}, LX/0q2g;-><init>(LX/0mXA;)V

    invoke-virtual {v0, v10}, LX/0q2g;->A00(LX/0ioI;)LX/0q2f;

    move-result-object v1

    iput-object v1, v7, LX/0do9;->A06:LX/0q2f;

    new-instance v0, LX/0ntf;

    invoke-direct {v0, v7, v8}, LX/0ntf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0q2f;->A07(LX/0toj;)V

    iget-object v0, v7, LX/0do9;->A04:LX/02qy;

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    if-eq v0, v6, :cond_f

    move-object v1, v7

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    new-instance v4, LX/0gGl;

    invoke-direct {v4, v7, v3}, LX/0gGl;-><init>(LX/0do9;Ljava/lang/Exception;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_0
    move-exception v0

    if-eqz v1, :cond_2

    goto :goto_8

    :cond_d
    invoke-static {p0, p2, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v5

    goto/16 :goto_0

    :goto_7
    return-object v4

    :catch_1
    move-exception v0

    move-object v1, v7

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v1, v7

    :goto_8
    invoke-virtual {v1, v2}, LX/0do9;->A00(Z)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    if-eqz v1, :cond_e

    :goto_9
    invoke-virtual {v1, v2}, LX/0do9;->A00(Z)V

    :cond_e
    :goto_a
    new-instance v4, LX/0gGl;

    invoke-direct {v4, v3, v0}, LX/0gGl;-><init>(LX/0do9;Ljava/lang/Exception;)V

    :cond_f
    return-object v4

    :catch_5
    move-exception v0

    throw v0
.end method
