.class public abstract LX/0GpO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pE;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03e4;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "igd_automation_automated_message"

    iget-object v0, p0, LX/07Gm;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p0, LX/07Gm;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_0

    return v2
.end method
