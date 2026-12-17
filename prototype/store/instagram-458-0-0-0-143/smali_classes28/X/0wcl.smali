.class public abstract LX/0wcl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 5

    const/4 v4, 0x0

    const v0, -0x213afbf3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x9ef7605

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0wcl;->A01(LX/1aPl;)LX/04rF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/04rF;->A00:F

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e4c8c13

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x691ae946

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;)LX/04rF;
    .locals 6

    const v0, 0x1859b9f4

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4c89d24b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v4, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v3, LX/07Dc;

    if-eqz v3, :cond_6

    invoke-static {p0, v3, v4}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    sget-object v0, LX/0fv2;->A00:LX/0fv2;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5, v4}, LX/0fv2;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x811678000c7abfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v2, 0x82167800012350L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v2, 0xfa0

    invoke-static {v4, v5, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    :goto_0
    invoke-static {p0, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    int-to-float v0, v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5e4292b

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x399bc8b5

    goto :goto_1
.end method
