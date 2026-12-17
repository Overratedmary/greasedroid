.class public abstract LX/0ixO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0H0k;Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    check-cast p1, LX/08NB;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p0, LX/0H0k;->A02:I

    iget v4, p0, LX/0H0k;->A01:I

    iget-object v3, p1, LX/08NB;->A0r:LX/08Ls;

    iget-object v2, v3, LX/08Ls;->A0R:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v3, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/08NB;->A1N:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_cutout_"

    :goto_0
    invoke-static {v1, v2, v0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    invoke-static {v2, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p1, LX/08NB;->A1i:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/08NB;->A1n:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08Lp;->A01:LX/0KVo;

    :goto_1
    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    if-ne v1, v0, :cond_1

    :cond_3
    iget-boolean v0, v3, LX/08Ls;->A0W:Z

    if-nez v0, :cond_1

    iget v0, p1, LX/08NB;->A0C:I

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
