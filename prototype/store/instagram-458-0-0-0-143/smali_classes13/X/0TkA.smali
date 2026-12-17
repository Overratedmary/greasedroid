.class public final LX/0TkA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0TjV;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    const-string v4, "SRC"

    :try_start_0
    const-class v2, LX/0Vg0;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.UpdateThirdPartySettingsMutation.BuilderForOperator"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Wdt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0Wdt;->A02:LX/06ui;

    const-string v0, "operator"

    invoke-virtual {v2, v0, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Wdt;->A00:Z

    const-string v0, "wallet_type"

    invoke-virtual {v2, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, LX/0Wdt;->A01:Z

    if-eqz p2, :cond_0

    const-string v0, "value"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    invoke-virtual {v3}, LX/0Wdt;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, p0, LX/0TkA;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C8c;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setOverrideRequestURL(LX/0C8c;)LX/01RQ;

    :cond_1
    iget-object v0, p0, LX/0TkA;->A00:LX/0dAN;

    invoke-static {v0}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0C2q;

    invoke-direct {v1, p1, v0}, LX/0C2q;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, p1, v0}, LX/0aHi;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
