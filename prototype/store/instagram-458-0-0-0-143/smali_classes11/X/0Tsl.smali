.class public final LX/0Tsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WoO;


# instance fields
.field public A00:LX/0M8W;


# virtual methods
.method public final Ap6(Lcom/instagram/common/session/UserSession;LX/0Woi;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tsl;->A00:LX/0M8W;

    iget v2, v0, LX/0M8W;->A02:I

    iget v1, v0, LX/0M8W;->A01:I

    iget v0, v0, LX/0M8W;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/0P4m;->A00(Lcom/instagram/common/session/UserSession;III)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
