.class public final LX/0YKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzt;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0Ssp;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Ssp;)V
    .locals 0

    iput-object p2, p0, LX/0YKM;->A01:LX/0Ssp;

    iput-object p1, p0, LX/0YKM;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FJC(Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0zoO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v0, v4, LX/0Ssp;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WmV;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2}, LX/0WmV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0Ssp;->A09:LX/0XiQ;

    invoke-static {v1, v3, v2}, LX/0XiQ;->A01(LX/0XiQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v2, v4, LX/0Ssp;->A07:LX/0XrN;

    const/4 v1, 0x0

    sget-object v0, LX/0XrN;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v5, v3, v1}, LX/0XrN;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Ssp;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final FJD()V
    .locals 4

    iget-object v3, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v1, v3, LX/0Ssp;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0Ssp;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmV;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0WmV;->A00:LX/0XfZ;

    iget-object v0, v1, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0WmV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0Ssp;->A09:LX/0XiQ;

    const-string v2, "content_visible"

    invoke-static {v0, v2}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ssp;->A07:LX/0XrN;

    sget-object v0, LX/0UHM;->A05:LX/0UHM;

    invoke-static {v0, v1, v2}, LX/0XrN;->A04(LX/0UHM;LX/0XrN;Ljava/lang/String;)V

    return-void
.end method

.method public final FgT()V
    .locals 4

    iget-object v3, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v0, v3, LX/0Ssp;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmV;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0WmV;->A00:LX/0XfZ;

    iget-object v0, v1, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WmV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "interaction_ready"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0WmV;->A00(LX/0WmV;)V

    :cond_0
    iget-object v0, v3, LX/0Ssp;->A09:LX/0XiQ;

    const-string v2, "interaction_ready"

    invoke-static {v0, v2}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ssp;->A07:LX/0XrN;

    sget-object v0, LX/0UHM;->A07:LX/0UHM;

    invoke-static {v0, v1, v2}, LX/0XrN;->A04(LX/0UHM;LX/0XrN;Ljava/lang/String;)V

    return-void
.end method

.method public final Fl2()V
    .locals 4

    iget-object v3, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v0, v3, LX/0Ssp;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmV;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0WmV;->A00:LX/0XfZ;

    iget-object v0, v1, LX/0XfZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0WmV;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "navigation_loaded"

    invoke-virtual {v1, v0}, LX/0XfZ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/0WmV;->A00(LX/0WmV;)V

    :cond_0
    iget-object v0, v3, LX/0Ssp;->A09:LX/0XiQ;

    const-string v2, "navigation_loaded"

    invoke-static {v0, v2}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ssp;->A07:LX/0XrN;

    sget-object v0, LX/0UHM;->A09:LX/0UHM;

    invoke-static {v0, v1, v2}, LX/0XrN;->A04(LX/0UHM;LX/0XrN;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ssp;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FlB(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0zoO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "status="

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " url="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v0, v3, LX/0Ssp;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmV;

    const-string v2, "load_failed"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, LX/0WmV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0Ssp;->A09:LX/0XiQ;

    invoke-static {v1, v2, v4}, LX/0XiQ;->A01(LX/0XiQ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ssp;->A07:LX/0XrN;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, p2}, LX/0XrN;->A0F(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Ssp;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final FlP()V
    .locals 4

    iget-object v3, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v1, v3, LX/0Ssp;->A09:LX/0XiQ;

    const-string v0, "load_started"

    invoke-static {v1, v0}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ssp;->A07:LX/0XrN;

    invoke-static {v0}, LX/0XrN;->A06(LX/0XrN;)V

    iget-object v1, v3, LX/0Ssp;->A0O:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ssp;->A0C:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WmV;

    iget-object v1, v3, LX/0Ssp;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0Ssp;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WmV;->A00:LX/0XfZ;

    iget-object v1, v0, LX/0XfZ;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v3, LX/0Ssp;->A03:LX/01Gj;

    invoke-virtual {v0, v2}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Ssp;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final bridge FlU(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final bridge FtE(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G8p(Z)V
    .locals 7

    const-string v0, "recovered="

    invoke-static {v0, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, LX/0YKM;->A01:LX/0Ssp;

    iget-object v0, v6, LX/0Ssp;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmV;

    const-string v5, "render_process_gone"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v2}, LX/0WmV;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v6, LX/0Ssp;->A09:LX/0XiQ;

    invoke-static {v1, v5, v2}, LX/0XiQ;->A01(LX/0XiQ;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XiQ;->A00(LX/0XiQ;Ljava/lang/String;)V

    iget-object v4, v6, LX/0Ssp;->A07:LX/0XrN;

    sget-object v0, LX/0UHM;->A06:LX/0UHM;

    iput-object v0, v4, LX/0XrN;->A02:LX/0UHM;

    iput-boolean p1, v4, LX/0XrN;->A0C:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0XrN;->A07(LX/0XrN;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0XrN;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WAv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_class="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_3

    const/16 v0, 0x579

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "recoverability="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "component=webview"

    const-string v0, "stage=render_process"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0XrN;->A08(LX/0XrN;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4}, LX/0XrN;->A05(LX/0XrN;)V

    iget-object v1, v6, LX/0Ssp;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0YKM;->A00:Landroid/widget/FrameLayout;

    instance-of v0, v1, LX/0G8d;

    if-eqz v0, :cond_2

    check-cast v1, LX/0G8d;

    if-eqz v1, :cond_2

    new-instance v0, LX/0aKY;

    invoke-direct {v0, v1}, LX/0aKY;-><init>(LX/0G8d;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const-string v1, "terminal"

    goto :goto_0
.end method
