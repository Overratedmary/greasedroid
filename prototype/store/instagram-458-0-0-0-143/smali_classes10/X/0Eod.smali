.class public final LX/0Eod;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public volatile A01:LX/0HFT;


# virtual methods
.method public final sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Eod;->A01:LX/0HFT;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Eod;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0M9w;

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/0M9w;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Eod;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/0L4e;

    invoke-direct {v0, p0, p2}, LX/0L4e;-><init>(LX/0Eod;Ljava/lang/String;)V

    goto :goto_0
.end method
