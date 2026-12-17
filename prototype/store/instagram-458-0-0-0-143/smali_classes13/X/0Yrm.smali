.class public final LX/0Yrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qvy;

.field public final synthetic A01:Lcom/instagram/save/model/SavedCollection;


# direct methods
.method public constructor <init>(LX/0Qvy;Lcom/instagram/save/model/SavedCollection;)V
    .locals 0

    iput-object p1, p0, LX/0Yrm;->A00:LX/0Qvy;

    iput-object p2, p0, LX/0Yrm;->A01:Lcom/instagram/save/model/SavedCollection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Yrm;->A00:LX/0Qvy;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A15()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0Yrm;->A01:Lcom/instagram/save/model/SavedCollection;

    invoke-virtual {v0, v3}, Lcom/instagram/save/model/SavedCollection;->A0I(Lcom/instagram/save/model/SavedCollection;)V

    iget-object v0, v5, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0Qvy;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {v5}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/0Qvy;->DIJ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Qvy;->A03:LX/04np;

    if-nez v0, :cond_3

    const-string v0, "igEventBus"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v0, v3, v1}, LX/0Vpj;->A00(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    :cond_4
    return-void
.end method
