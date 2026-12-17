.class public final LX/0KyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myr;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final AQS()Z
    .locals 4

    iget-object v1, p0, LX/0KyY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0KyY;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05Go;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v3}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final ExN()V
    .locals 6

    const-string v5, "DirectMultipleReactionMessagePillsViewHolder"

    iget-object v0, p0, LX/0KyY;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0KyY;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "hidden_reaction_nux"

    invoke-static {v3, v1, v0, v4}, LX/0Sre;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;)LX/0Sre;

    move-result-object v2

    iget-object v0, p0, LX/0KyY;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v5, v1, LX/09Br;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method
