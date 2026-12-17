.class public final LX/08eW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/08eW;->$t:I

    iput-object p1, p0, LX/08eW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 8

    iget v2, p0, LX/08eW;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v1, 0x2

    iget-object v0, p0, LX/08eW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fX;

    if-eq v2, v1, :cond_5

    iget-object v1, v0, LX/06fX;->A0G:LX/03oa;

    iget-object v6, v1, LX/03oa;->A04:LX/03oj;

    iget-object v5, v6, LX/03oj;->A02:LX/03ol;

    iget-object v4, v5, LX/07Qh;->A01:LX/03oA;

    const-string v1, "NETWORK_STORIES_TRAY_UI_RENDER_END"

    invoke-virtual {v4, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v3, LX/03od;->A08:LX/03od;

    invoke-virtual {v1, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v1, v0, LX/06fX;->A0V:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/07Qh;->A01()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/07Qh;

    invoke-virtual {v1}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03od;

    iget v2, v1, LX/03od;->A00:I

    const/4 v1, 0x2

    if-ge v2, v1, :cond_0

    if-nez v6, :cond_4

    :cond_1
    :goto_0
    invoke-static {v0}, LX/06fX;->A02(LX/06fX;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v6}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03od;

    iget v2, v1, LX/03od;->A00:I

    const/4 v1, 0x2

    if-lt v2, v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "NETWORK_STORIES_TRAY_UI_RENDER_STRICT_END"

    invoke-virtual {v4, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/06fX;->A0U:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_2
    invoke-static {v0, v1}, LX/06fX;->A03(LX/06fX;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/06fX;->A0G:LX/03oa;

    iget-object v1, v1, LX/03oa;->A02:LX/03ob;

    iget-object v3, v1, LX/03ob;->A01:LX/03of;

    const-string v2, "NETWORK_FEED_UI_RENDER_END"

    iget-object v1, v3, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v1, v2}, LX/03oA;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v2

    sget-object v1, LX/03od;->A08:LX/03od;

    invoke-virtual {v2, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    sget-object v2, LX/03mu;->A0l:LX/03mu;

    iget-object v1, v0, LX/06fX;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/03mu;->A0y(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/08eW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    iget-object v0, v0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01xM;

    iget-boolean v0, v3, LX/01xM;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/01xM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    if-eqz v2, :cond_8

    const v1, 0x29662986

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/01xM;->A01:Z

    goto :goto_1

    :cond_9
    iget-object v2, p0, LX/08eW;->A00:Ljava/lang/Object;

    check-cast v2, LX/02me;

    iget-object v1, v2, LX/02me;->A02:LX/00zA;

    sget-object v0, LX/00yh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/02me;->A00:Ljava/lang/Boolean;

    goto :goto_1
.end method
