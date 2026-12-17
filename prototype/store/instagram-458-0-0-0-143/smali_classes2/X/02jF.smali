.class public abstract LX/02jF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
