.class public abstract LX/0Jcz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/000I;->A00:LX/000I;

    invoke-static {p2}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac00135898L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, p2}, LX/000I;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/063c;

    invoke-direct {v0, p2}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/063c;->A00:LX/0Nbz;

    const-string v3, "chat_history_nux_seen"

    invoke-interface {v0, v3, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b2769

    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0Jcz;->A00:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x24

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v0, p1, p2, v2}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x8e8dbc1

    invoke-static {v2, v1, v0, v4}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    new-instance v0, LX/063c;

    invoke-direct {v0, p2}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/063c;->A00:LX/0Nbz;

    invoke-static {v0, v3, v4}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
