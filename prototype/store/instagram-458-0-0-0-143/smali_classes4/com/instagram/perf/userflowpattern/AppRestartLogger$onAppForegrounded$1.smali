.class public final Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.perf.userflowpattern.AppRestartLogger$onAppForegrounded$1"
    f = "AppRestartLogger.kt"
    l = {
        0x1ce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 1

    new-instance v0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;

    invoke-direct {v0, p2}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;-><init>(LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    new-instance v1, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;

    invoke-direct {v1, p2}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;-><init>(LX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    const/4 v1, 0x4

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    iput v3, p0, Lcom/instagram/perf/userflowpattern/AppRestartLogger$onAppForegrounded$1;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
