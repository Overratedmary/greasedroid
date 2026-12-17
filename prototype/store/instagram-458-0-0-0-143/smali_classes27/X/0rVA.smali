.class public final LX/0rVA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tAM;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hWs;


# virtual methods
.method public final ETs()Z
    .locals 6

    iget-object v0, p0, LX/0rVA;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0q4J;->A01(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_3

    iget-object v0, p0, LX/0rVA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09J0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v0}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, p0, LX/0rVA;->A02:LX/0hWs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e375b9a

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x58342dcf

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_1
    if-eqz v4, :cond_3

    if-nez v5, :cond_3

    if-nez v0, :cond_3

    return v3

    :cond_0
    iget-object v0, p0, LX/0rVA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0U3q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v0}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v0, p0, LX/0rVA;->A02:LX/0hWs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5e375b9a

    invoke-static {v1, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x6f8e9278

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final Ef4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rVA;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/0q4J;->A01(Landroid/os/Bundle;)LX/0mb8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v2, 0x7f138947

    :goto_0
    invoke-static {p1}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v1

    invoke-virtual {v1}, LX/0T94;->A07()V

    const v0, 0x7f138948

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    invoke-virtual {v1, v2}, LX/0T94;->A09(I)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_0
    const v2, 0x7f13893d

    goto :goto_0

    :cond_1
    const v2, 0x7f13852e

    goto :goto_0
.end method
