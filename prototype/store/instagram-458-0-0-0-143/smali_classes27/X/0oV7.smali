.class public abstract LX/0oV7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v4, v1, v0

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x31acbaaa

    if-eq v3, v0, :cond_5

    const v0, 0x5c4d208

    if-eq v3, v0, :cond_4

    const v0, 0x5c13d641

    if-ne v3, v0, :cond_0

    const-string v0, "default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    sget-object v3, LX/04Cs;->A04:LX/04Cs;

    const-string v0, "Unknown snackbar style "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShowSnackbarV2"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iput-object v4, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/04Cq;->A0D:LX/04Cs;

    iget-object v4, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v3, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x3

    aget-object v4, v4, v0

    const/4 v3, 0x0

    if-nez v4, :cond_3

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v2}, LX/04Cq;->A01()V

    iput-object v1, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0EOT;

    invoke-direct {v0, p0, v4, v1}, LX/0EOT;-><init>(LX/0HDn;LX/055J;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    :cond_2
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v1

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04OA;->A0I(LX/04Cx;)V

    return-object v3

    :cond_3
    check-cast v4, LX/055J;

    goto :goto_1

    :cond_4
    const-string v0, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/04Cs;->A05:LX/04Cs;

    goto :goto_0

    :cond_5
    const-string v0, "error_clear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/04Cs;->A06:LX/04Cs;

    goto :goto_0

    :cond_6
    sget-object v3, LX/04Cs;->A04:LX/04Cs;

    goto :goto_0
.end method
