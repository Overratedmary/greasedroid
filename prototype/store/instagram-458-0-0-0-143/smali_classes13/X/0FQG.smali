.class public abstract LX/0FQG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;Z)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0F1W;

    if-eqz v0, :cond_1

    check-cast p0, LX/0F1W;

    iget-object v0, p0, LX/0F1W;->A00:LX/0E4r;

    iput-boolean p1, v0, LX/0E4r;->A05:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EYD;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Rm1;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Rm2;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0Rlb;

    if-eqz v0, :cond_0

    :cond_2
    check-cast p0, LX/0EXe;

    iget-object p0, p0, LX/0EXe;->A01:LX/0EQS;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0EQS;->A04:Ljava/lang/Boolean;

    return-void

    :cond_3
    iget-object v1, p0, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
