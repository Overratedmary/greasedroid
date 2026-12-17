.class public abstract LX/0ryi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6afd18b8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x34fc122c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080ee0

    invoke-static {p0, v0, v3, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p1}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c735044

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
