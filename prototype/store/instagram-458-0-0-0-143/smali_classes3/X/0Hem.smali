.class public abstract LX/0Hem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;Lcom/instagram/common/session/UserSession;J)LX/01e6;
    .locals 7

    invoke-interface {p0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-static {v1, v0}, LX/01Yb;->A00(Landroid/content/Context;I)F

    move-result v3

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p2, p3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v4

    sget-object v2, LX/02Rj;->A08:LX/02Rj;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/06Dz;->A02(Lcom/instagram/common/session/UserSession;LX/02Rj;ZZ)LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/02Pg;->A00(LX/037l;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v0

    invoke-static {v0}, LX/03VE;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/05vL;

    move-result-object p0

    sget-object v6, LX/04Vc;->A02:LX/04Vc;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x0

    new-instance v0, LX/01e6;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object p2, p1

    move-object p3, v1

    invoke-direct/range {v0 .. v10}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v0
.end method
