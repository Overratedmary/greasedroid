.class public final LX/0Aof;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0P1c;
.implements LX/0OUC;


# instance fields
.field public A00:LX/0Grc;

.field public A01:LX/0GqJ;

.field public A02:LX/0P4x;

.field public A03:LX/0HQj;

.field public A04:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0Aof;)V
    .locals 5

    iget-object v4, p0, LX/0Aof;->A01:LX/0GqJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0GqJ;->A02()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    xor-int/lit8 v1, v2, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v4}, LX/0GqJ;->A00()V

    iget-object v0, v4, LX/0GqJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Aof;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v1, p0, LX/0Aof;->A08:Z

    iput-boolean v3, p0, LX/0Aof;->A09:Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0GqJ;->A00()V

    iget-object v0, v4, LX/0GqJ;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    sget-object v3, LX/0i27;->A0E:LX/0i27;

    const-string v2, "ebc_not_fetched"

    :goto_0
    iget-object v1, p0, LX/0Aof;->A02:LX/0P4x;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v3, v0, v2}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0Aof;->EMx()Z

    move-result v2

    iget-object v0, p0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OUB;

    invoke-interface {v0, v2}, LX/0OUB;->FS0(Z)V

    goto :goto_1

    :cond_4
    if-nez v2, :cond_5

    sget-object v3, LX/0i27;->A0C:LX/0i27;

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    sget-object v3, LX/0i27;->A0C:LX/0i27;

    const-string v2, "ebc_disabled_winback"

    goto :goto_0

    :cond_6
    sget-object v3, LX/0i27;->A0E:LX/0i27;

    const-string v2, "ebc_disabled"

    goto :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final EMx()Z
    .locals 1

    iget-boolean v0, p0, LX/0Aof;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Aof;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0Aof;->A07:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0Aof;->A01:LX/0GqJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Aof;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/0GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0Aof;->A03:LX/0HQj;

    invoke-virtual {v0}, LX/0HQj;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Aof;->A08:Z

    iput-boolean v0, p0, LX/0Aof;->A09:Z

    iput-boolean v0, p0, LX/0Aof;->A07:Z

    iget-object v0, p0, LX/0Aof;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/0983;)V
    .locals 1

    iget-boolean v0, p0, LX/0Aof;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Aof;->A07:Z

    invoke-static {p0}, LX/0Aof;->A00(LX/0Aof;)V

    :cond_0
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
