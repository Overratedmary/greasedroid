.class public final LX/0rUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAM;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final ETs()Z
    .locals 4

    iget-object v0, p0, LX/0rUn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0fmd;->A00:LX/0Gpm;

    sget-object v0, LX/0fmd;->A03:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ef4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0jeK;

    invoke-direct {v3}, LX/0jeK;-><init>()V

    iget-object v2, p0, LX/0rUn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0rUn;->A00:Landroid/os/Bundle;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v3, v2, v0}, LX/0qSv;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
