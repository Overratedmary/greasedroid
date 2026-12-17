.class public abstract LX/01Oo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;LX/0Nbo;ZZZZZ)LX/01Or;
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    invoke-static {p1}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v8

    invoke-static {p1}, LX/00tY;->A01(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/01FC;->A00(Landroid/os/Looper;)LX/01GG;

    move-result-object v2

    new-instance v0, LX/01Or;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p5

    move p1, p6

    move/from16 p2, p7

    move/from16 p3, p8

    move/from16 p4, p9

    invoke-direct/range {v0 .. v13}, LX/01Or;-><init>(Landroid/content/Context;LX/01GG;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;LX/0Nbo;LX/004Q;LX/01NA;ZZZZZ)V

    return-object v0
.end method
