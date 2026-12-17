.class public abstract LX/0uLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p0, LX/0ycY;

    iget-object v1, p0, LX/0ycY;->A00:LX/02tf;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
