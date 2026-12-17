.class public final LX/0GRr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0GP4;

.field public final A01:LX/0dAN;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GRr;->A01:LX/0dAN;

    new-instance v0, LX/0GP4;

    invoke-direct {v0, p1}, LX/0GP4;-><init>(LX/0dAN;)V

    iput-object v0, p0, LX/0GRr;->A00:LX/0GP4;

    const/4 v1, 0x0

    new-instance v0, LX/0aqw;

    invoke-direct {v0, p0, v1}, LX/0aqw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0GRr;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/0Gtd;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.enhancedbrowsing.graphql.IABEnhancedBrowsingSettingsQuery.Builder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IYs;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/0IYs;->build()LX/01RQ;

    move-result-object v4

    iget-object v0, p0, LX/0GRr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0C7X;

    invoke-direct {v2, v0, p0, p3, p2}, LX/0C7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0295;

    invoke-direct {v0, p3, v1}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0, v2, v4, p1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
