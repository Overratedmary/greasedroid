.class public final LX/0IFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5d;


# instance fields
.field public A00:LX/02kA;


# virtual methods
.method public final Eq2(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IFW;->A00:LX/02kA;

    invoke-static {v0}, LX/0229;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_card_shown"

    invoke-static {v1, v0, p1}, LX/0229;->A1M(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eq3(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IFW;->A00:LX/02kA;

    invoke-static {v0}, LX/0229;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_go_back_selected"

    invoke-static {v1, v0, p1}, LX/0229;->A1M(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eq4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IFW;->A00:LX/02kA;

    invoke-static {v0}, LX/0229;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_learn_more_clicked"

    invoke-static {v1, v0, p1}, LX/0229;->A1M(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eq5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IFW;->A00:LX/02kA;

    invoke-static {v0}, LX/0229;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "warning_proceed_selected"

    invoke-static {v1, v0, p1}, LX/0229;->A1M(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
