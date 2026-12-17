.class public abstract LX/0A25;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pE;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0Nce;Ljava/lang/String;ZZ)I
    .locals 5

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x4

    if-nez p5, :cond_1

    const/16 v4, 0x8

    :cond_0
    return v4

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/07Jp;->A00(JJ)Z

    move-result v1

    invoke-interface {p2}, LX/0Nce;->EIj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/0Nce;->AEt()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    const/4 v4, 0x0

    return v4
.end method
