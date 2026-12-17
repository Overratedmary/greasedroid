.class public abstract LX/0wkr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FIJ)LX/067b;
    .locals 9

    move-object v7, p1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d86921f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d4D;

    const/16 v3, 0x20

    invoke-static {p4, p5}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {p4, p5}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    int-to-long v0, v1

    shl-long/2addr v0, v3

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, LX/0V69;->A03(JJ)J

    move-result-wide v4

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->Bx0()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v4, v5, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v2

    invoke-static {p0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {p0, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v3, 0x9

    new-instance v2, LX/0jAR;

    invoke-direct/range {v2 .. v8}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/067b;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x114f6c34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/067b;
    .locals 7

    move-object v2, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ed89106

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0BSH;->A00(FF)J

    move-result-wide v5

    const/4 v4, 0x0

    const v3, 0x3e19999a    # 0.15f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LX/0wkr;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;FIJ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7618dcbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method
