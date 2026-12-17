.class public interface abstract LX/08jB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/08jB;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, LX/03dm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/03dm;

    iget-object v1, v0, LX/03dm;->A02:LX/03cj;

    sget-object v0, LX/03cj;->A0N:LX/03cj;

    if-eq v1, v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/04QF;

    if-eqz v0, :cond_2

    check-cast p0, LX/04QF;

    iget-boolean v0, p0, LX/04QF;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/04QF;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04QF;->A00:Ljava/lang/String;

    const-string v0, "FORCE_FEED_REFRESH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method
