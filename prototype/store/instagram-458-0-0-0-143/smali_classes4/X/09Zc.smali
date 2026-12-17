.class public final LX/09Zc;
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

    iput p2, p0, LX/09Zc;->$t:I

    iput-object p1, p0, LX/09Zc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    iget v0, p0, LX/09Zc;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/09Zc;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ns;

    iget-object v0, v3, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v4, :cond_1

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02Ns;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A01:LX/01Gn;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/02Ns;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002f1605L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDispatchGlobalLayoutListenerOnIdle()V

    :cond_0
    iget-object v1, v3, LX/02Ns;->A09:LX/01IY;

    const-string v0, "dispatch_global_layout_listener_on_idle"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/02Ns;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/02Ns;->A09:LX/01IY;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/09Zc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0146;

    invoke-virtual {v0}, LX/0146;->A0P()V

    goto :goto_1
.end method
