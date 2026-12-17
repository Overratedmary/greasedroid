.class public abstract LX/0Nxo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    aget-object v7, v2, v1

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v6, v2, v0

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v5, v2, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03Yl;->A0r:LX/03Yl;

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v7, :cond_3

    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v0, "DirectShareSheetConstants.referral_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectShareSheetConstants.referral_title"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
