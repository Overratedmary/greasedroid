.class public abstract LX/0ZMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bhF;LX/0bhF;)Z
    .locals 3

    iget-object v1, p0, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, p0, LX/0ai2;->A01:LX/0m0E;

    iget-object v2, p1, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v2, LX/0ai2;->A01:LX/0m0E;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ai2;->A00:F

    iget v0, v2, LX/0ai2;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
