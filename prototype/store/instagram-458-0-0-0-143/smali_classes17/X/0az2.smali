.class public abstract LX/0az2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/mediapublisher/graph/PublishSession;LX/0YFw;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0YFw;->A00:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string v3, ""

    :goto_0
    iget-object v2, p1, LX/0YFw;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, " "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v0, "no upload named "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v0}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "upload "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is of post "

    invoke-static {v0, v2, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_upload"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
