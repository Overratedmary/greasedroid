.class public abstract LX/0oV6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01DT;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    const/16 v0, 0x1c43

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received null snackbar model while attempting to show snackbar"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/16 v0, 0x22

    invoke-virtual {v2, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x31acbaaa

    if-eq v1, v0, :cond_4

    const v0, 0x5c4d208

    if-eq v1, v0, :cond_3

    const v0, 0x5c13d641

    if-ne v1, v0, :cond_1

    const-string v0, "default"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    sget-object v4, LX/04Cs;->A04:LX/04Cs;

    const-string v0, "Unknown snackbar style "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SnackbarUtils"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const-string v1, ""

    invoke-virtual {v2, v1}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v4, v3, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v2}, LX/01DT;->A08()LX/01DT;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, LX/04Cq;->A01()V

    invoke-virtual {v2, v1}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0EOT;

    invoke-direct {v0, p0, v2, v1}, LX/0EOT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04OA;->A0I(LX/04Cx;)V

    return-object v5

    :cond_3
    const-string v0, "error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/04Cs;->A05:LX/04Cs;

    goto :goto_0

    :cond_4
    const-string v0, "error_clear"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/04Cs;->A06:LX/04Cs;

    goto :goto_0

    :cond_5
    sget-object v4, LX/04Cs;->A04:LX/04Cs;

    goto :goto_0
.end method
