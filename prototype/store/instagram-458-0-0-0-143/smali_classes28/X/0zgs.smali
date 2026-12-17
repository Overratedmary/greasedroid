.class public abstract LX/0zgs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07An;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x2a

    new-instance v1, LX/0dWe;

    invoke-direct {v1, p1, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3dba23ba

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4ad5e091    # 7008328.5f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3dd65725

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0V88;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v3, 0xe

    invoke-static {p0, v2, v1, p1, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2aca4a28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aXn;I)V
    .locals 5

    const v0, -0x1b5430b8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x15815997

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4a4fd188

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x2f

    invoke-static {p1, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x17b82980

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0, v3, v2}, LX/0riN;->A00(LX/1aPl;LX/1aXn;IIZ)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19a37b8b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x24

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x4a4f3859

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1, v1}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method
