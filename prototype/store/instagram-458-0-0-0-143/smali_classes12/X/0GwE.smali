.class public final LX/0GwE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0GwE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82112600041e31L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0C0e;

    invoke-direct {v0, v3, v1, v2}, LX/0C0e;-><init>(Lcom/instagram/common/session/UserSession;J)V

    return-object v0
.end method
