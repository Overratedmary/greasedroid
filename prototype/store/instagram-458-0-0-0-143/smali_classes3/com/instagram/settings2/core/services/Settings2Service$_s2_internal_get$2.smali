.class public final Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.core.services.Settings2Service$_s2_internal_get$2"
    f = "Settings2Service.kt"
    l = {
        0xcd,
        0xcf,
        0xd1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0EaT;

.field public final synthetic A02:LX/08xj;

.field public final synthetic A03:Lcom/instagram/settings2/core/services/Settings2Service;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A02:LX/08xj;

    iput-boolean p5, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A04:Z

    iput-object p3, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object p1, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A01:LX/0EaT;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A02:LX/08xj;

    iget-boolean v5, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A04:Z

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A01:LX/0EaT;

    new-instance v0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;-><init>(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const-string/jumbo v2, "null cannot be cast to non-null type com.meta.kotlin.Try<com.instagram.settings2.core.data.storageresult.StorageResult<T of com.instagram.settings2.core.services.Settings2Service._s2_internal_get>, com.instagram.common.api.base.ApiError<*>>"

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A02:LX/08xj;

    iget-boolean v0, v4, LX/08xj;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    move-object v0, v3

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    invoke-virtual {v1, v0, v4}, LX/01cL;->A01(LX/02MH;LX/08xj;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v2, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/01fD;

    move-object v0, v3

    check-cast v0, LX/03si;

    iget-object v1, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/02MH;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4, v0}, LX/01fD;->A00(LX/02MH;LX/08xj;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A01:LX/0EaT;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/01gB;

    invoke-virtual {v0, v1, v3}, LX/01gB;->A02(LX/0EaT;LX/0LP1;)V

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A02:LX/08xj;

    iget-boolean v0, v4, LX/08xj;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A04:Z

    if-eqz v0, :cond_8

    iget-object v9, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v9, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    invoke-virtual {v0, v4}, LX/01cL;->A00(LX/08xj;)LX/02MI;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v0, v9, Lcom/instagram/settings2/core/services/Settings2Service;->A06:LX/01cF;

    iget-boolean v0, v0, LX/01cF;->A03:Z

    if-eqz v0, :cond_7

    iget-object v1, v7, LX/02MI;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v3, v9, Lcom/instagram/settings2/core/services/Settings2Service;->A0A:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0Irv;

    invoke-direct {v2, v4, v9, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    iget-object v2, v9, Lcom/instagram/settings2/core/services/Settings2Service;->A05:LX/01fD;

    iget-object v1, v7, LX/02MI;->A00:LX/02MH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4, v0}, LX/01fD;->A00(LX/02MH;LX/08xj;Ljava/lang/Integer;)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A01:LX/0EaT;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A02:LX/01gB;

    invoke-virtual {v0, v1}, LX/01gB;->A01(LX/0EaT;)V

    :cond_9
    iget-object v1, v4, LX/08xj;->A00:LX/0iSq;

    sget-object v0, LX/02jH;->A00:LX/02jH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput v8, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A00:I

    invoke-virtual {v0, v4, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A03(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_a
    sget-object v0, LX/08xa;->A00:LX/08xa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput v6, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A00:I

    invoke-virtual {v0, v4, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A05(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_b
    sget-object v0, LX/0cRI;->A00:LX/0cRI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput v5, p0, Lcom/instagram/settings2/core/services/Settings2Service$_s2_internal_get$2;->A00:I

    invoke-virtual {v0, v4, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A04(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
