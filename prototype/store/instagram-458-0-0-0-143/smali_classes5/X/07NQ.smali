.class public final LX/07NQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/07KQ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/1aXn;

.field public A05:LX/01yc;

.field public A06:LX/01yc;

.field public A07:LX/01ye;

.field public A08:LX/01ye;

.field public A09:LX/01yg;

.field public A0A:LX/1aA8;

.field public A0B:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02UM;->A01:LX/02UM;

    invoke-virtual {v0, v1}, LX/02UM;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07NQ;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07NQ;->A0B:Z

    iget-object v3, p0, LX/07NQ;->A0A:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0B57;

    invoke-direct {v1, p0, v2, v0}, LX/0B57;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/04Ic;LX/09QR;LX/0F6n;LX/06oj;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, p2, LX/09QR;->A0J:LX/00I0;

    if-eqz v4, :cond_1

    iget-object v7, p3, LX/0F6n;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/07NQ;->A07:LX/01ye;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object v2, p4

    move-object v6, v5

    invoke-interface/range {v1 .. v7}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Ljava/lang/String;ZZ)V
    .locals 7

    if-nez p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    iget-object v6, p0, LX/07NQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, LX/02po;->A09(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method
