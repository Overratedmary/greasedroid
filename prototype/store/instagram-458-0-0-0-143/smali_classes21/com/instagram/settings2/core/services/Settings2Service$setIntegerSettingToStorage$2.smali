.class public final Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.core.services.Settings2Service$setIntegerSettingToStorage$2"
    f = "Settings2Service.kt"
    l = {
        0x1b6,
        0x1c7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0tId;

.field public final synthetic A03:LX/08xj;

.field public final synthetic A04:Lcom/instagram/settings2/core/services/Settings2Service;


# direct methods
.method public constructor <init>(LX/0tId;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A03:LX/08xj;

    iput-object p3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A04:Lcom/instagram/settings2/core/services/Settings2Service;

    iput p5, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A01:I

    iput-object p1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A02:LX/0tId;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A03:LX/08xj;

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A04:Lcom/instagram/settings2/core/services/Settings2Service;

    iget v5, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A01:I

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A02:LX/0tId;

    new-instance v0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;-><init>(LX/0tId;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A03:LX/08xj;

    iget-object v4, v0, LX/08xj;->A01:LX/0pzT;

    instance-of v0, v4, LX/08wv;

    if-eqz v0, :cond_3

    check-cast v4, LX/08wv;

    iget-object v1, v4, LX/08wv;->A00:LX/0pzD;

    instance-of v0, v1, LX/0mTB;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A04:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v3, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    check-cast v1, LX/0mTB;

    iget-object v2, v1, LX/0mTB;->A00:LX/0i1q;

    iget v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A01:I

    iget-object v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A02:LX/0tId;

    iput v5, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A00:I

    invoke-virtual {v3, v2, v0, p0, v1}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A03(LX/0i1q;LX/0tId;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, v4, LX/0mTC;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A04:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v3, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    check-cast v4, LX/0mTC;

    iget-object v1, v4, LX/0mTC;->A00:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setIntegerSettingToStorage$2;->A01:I

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/0mTD;

    if-eqz v0, :cond_5

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0irA;

    check-cast v4, LX/0mTD;

    iget-object v0, v4, LX/0mTD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0irA;->A01(Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
