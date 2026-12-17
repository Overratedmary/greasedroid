.class public final LX/0lup;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/001v;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/000X;

.field public A05:LX/0WYr;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mrx;

.field public A08:LX/0aHq;

.field public A09:LX/0iRM;

.field public A0A:LX/0io8;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0iRM;LX/0lup;)V
    .locals 3

    iget-object v2, p0, LX/0iRM;->A02:LX/0iBV;

    iget-object v0, v2, LX/0iBV;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0opI;->A00:LX/0opI;

    iget-object v0, p1, LX/0lup;->A09:LX/0iRM;

    if-ne v0, p0, :cond_0

    invoke-static {p0, p1}, LX/0lup;->A01(LX/0iRM;LX/0lup;)V

    iget-object v0, p0, LX/0iRM;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0lup;->A0A:LX/0io8;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v0, LX/0io8;->A00:I

    if-gt v1, v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0iBV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A01(LX/0iRM;LX/0lup;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p1, LX/0lup;->A09:LX/0iRM;

    iget-object v0, p0, LX/0iRM;->A00:LX/001o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_0
    iget-object v1, p1, LX/0lup;->A08:LX/0aHq;

    iget-object v0, p1, LX/0lup;->A07:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p1, LX/0lup;->A04:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p1, LX/0lup;->A05:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    iget-object p0, p0, LX/0iRM;->A01:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p0, :cond_2

    iget-object v3, p1, LX/0lup;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0lup;->A09:LX/0iRM;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0lup;->A01(LX/0iRM;LX/0lup;)V

    iget-object v1, v0, LX/0iRM;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0opH;->A00:LX/0opH;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
