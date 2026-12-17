.class public final LX/0amU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/0XJx;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0a4g;

.field public A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0cEV;LX/0amU;)V
    .locals 4

    iget-object v1, p1, LX/0amU;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0amU;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0XLK;->A02:LX/0XLK;

    sget-object v0, LX/0UQk;->A06:LX/0UQk;

    invoke-static {v1, v0, p0, v3, v2}, LX/0fk4;->A00(LX/0XLK;LX/0UQk;LX/0cEV;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0amU;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/0amU;->A08:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_0

    sget-object v1, LX/0asr;->A00:LX/0asr;

    iget-object v4, p0, LX/0amU;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0amU;->A04:LX/0C6e;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v10, p0, LX/0amU;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0amU;->A03:LX/0XJx;

    iget-object v11, p0, LX/0amU;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0amU;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    move-object v9, p1

    invoke-virtual/range {v1 .. v11}, LX/0asr;->A00(LX/0XJx;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0bwR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
