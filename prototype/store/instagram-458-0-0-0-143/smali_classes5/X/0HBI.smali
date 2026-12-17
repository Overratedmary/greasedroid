.class public abstract LX/0HBI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NJ;J)V
    .locals 4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    iget-object v0, p0, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    move-result-object v3

    iput-wide p1, p0, LX/08NJ;->A06:J

    iget-object v0, p0, LX/08NJ;->A0A:LX/0Abh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Abh;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HUp(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/08NJ;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HUq(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p0, LX/08NJ;->A15:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HOq(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p0, LX/08NJ;->A18:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HA7(Ljava/lang/String;J)V

    :cond_4
    iget-object v0, p0, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HVI(Ljava/lang/String;J)V

    iget-object v2, p0, LX/08NJ;->A1A:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v1, p0, LX/08NJ;->A0X:Ljava/lang/String;

    const/16 v0, 0xaa7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v3, v2, p1, p2}, LX/0TaD;->HQY(Ljava/lang/String;J)V

    :cond_7
    iget-object v0, p0, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/08NJ;->A0x:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HDU(Ljava/lang/String;J)V

    :cond_9
    invoke-virtual {p0}, LX/08NJ;->A05()LX/0Qkm;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Qkm;->EQK()Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0TaD;->Haq(JZ)V

    :cond_a
    iget-object v0, p0, LX/08NJ;->A14:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, p1, p2, v0, v1}, LX/0TaD;->HOp(JJ)V

    :cond_b
    iget-object v2, p0, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, p0, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_c
    if-nez v2, :cond_d

    iget-object v0, p0, LX/08NJ;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Gv1;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    :goto_0
    iget-object v0, p0, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-static {v0}, LX/0HbG;->A00(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v3, v2, p1, p2}, LX/0TaD;->HDU(Ljava/lang/String;J)V

    sget-boolean v0, LX/05ev;->A01:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/05rF;->EQK()Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0TaD;->Haq(JZ)V

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->Han(Ljava/lang/String;J)V

    :cond_f
    invoke-static {p0}, LX/0Gv1;->A03(LX/08NJ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0, p1, p2}, LX/0TaD;->HGk(Ljava/util/List;J)V

    return-void

    :cond_10
    const/4 v2, 0x0

    goto :goto_0
.end method
