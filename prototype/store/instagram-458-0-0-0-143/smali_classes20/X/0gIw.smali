.class public final LX/0gIw;
.super LX/07p6;
.source ""

# interfaces
.implements LX/0sak;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/01uh;

.field public A03:LX/021X;

.field public A04:LX/1aYm;

.field public A05:LX/0qph;


# virtual methods
.method public final CV0()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0gIw;->A04:LX/1aYm;

    return-object v0
.end method

.method public final Go8()V
    .locals 0

    return-void
.end method

.method public final Gra()V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0pwp;

    invoke-direct {v0, p0, v2, v1}, LX/0pwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
