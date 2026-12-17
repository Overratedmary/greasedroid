.class public abstract LX/0CIZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09QR;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v1, LX/09RB;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/09RB;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/09RB;->A00:LX/09Qr;

    sget-object v0, LX/09Qr;->A05:LX/09Qr;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
