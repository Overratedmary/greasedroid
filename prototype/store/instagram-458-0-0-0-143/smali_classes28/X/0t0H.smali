.class public abstract LX/0t0H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FI)LX/067b;
    .locals 11

    invoke-static {p1}, LX/0TU7;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x8735364

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v9

    invoke-static {p0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0d4D;

    invoke-static {p0}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v4

    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v0, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v7

    iget v0, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    invoke-interface {v5, v0}, LX/0d4D;->H4W(F)I

    move-result v8

    invoke-interface {p0, v9, v10}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {p0, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {p0, v4, v5, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    move v6, p2

    if-le v0, v2, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, LX/1Odc;

    invoke-direct/range {v3 .. v10}, LX/1Odc;-><init>(LX/0guQ;LX/0d4D;FIIJ)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, v3}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4aa47456

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
