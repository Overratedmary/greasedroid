.class public interface abstract LX/0dAN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;
    .locals 2

    const-string v1, "vibes_in_feed_unit"

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0XnT;->A01:LX/0dAN;

    invoke-interface {v0}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v0

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract getUserId()Ljava/lang/String;
.end method
