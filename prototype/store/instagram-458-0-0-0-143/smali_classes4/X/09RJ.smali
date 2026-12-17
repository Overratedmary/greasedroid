.class public final LX/09RJ;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09RJ;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/01Up;

    const-string/jumbo v5, "setEmptyStateContent(Lcom/instagram/direct/model/filter/intf/FilterConfig;Lcom/instagram/direct/model/DirectInboxMode;Lcom/instagram/direct/model/ThreadSortOrder;)V"

    const-string/jumbo v4, "setEmptyStateContent"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/01Gw;

    const-string v5, "onFriendAppsModel(Lcom/instagram/direct/inbox/friendapps/FriendAppsTrayRecyclerViewModel;ZZ)V"

    const-string v4, "onFriendAppsModel"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/09RJ;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Nbo;

    check-cast p2, LX/07Gi;

    check-cast p3, LX/00CB;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Up;

    invoke-virtual {v0, p2, p3, p1}, LX/01Up;->A08(LX/07Gi;LX/00CB;LX/0Nbo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0kXD;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/01Gw;

    iget-object v3, v4, LX/01Gw;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/01Gw;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v4, LX/01Gw;->A05:Z

    if-eqz v6, :cond_6

    iput-boolean v2, v4, LX/01Gw;->A04:Z

    iget-object v0, v4, LX/01Gw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-boolean v1, v4, LX/01Gw;->A05:Z

    if-nez v6, :cond_2

    const/4 v0, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/01Gw;->A05:Z

    if-eqz v6, :cond_5

    iget-boolean v0, v4, LX/01Gw;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/01Gw;->A01:LX/0kXD;

    if-eq v0, p1, :cond_7

    :cond_4
    iput-boolean v2, v4, LX/01Gw;->A04:Z

    iput-object p1, v4, LX/01Gw;->A01:LX/0kXD;

    iget v0, v4, LX/01Gw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/01Gw;->A00:I

    iget-object v0, v4, LX/01Gw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v4}, LX/01Gw;->A00(LX/01Gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
