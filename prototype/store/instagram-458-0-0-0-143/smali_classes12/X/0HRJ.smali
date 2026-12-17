.class public final LX/0HRJ;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/1aXn;

.field public A04:Z


# direct methods
.method public static final A00(LX/0HRJ;)V
    .locals 3

    iget-object v2, p0, LX/0HRJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, p0, LX/0HRJ;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    new-instance v0, LX/0HqE;

    invoke-direct {v0}, LX/0HqE;-><init>()V

    invoke-static {v2, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HRJ;->A03:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HRJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000132bc5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
