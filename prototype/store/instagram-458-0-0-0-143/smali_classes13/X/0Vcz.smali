.class public final LX/0Vcz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qvy;


# direct methods
.method public constructor <init>(LX/0Qvy;)V
    .locals 0

    iput-object p1, p0, LX/0Vcz;->A00:LX/0Qvy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0Vcz;->A00:LX/0Qvy;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Swn;->A03:LX/0Swn;

    invoke-static {v0, v6}, LX/0Qvy;->A09(LX/0Swn;LX/0Qvy;)V

    iget-object v0, v6, LX/0Qvy;->A0o:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v5, "userSession"

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114d5000574e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v1, v6, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v3, v0}, LX/0QwT;->A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_4
    iget-object v0, v6, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0SoL;->A05:LX/0SoL;

    new-instance v1, LX/0WkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WkP;->A00:LX/0SoL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final A01(Lcom/instagram/save/model/SavedCollection;II)V
    .locals 6

    iget-object v5, p0, LX/0Vcz;->A00:LX/0Qvy;

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, v5, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    const-string v4, "userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, p1, p2, p3}, LX/0WAP;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;II)V

    iget-object v1, p1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v0, LX/0Sof;->A0E:LX/0Sof;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v0, LX/0SoL;->A09:LX/0SoL;

    new-instance v1, LX/0WkP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WkP;->A00:LX/0SoL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_2
    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v5, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, p1}, LX/0VzO;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V

    return-void
.end method
