.class public abstract LX/0gqX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)Z
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02po;->A02:LX/0Nbz;

    iget-object v3, p0, LX/02po;->A01:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8105790005197aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "in_call_settings_hd_video"

    invoke-interface {v4, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
