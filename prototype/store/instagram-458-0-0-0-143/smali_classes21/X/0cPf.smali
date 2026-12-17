.class public final LX/0cPf;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0SRv;

.field public A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;


# virtual methods
.method public final A0L()Z
    .locals 2

    iget-object v0, p0, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A06:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method
