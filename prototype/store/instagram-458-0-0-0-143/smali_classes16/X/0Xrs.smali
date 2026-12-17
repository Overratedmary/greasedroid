.class public abstract LX/0Xrs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0b3M;)LX/07uK;
    .locals 4

    iget-object v3, p0, LX/0b3M;->A00:LX/0Hiz;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0b3M;->A01:LX/0TaS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ICk;->A00(LX/0TaS;)LX/059g;

    move-result-object v0

    iget-object v3, v0, LX/059g;->A01:LX/0Hiz;

    if-eqz v3, :cond_2

    :cond_0
    iget-object v2, p0, LX/0b3M;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0b3M;->A03:Ljava/lang/String;

    new-instance v0, LX/07uK;

    invoke-direct {v0, v3, v2, v1}, LX/07uK;-><init>(LX/0Hiz;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
