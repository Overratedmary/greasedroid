.class public abstract LX/0YS2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0V1l;LX/0jPA;Ljava/lang/String;)LX/14mz;
    .locals 5

    move-object v4, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0jPA;->A03:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/instagram/common/b2mv/HorizonGameId;->A00(Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/0XNc;->A0F:LX/0XNc;

    iget-object v2, p0, LX/0V1l;->A00:LX/0bMl;

    iget-object p0, p0, LX/0V1l;->A01:Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/common/b2mv/HorizonSessionId;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0XJc;->A02:LX/0XJc;

    invoke-static/range {v0 .. v5}, LX/14mz;->A00(LX/0XJc;LX/0XNc;LX/0bMl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/14mz;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
