.class public final Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.request.HttpRequestTaskExtKt$scheduleWithTimeout$1"
    f = "HttpRequestTaskExt.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/07B9;

.field public final synthetic A04:LX/02IZ;


# direct methods
.method public constructor <init>(LX/07B9;LX/02IZ;LX/0NAF;IJ)V
    .locals 1

    iput-wide p5, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A02:J

    iput-object p1, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/07B9;

    iput-object p2, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A04:LX/02IZ;

    iput p4, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-wide v5, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A02:J

    iget-object v1, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/07B9;

    iget-object v2, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A04:LX/02IZ;

    iget v4, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A01:I

    new-instance v0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;-><init>(LX/07B9;LX/02IZ;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v0, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A02:J

    iget-object v6, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A04:LX/02IZ;

    iget v8, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A01:I

    iget-object v5, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/07B9;

    const/4 v7, 0x0

    const/4 v9, 0x6

    new-instance v4, LX/046U;

    invoke-direct/range {v4 .. v9}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v2, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;->A03:LX/07B9;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v2}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
