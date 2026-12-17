.class public final LX/0Qiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GBV;


# virtual methods
.method public final CKF(LX/02rE;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qiy;->A01:LX/0GBV;

    iget-object v0, p0, LX/0Qiy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0GBV;->A00(Lcom/instagram/common/session/UserSession;LX/02rE;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
