.class public final LX/01Wn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02qn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/07Gi;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/01Wn;)LX/01Wu;
    .locals 15

    iget-object v1, p0, LX/01Wn;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Wo;->A00:LX/01Wp;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-boolean v7, p0, LX/01Wn;->A0A:Z

    iget-object v3, p0, LX/01Wn;->A04:LX/07Gi;

    iget-boolean v8, p0, LX/01Wn;->A0B:Z

    iget-boolean v9, p0, LX/01Wn;->A09:Z

    iget v5, p0, LX/01Wn;->A01:I

    iget-object v1, p0, LX/01Wn;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    iget-boolean v11, p0, LX/01Wn;->A07:Z

    iget-boolean v12, p0, LX/01Wn;->A08:Z

    iget-boolean v13, p0, LX/01Wn;->A0C:Z

    invoke-static {v1}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/01Wq;->A00:LX/01Ws;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    iget v6, p0, LX/01Wn;->A00:I

    new-instance v2, LX/01Wu;

    invoke-direct/range {v2 .. v14}, LX/01Wu;-><init>(LX/07Gi;Ljava/lang/String;IIZZZZZZZZ)V

    return-object v2
.end method

.method public static final A01(LX/01Wn;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/01Wn;->A05:LX/021X;

    invoke-static {p0}, LX/01Wn;->A00(LX/01Wn;)LX/01Wu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
