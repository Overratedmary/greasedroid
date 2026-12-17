.class public abstract LX/0OSg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/074o;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/074o;->A0e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/074o;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/074o;->A0D:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
