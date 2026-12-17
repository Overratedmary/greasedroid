.class public abstract LX/0juA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "blend_last_invite_time_ms"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v0

    return v0
.end method
