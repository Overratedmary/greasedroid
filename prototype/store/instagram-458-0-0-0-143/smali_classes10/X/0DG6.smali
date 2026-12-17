.class public final LX/0DG6;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0DG6;->$t:I

    iput-object p2, p0, LX/0DG6;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0DG6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v1, p0, LX/0DG6;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DG6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ERv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ERv;->A03:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/0hhg;->A00:Z

    return-void
.end method

.method public final A04(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0DG6;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0DG6;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "DspLinkLauncher"

    const-string v0, "Failed to fetch YouTube Music link flow"

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0DG6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EM5;

    sget-object v0, LX/0Dxg;->A06:LX/0Dxg;

    new-instance v2, LX/0DRr;

    invoke-direct {v2, v0}, LX/0DRr;-><init>(LX/0Dxg;)V

    iget-object v1, v3, LX/0EM5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0EM5;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DG6;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "igtv_network_request_generic_load_error"

    const v0, 0x7f134d87

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_3
    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x87e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v0, v1, v2}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {v0, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0DG6;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v1

    const/16 v0, 0x1011

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/0DG6;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    check-cast p1, LX/0Bj3;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DG6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EPV;

    iget-object v0, v4, LX/0EPV;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    iget-boolean v0, v0, LX/00gi;->A0H:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v2, v4, LX/0EPV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0EPV;->A00:LX/0C6e;

    invoke-static {v1, v3, v0, v2}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    new-instance v0, LX/0L5h;

    invoke-direct {v0, v1, p1}, LX/0L5h;-><init>(LX/06lS;LX/0Bj3;)V

    invoke-static {v0}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v0, p0, LX/0DG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0doS;

    iget-wide v0, v0, LX/0doS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0eWo;->A00(LX/02po;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DG6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    iget-object v2, p0, LX/0DG6;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/urlhandlers/metaverified/MetaVerifiedUrlHandlerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0KP1;

    invoke-direct {v0, v2}, LX/0KP1;-><init>(Lcom/instagram/nme/urlhandlers/metaverified/MetaVerifiedUrlHandlerActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DG6;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DG6;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DG6;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DG6;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/06lS;

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void
.end method
