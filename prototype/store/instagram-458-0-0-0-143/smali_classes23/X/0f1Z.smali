.class public final LX/0f1Z;
.super LX/01D5;
.source ""


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0e1H;

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0e1H;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0e1H;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v2, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0e1H;->A01:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p1}, LX/0e1H;->A07()V

    return-object v2
.end method

.method public final bridge synthetic A0X(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 2

    check-cast p1, Landroid/webkit/WebView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0e1H;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0e1H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0e1H;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p1, LX/0e1H;->A03:Z

    iput-boolean v1, p1, LX/0e1H;->A04:Z

    iput-object v0, p1, LX/0e1H;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0e1H;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0e1H;->A00(Landroid/content/Context;)LX/0e1H;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A18(Landroid/view/View;)V

    return-object v0
.end method
