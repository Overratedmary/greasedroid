.class public final Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.service.tigon.interceptors.zerorewritenative.ZeroNativeRequestInterceptor$1$2$1$1$1"
    f = "ZeroNativeRequestInterceptor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

.field public final synthetic A02:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;


# direct methods
.method public constructor <init>(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A02:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    iput-object p1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A01:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A02:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    iget-object v1, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A01:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    new-instance v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;-><init>(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "rewrite_data_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A02:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    iget-object v7, p0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor$1$2$1$1$1;->A01:Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRequestInterceptor;

    const/4 v6, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/08hC;

    invoke-direct {v0, v9, v7, v6, v1}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    sget-object v4, LX/02bw;->A03:LX/02bw;

    invoke-static {v5, v0, v8, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string v0, "rewrite_data_end"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const-string v0, "balance_state_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/08hC;

    invoke-direct {v0, v9, v7, v6, v1}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v8, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string v0, "balance_state_end"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const-string v0, "device_id_start"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7c154a6

    const-string v0, "ZeroNativeRequestInterceptor.deviceID.loading"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/08hC;

    invoke-direct {v0, v9, v7, v6, v1}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v8, v4}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1cfe3ce2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const-string v0, "device_id_end"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38c10e93

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
