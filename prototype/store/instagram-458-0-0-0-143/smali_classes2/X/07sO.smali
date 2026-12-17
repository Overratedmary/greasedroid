.class public final LX/07sO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07iY;


# direct methods
.method public constructor <init>(LX/07iY;)V
    .locals 0

    iput-object p1, p0, LX/07sO;->A00:LX/07iY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/07sO;->A00:LX/07iY;

    iget-object v4, v6, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v4}, LX/0aJj;->Dsy()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-boolean v0, v6, LX/07iY;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/07iY;->A0i:LX/0Gjo;

    invoke-interface {v0}, LX/0Fhm;->HsQ()LX/0Ltr;

    move-result-object v2

    :goto_0
    invoke-interface {v2, v3}, LX/0Ltr;->Hkd(I)LX/0Lio;

    move-result-object v1

    sget-object v0, LX/024M;->A00:LX/024M;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_4

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v5, v1, LX/04nw;->A0G:LX/00tJ;

    :goto_1
    iget-object v4, v6, LX/07iY;->A0j:LX/0Euo;

    if-eqz v4, :cond_1

    check-cast v4, LX/06fX;

    if-eqz v0, :cond_3

    const-string/jumbo v3, "old"

    :goto_2
    const-string v2, "STORIES_TRAY_POPULATED"

    iget-object v1, v4, LX/06fX;->A0H:LX/01zv;

    iget-object v0, v4, LX/06fX;->A00:LX/06e8;

    invoke-virtual {v1, v0, v4, v2, v3}, LX/01zv;->A0W(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0NaI;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    if-ne v5, v0, :cond_2

    const-string v0, "CACHE_STORIES_TRAY_RENDER"

    :goto_3
    invoke-static {v4, v0}, LX/06fX;->A04(LX/06fX;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "NETWORK_STORIES_TRAY_RENDER"

    goto :goto_3

    :cond_3
    const-string/jumbo v3, "new"

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_1
.end method
