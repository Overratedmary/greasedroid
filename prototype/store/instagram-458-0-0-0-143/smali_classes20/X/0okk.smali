.class public final LX/0okk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcs;


# instance fields
.field public A00:LX/0dgn;

.field public A01:LX/0V5n;

.field public A02:LX/02xy;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0okk;)V
    .locals 2

    iget-object v0, p0, LX/0okk;->A00:LX/0dgn;

    invoke-interface {v0}, LX/0dgn;->E0K()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0okk;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0okk;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {v1, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0okk;->A00:LX/0dgn;

    invoke-interface {v0}, LX/0dgn;->E0K()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/0okk;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0okk;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0okk;->A01()V

    const/16 v1, 0x10

    new-instance v0, LX/0C1g;

    invoke-direct {v0, p0, p1, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0okk;->A03:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0okk;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0okk;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/16 v1, 0x11

    new-instance v0, LX/0C1g;

    invoke-direct {v0, p0, p1, v1}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0okk;->A02(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0okk;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fsz()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0okk;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
