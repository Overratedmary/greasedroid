.class public abstract LX/0bNm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)V
    .locals 3

    invoke-static {p0}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v2

    iget-object v1, p0, LX/0D1G;->A0L:LX/0ebb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0ebb;->A07(LX/0YxK;Z)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A06:LX/0aVX;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    iput-object v0, v1, LX/0aVX;->A03:LX/0XFn;

    iget-boolean v0, v1, LX/0aVX;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aVX;->A08:Z

    :cond_0
    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aVX;->A07:Z

    :cond_1
    return-void
.end method

.method public static final A01(LX/0D1G;)V
    .locals 9

    invoke-static {p0}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v8

    iget-object v7, p0, LX/0D1G;->A0L:LX/0ebb;

    const/4 v6, 0x0

    iget-object v5, v7, LX/0ebb;->A01:LX/0aqQ;

    if-eqz v8, :cond_1

    const-string v4, "RESET_AND_GRANT_CONSENT"

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0H63;

    invoke-direct {v1, v6, v7, v3, v0}, LX/0H63;-><init>(LX/0YxK;LX/0ebb;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v5, v1, v4, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A06:LX/0aVX;

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    iput-object v0, v1, LX/0aVX;->A05:LX/0XFn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aVX;->A09:Z

    if-eqz v8, :cond_0

    iput-boolean v2, v1, LX/0aVX;->A07:Z

    :cond_0
    return-void

    :cond_1
    const-string v4, "RESET"

    goto :goto_0
.end method

.method public static final A02(LX/0D1G;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0D1G;->A0L:LX/0ebb;

    iget-object v2, v1, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x3

    new-instance v3, LX/0H5a;

    invoke-direct {v3, v1, v0}, LX/0H5a;-><init>(Ljava/lang/Object;I)V

    const-string v4, "INCREASE"

    const-string v5, "PAYMENT_AUTOFILL"

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/0aqQ;->A03(LX/0YxK;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A06:LX/0aVX;

    iget v0, v1, LX/0aVX;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aVX;->A02:I

    return-void
.end method

.method public static final A03(LX/0D1G;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1G;->A0L:LX/0ebb;

    iget-object v3, v1, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x0

    new-instance v2, LX/0H5b;

    invoke-direct {v2, v0, v1, v0}, LX/0H5b;-><init>(LX/0YxK;LX/0ebb;Ljava/lang/Boolean;)V

    const-string v1, "INCREASE"

    const-string v0, "CONTACT_AUTOFILL"

    invoke-virtual {v3, v2, v1, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v3, LX/0aVX;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EEJ()V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in incrementContactReOptInDeclineCount"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v4, v3, LX/0aVX;->A08:Z

    :cond_2
    return-void
.end method

.method public static final A04(LX/0D1G;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1G;->A0L:LX/0ebb;

    iget-object v3, v1, LX/0ebb;->A01:LX/0aqQ;

    const/4 v0, 0x0

    new-instance v2, LX/0H63;

    invoke-direct {v2, v0, v1, v0, v0}, LX/0H63;-><init>(LX/0YxK;LX/0ebb;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const-string v1, "INCREASE"

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-virtual {v3, v2, v1, v0}, LX/0aqQ;->A02(LX/0YxK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A06:LX/0aVX;

    iget v0, v1, LX/0aVX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aVX;->A01:I

    :cond_0
    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v3, LX/0aVX;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ar7;->A00()LX/0Ar7;

    move-result-object v0

    iget-object v0, v0, LX/0Ar7;->A04:Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteCallback;->EEQ()V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BrowserLiteCallbacker"

    const-string v0, "Error in incrementPaymentReOptInDeclineCount"

    invoke-static {v1, v0, v2}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-boolean v4, v3, LX/0aVX;->A09:Z

    :cond_2
    return-void
.end method
