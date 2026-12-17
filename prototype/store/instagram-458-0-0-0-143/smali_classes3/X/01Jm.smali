.class public abstract LX/01Jm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/01KA;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01KA;

    invoke-direct {v0, p0, p1}, LX/01KA;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;)V

    return-object v0
.end method
