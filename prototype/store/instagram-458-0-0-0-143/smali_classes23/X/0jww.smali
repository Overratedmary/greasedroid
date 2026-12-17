.class public abstract LX/0jww;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jL8;)J
    .locals 1

    iget-object v0, p0, LX/0jL8;->A00:LX/0jOD;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0jOD;->A02:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0jL8;->A01:LX/0lvP;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0lvP;->A00:J

    return-wide v0

    :cond_1
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
