.class public abstract LX/07OC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05PD;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    :goto_0
    sget-object v0, LX/02ga;->A04:LX/02ga;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x3f6

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    const-string v0, ""

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/05PD;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/05PD;->A0L:LX/03kY;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    if-eqz v1, :cond_0

    sget-object v0, LX/02ga;->A07:LX/02ga;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
