.class public final LX/0nJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nJu;->$t:I

    iput-object p1, p0, LX/0nJu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    iget v1, p0, LX/0nJu;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, LX/0nJu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Callback;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0nJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kN4;

    const/4 v5, 0x0

    :goto_0
    iget-object v1, v0, LX/0kN4;->A00:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;

    iget-object v3, v0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->name:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->description:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/webview/chromium/membrane/WebMCPToolInfo;->inputSchema:Ljava/lang/String;

    new-instance v1, LX/0j0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0j0x;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0j0x;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0j0x;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0nJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kN4;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0nJu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
