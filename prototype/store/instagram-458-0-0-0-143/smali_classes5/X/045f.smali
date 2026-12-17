.class public abstract LX/045f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rat;)LX/05eX;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, p0, LX/04Pa;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/04Pa;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/04Pa;->A00:LX/05eX;

    :cond_0
    return-object v0
.end method
