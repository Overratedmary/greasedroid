.class public final LX/0rzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 3

    iget-object v2, p0, LX/0rzM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0hwb;->A00:LX/0sJe;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0U3q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
