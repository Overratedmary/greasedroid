.class public abstract LX/0Bp5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04qc;
    .locals 2

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    invoke-static {p0}, LX/04pv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/04qc;

    invoke-direct {v0, p0, v1}, LX/04qc;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0
.end method
