.class public abstract LX/0tdH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;FI)V
    .locals 9

    const v0, -0x5f078175

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b7c7004    # 1.6543748E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f07005c

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-static {v1, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :cond_3
    invoke-static {p3, v2}, LX/0AtB;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v2, v1, p1, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c4568e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xa

    new-instance v4, LX/1Lrk;

    invoke-direct/range {v4 .. v9}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, p4

    goto/16 :goto_0
.end method
