.class public abstract LX/0AAk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/04cf;->A02(LX/02po;J)V

    invoke-static {p0}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/00OB;->A02(J)V

    return-void
.end method
