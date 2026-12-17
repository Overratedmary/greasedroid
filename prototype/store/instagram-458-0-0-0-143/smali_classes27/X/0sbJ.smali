.class public final LX/0sbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GUS()V
    .locals 5

    iget-object v0, p0, LX/0sbJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0p8x;->A00:LX/0Gpm;

    sget-object v1, LX/0p8x;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public final Hgy()Z
    .locals 4

    iget-object v0, p0, LX/0sbJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0p8x;->A00:LX/0Gpm;

    sget-object v1, LX/0p8x;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Hjr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
