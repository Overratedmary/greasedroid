.class public abstract LX/0oV0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x1b92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Received null snackbar model while attempting to show snackbar"

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    const/16 v2, 0x23

    invoke-virtual {v0, v2}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "SnackbarUtils"

    const-string v0, "Received null snackbar button model while attempting to show snackbar"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    const-string v1, ""

    invoke-virtual {v0, v1}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v3, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v4, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v2

    invoke-virtual {v3}, LX/04Cq;->A01()V

    invoke-virtual {v4, v1}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0EOT;

    invoke-direct {v0, p0, v2, v1}, LX/0EOT;-><init>(LX/0HDn;LX/055J;I)V

    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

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
.end method
