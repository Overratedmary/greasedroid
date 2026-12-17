.class public abstract LX/0YP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;Z)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x345214eb    # -2.2795818E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p2, :cond_3

    const v0, 0x39d75db3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, LX/04nF;->A01:J

    goto :goto_0

    :cond_2
    sget-wide v1, LX/07w6;->A01:J

    goto :goto_0

    :cond_3
    const v0, 0x39db4f61

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0b:J

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_7

    const v0, 0x39dcf963

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v1, LX/04nF;->A0Y:J

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c6cf31e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-wide v1

    :cond_6
    sget-wide v1, LX/07w6;->A0X:J

    goto :goto_0

    :cond_7
    const v0, 0x39e12857

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_0
.end method
