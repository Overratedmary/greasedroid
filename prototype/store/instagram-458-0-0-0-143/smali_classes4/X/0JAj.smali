.class public abstract LX/0JAj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;Z)LX/09IZ;
    .locals 10

    move-object v5, p2

    move-object v0, v5

    check-cast v0, LX/0Msn;

    new-instance v1, LX/09IL;

    invoke-direct {v1, v0}, LX/09IL;-><init>(LX/0Msn;)V

    move-object v0, v5

    check-cast v0, LX/0Msl;

    invoke-static {v1, v0, p3}, LX/09Dp;->A01(LX/0PtX;LX/0Msl;LX/04VD;)LX/09Dp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/09Dq;

    invoke-direct {v1, v0}, LX/09Dq;-><init>(Ljava/util/List;)V

    const/16 v7, 0x28

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x4

    new-instance v2, LX/09IN;

    move-object v3, p0

    move-object v4, p1

    move p0, p4

    move p1, v8

    invoke-direct/range {v2 .. v11}, LX/09IN;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;IIZZZZ)V

    new-instance v0, LX/09IZ;

    invoke-direct {v0, v4, p2, v1, v2}, LX/09IZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Msj;LX/09Dq;LX/09IN;)V

    return-object v0
.end method
