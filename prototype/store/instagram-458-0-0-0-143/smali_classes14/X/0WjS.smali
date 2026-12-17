.class public final LX/0WjS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0cmm;

.field public A02:LX/0Ta7;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aXn;

.field public A05:LX/1aXn;

.field public A06:LX/01yc;

.field public A07:Z


# direct methods
.method public static final A00(LX/0N9H;LX/09QR;LX/0WjS;)LX/0Acv;
    .locals 2

    iget-object v1, p2, LX/0WjS;->A01:LX/0cmm;

    iget-object v0, p2, LX/0WjS;->A00:LX/04Ic;

    invoke-interface {v1, v0, p0, p1}, LX/0cmm;->Dpc(LX/04Ic;LX/0N9H;LX/09QR;)LX/0Qaj;

    move-result-object p0

    instance-of v0, p0, LX/0Acv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0Acv;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0Acv;->A0s:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Pqo;LX/0N9H;LX/09QR;)LX/06Tl;
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2, p3, p0}, LX/0WjS;->A00(LX/0N9H;LX/09QR;LX/0WjS;)LX/0Acv;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0Acv;->A0p:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WjS;->A04:LX/1aXn;

    invoke-interface {v0, v2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    :cond_0
    return-object v0
.end method
