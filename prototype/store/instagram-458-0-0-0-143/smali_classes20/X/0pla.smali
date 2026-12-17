.class public final LX/0pla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0W3Q;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0W3Q;)V
    .locals 0

    iput-object p1, p0, LX/0pla;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0pla;->A01:LX/0W3Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0pla;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0pla;->A01:LX/0W3Q;

    iget-boolean v0, v5, LX/0W3Q;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/0W3Q;->A0H:Z

    if-nez v0, :cond_3

    iget-object v7, v5, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07sm;->A0L:LX/07sm;

    invoke-static {v4, v7}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111c5000164b9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/03CS;->A0E:LX/03CS;

    invoke-static {v6, v7}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03CS;->A0C:LX/03CS;

    invoke-static {v0, v7}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0W3Q;->A02(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/0W3Q;->A04(Landroid/view/View;LX/0W3Q;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/0W3Q;->A0D:Z

    if-nez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0qof;->A00:LX/0qof;

    const/16 v0, 0x19

    new-instance v1, LX/0qkg;

    invoke-direct {v1, v5, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0S25;->A00(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v9, v5, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v9, v5, LX/0W3Q;->A02:Landroid/view/View;

    iput-object v4, v5, LX/0W3Q;->A03:LX/0mTe;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0W3Q;->A0D:Z

    const v3, 0x7f130c3f

    const v2, 0x7f130c3e

    invoke-static {v8}, LX/0jkD;->A00(Landroid/view/View;)LX/0kyH;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0mTe;->A08(LX/0kyH;FII)V

    sget-object v0, LX/0u2y;->A0G:LX/0u2y;

    invoke-static {v0, v5}, LX/0W3Q;->A0A(LX/0u2y;LX/0W3Q;)V

    invoke-static {v6, v7}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x8

    new-instance v0, LX/0mfF;

    invoke-direct {v0, v3, v5, v1}, LX/0mfF;-><init>(Landroid/view/View;LX/0W3Q;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    iput-object v9, v5, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v9, v5, LX/0W3Q;->A02:Landroid/view/View;

    return-void

    :cond_3
    iget-object v0, p0, LX/0pla;->A01:LX/0W3Q;

    iput-object v9, v0, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v9, v0, LX/0W3Q;->A02:Landroid/view/View;

    return-void
.end method
