.class public final LX/0mWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q1z;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FYf(LX/0idb;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mWE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0X:LX/001k;

    iget-object v0, p0, LX/0mWE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/001k;->A0Q(I)V

    :cond_0
    iget-object v0, p0, LX/0mWE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    if-eqz p2, :cond_7

    const-string v0, "ADJUST_POSITION_CONFIRM"

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    iget v0, p1, LX/0idb;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_6

    const-string v0, "ADJUST_STRAIGHTEN_CONFIRM"

    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, LX/0idb;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    if-eqz p2, :cond_5

    const-string v0, "ADJUST_ROLL_CONFIRM"

    :goto_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    :cond_2
    iget v0, p1, LX/0idb;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    const-string v0, "ADJUST_PITCH_CONFIRM"

    :goto_3
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/001M;->A1T(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "ADJUST_PITCH_CANCEL"

    goto :goto_3

    :cond_5
    const-string v0, "ADJUST_ROLL_CANCEL"

    goto :goto_2

    :cond_6
    const-string v0, "ADJUST_STRAIGHTEN_CANCEL"

    goto :goto_1

    :cond_7
    const-string v0, "ADJUST_POSITION_CANCEL"

    goto :goto_0
.end method

.method public final GD4(LX/0m9Y;)V
    .locals 3

    iget-object v0, p0, LX/0mWE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/08mP;->A09:LX/08mP;

    goto :goto_0

    :cond_1
    sget-object v1, LX/08mP;->A07:LX/08mP;

    goto :goto_0

    :cond_2
    sget-object v1, LX/08mP;->A0A:LX/08mP;

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/002J;->A1J(LX/08mP;I)V

    return-void
.end method
