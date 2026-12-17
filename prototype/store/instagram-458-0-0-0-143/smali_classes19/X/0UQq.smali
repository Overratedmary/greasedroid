.class public final LX/0UQq;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

.field public A02:LX/021X;


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v1, p0, LX/0UQq;->A02:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0ond;

    invoke-direct {v0, p0, v2, v1}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
