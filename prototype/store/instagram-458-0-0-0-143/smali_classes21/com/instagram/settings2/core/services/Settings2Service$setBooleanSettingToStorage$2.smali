.class public final Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.settings2.core.services.Settings2Service$setBooleanSettingToStorage$2"
    f = "Settings2Service.kt"
    l = {
        0x171
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0tId;

.field public final synthetic A02:LX/08xj;

.field public final synthetic A03:Lcom/instagram/settings2/core/services/Settings2Service;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0tId;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A02:LX/08xj;

    iput-object p3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-boolean p5, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A04:Z

    iput-object p1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A01:LX/0tId;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A02:LX/08xj;

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v5, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A04:Z

    iget-object v1, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A01:LX/0tId;

    new-instance v0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;-><init>(LX/0tId;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A02:LX/08xj;

    iget-object v4, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v8, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A04:Z

    iget-object v3, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A01:LX/0tId;

    const/4 v6, 0x0

    new-instance v2, LX/0pBe;

    invoke-direct/range {v2 .. v8}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v7, p0, Lcom/instagram/settings2/core/services/Settings2Service$setBooleanSettingToStorage$2;->A00:I

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method
