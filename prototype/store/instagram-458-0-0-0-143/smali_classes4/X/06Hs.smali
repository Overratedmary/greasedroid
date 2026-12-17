.class public final LX/06Hs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06Fh;

.field public A05:LX/06GJ;

.field public A06:LX/0Ncf;

.field public A07:LX/06GH;

.field public A08:LX/06Eu;

.field public A09:LX/06Ep;

.field public A0A:LX/06Er;

.field public A0B:LX/0S7D;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:LX/1aXn;

.field public A0f:Lkotlin/jvm/functions/Function3;

.field public A0g:LX/01ye;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/06Hs;->A0A:LX/06Er;

    iget-object v0, v0, LX/06Er;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Nu;->A05()V

    :cond_0
    return-void
.end method

.method public final A01(ZZ)V
    .locals 5

    iget-object v2, p0, LX/06Hs;->A0A:LX/06Er;

    iget-object v0, v2, LX/06Er;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Nu;

    if-eqz v4, :cond_0

    const/16 v0, 0x26

    new-instance v1, LX/09m8;

    invoke-direct {v1, v2, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06Nu;->A04()V

    if-nez p1, :cond_1

    invoke-virtual {v4}, LX/06Nu;->A05()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-boolean v0, v4, LX/06Nu;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06Nu;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/09m8;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06Nu;->A02(LX/06Nu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06Nu;->A03(LX/06Nu;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0LyQ;

    invoke-direct {v3, v4, v1}, LX/0LyQ;-><init>(LX/06Nu;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, LX/06Nu;->A01:Ljava/lang/Runnable;

    iget-object v2, v4, LX/06Nu;->A07:Landroid/view/View;

    iget-object v0, v4, LX/06Nu;->A08:LX/0Jt7;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
