.class public final LX/0axf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msm;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/0S7D;


# virtual methods
.method public final F8a(LX/0Bpk;)V
    .locals 9

    iget-object v1, p0, LX/0axf;->A00:LX/07An;

    iget-object v3, p0, LX/0axf;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0axf;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, LX/05LZ;

    iget-object v5, p0, LX/0axf;->A03:LX/0Mar;

    iget-object v2, p0, LX/0axf;->A01:LX/02kA;

    iget-object v0, p0, LX/0axf;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, LX/0Izq;->A00(LX/07An;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Bpk;LX/0Mar;LX/05LZ;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v8, -0x1

    goto :goto_0
.end method
