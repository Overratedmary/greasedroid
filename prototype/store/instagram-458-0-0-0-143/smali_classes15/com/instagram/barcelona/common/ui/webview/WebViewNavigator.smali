.class public final Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/1aA8;

.field public A03:LX/0UAB;


# virtual methods
.method public final A00(Landroid/webkit/WebView;LX/0NAF;)LX/02cp;
    .locals 7

    const/16 v3, 0x45

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0kA2;

    iget v0, v6, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v2, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA2;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0D8G;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0D8G;-><init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0NAF;I)V

    iput v4, v6, LX/0kA2;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method
