.class public abstract LX/0rvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/05jJ;Ljava/lang/String;IZ)V
    .locals 11

    move-object v5, p1

    move-object v6, p2

    invoke-static {p2, p1}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x5965d9a0

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p4

    if-nez v0, :cond_7

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b47adee    # 1.308619E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_8

    const v0, 0x536b709e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_5

    const v0, -0x68a9efa5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131969

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p0, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p1

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object p0

    invoke-static/range {v10 .. v15}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5ea49a07

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x5

    new-instance v4, LX/1NnA;

    invoke-direct/range {v4 .. v9}, LX/1NnA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x68a9dc6a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13196a

    invoke-static {p0, p2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v4, p3

    goto/16 :goto_0

    :cond_8
    const v0, 0x5370f75b

    invoke-static {p0, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    const-string v0, "Unsupported MediaAudience in AudienceDisclaimer"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
