.class public abstract LX/0YxK;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/0H5f;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0H5f;

    iget v0, v1, LX/0H5f;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H5f;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    iget-boolean v2, v1, LX/0H5f;->A01:Z

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 5

    instance-of v0, p0, LX/0H5u;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0H5u;

    iget v1, v4, LX/0H5u;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0H5u;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0H5u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAv;

    invoke-static {v0, p1}, LX/0ZEh;->A00(LX/0bAv;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Upx;->A05(LX/0Upx;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0H5u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    iget-object v3, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v2, v3, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v3, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v2, v0, p1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0bAv;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0H5u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YxK;->A01(I)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0H5a;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0H5a;

    iget v1, v2, LX/0H5a;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0H5a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebb;

    iget-object v0, v2, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0K:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, p1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0ebb;->A05(LX/0YxK;)V

    return-void

    :cond_3
    iget-object v2, v2, LX/0H5a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebb;

    iget-object v0, v2, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0E:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, v2, LX/0H5a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebb;

    iget-object v0, v2, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/0H5a;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ebb;

    iget-object v0, v2, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0H63;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0H63;

    iget-object v1, v3, LX/0H63;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0H63;->A01:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    :cond_7
    iget-object v1, v3, LX/0H63;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/0H63;->A01:LX/0ebb;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0F:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v3, LX/0H63;->A01:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0E:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0H63;->A00:LX/0YxK;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YxK;->A00()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0H5b;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0H5b;

    iget-object v1, v3, LX/0H5b;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0H5b;->A01:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    :cond_a
    iget-object v0, v3, LX/0H5b;->A01:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0H5b;->A00:LX/0YxK;

    goto :goto_1
.end method

.method public final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V
    .locals 6

    instance-of v0, p0, LX/0H5u;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0H5u;

    iget v0, v3, LX/0H5u;->$t:I

    if-nez v0, :cond_7

    const/4 v1, 0x0

    iget-object v4, v3, LX/0H5u;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ebb;

    iget-object v0, v4, LX/0ebb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0ebb;->A00:LX/0bAv;

    iget v2, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A01:I

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    :cond_0
    iget-object v4, v4, LX/0ebb;->A00:LX/0bAv;

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A05:Z

    iget-object v2, v4, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v4, LX/0bAv;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A09:Z

    iget-object v0, v4, LX/0bAv;->A0F:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    iget v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A02:I

    iget-object v0, v4, LX/0bAv;->A0E:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    iget v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A00:I

    iget-object v0, v4, LX/0bAv;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    iget v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A03:I

    iget-object v0, v4, LX/0bAv;->A0K:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A08:Z

    iget-object v0, v4, LX/0bAv;->A05:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A07:Z

    iget-object v0, v4, LX/0bAv;->A06:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A06:Z

    iget-object v0, v4, LX/0bAv;->A0D:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0H5u;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YxK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0YxK;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0H5a;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0H5a;

    iget v1, v2, LX/0H5a;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v5, v2, LX/0H5a;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A05:Z

    iput-boolean v0, v3, LX/0aVX;->A07:Z

    iget-object v0, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82000b002a0007L

    invoke-static {v2, v4, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A06:LX/0aVX;

    iget v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A02:I

    iput v0, v1, LX/0aVX;->A01:I

    if-lt v0, v2, :cond_4

    sget-object v2, LX/0XFn;->A05:LX/0XFn;

    :goto_0
    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A06:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    :goto_1
    iput-object v0, v1, LX/0aVX;->A04:LX/0XFn;

    iput-object v2, v1, LX/0aVX;->A05:LX/0XFn;

    iget v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A00:I

    iput v0, v3, LX/0aVX;->A00:I

    iget v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A03:I

    iput v0, v3, LX/0aVX;->A02:I

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A07:Z

    iput-boolean v0, v3, LX/0aVX;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/AutofillSettings;->A08:Z

    iput-boolean v0, v3, LX/0aVX;->A08:Z

    return-void

    :cond_3
    sget-object v0, LX/0XFn;->A05:LX/0XFn;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0XFn;->A03:LX/0XFn;

    goto :goto_0

    :cond_5
    sget-object v2, LX/0XFn;->A04:LX/0XFn;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0H5f;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0H5f;

    iget v1, v2, LX/0H5f;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v1, v2, LX/0H5f;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Upx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0H5f;->A01:Z

    invoke-static {v1, v0}, LX/0Upx;->A07(LX/0Upx;Z)V

    return-void

    :cond_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p0, LX/0H5u;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0H5u;

    iget v0, v1, LX/0H5u;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H5u;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ebb;

    iget-object v1, v0, LX/0ebb;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0H5f;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0H5b;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H5b;

    iget-object v0, v0, LX/0H5b;->A00:LX/0YxK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YxK;->A03(Ljava/lang/Throwable;)V

    return-void
.end method
