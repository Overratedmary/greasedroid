.class public final LX/0axV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dB6;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0boq;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03ZE;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;


# direct methods
.method public static final A00(LX/0axV;)V
    .locals 8

    iget-object v0, p0, LX/0axV;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0axV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v5

    iget-object v4, p0, LX/0axV;->A04:LX/03ZE;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0axV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/01ND;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v3

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0GJS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZZ)LX/0GJS;

    move-result-object v1

    iget-object v0, p0, LX/0axV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0, v2}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0axV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0axV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0axV;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0axV;->A02:LX/0C6e;

    invoke-static {v1, v0, v2, v3}, LX/0fj4;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0axV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    iget-object v1, p0, LX/0axV;->A04:LX/03ZE;

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/0axV;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "channel_education"

    invoke-static {v2, v1, v0, v3}, LX/0Sre;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;)LX/0Sre;

    move-result-object v1

    iget-object v0, p0, LX/0axV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1, v0, v2}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0axV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BUB;->A1X(LX/09Br;Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final FyU()V
    .locals 3

    iget-object v0, p0, LX/0axV;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0axV;->A01:LX/0boq;

    invoke-virtual {v2, v0}, LX/02wS;->A0c(LX/0rnJ;)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    return-void

    :cond_0
    invoke-static {p0}, LX/0axV;->A00(LX/0axV;)V

    return-void
.end method
