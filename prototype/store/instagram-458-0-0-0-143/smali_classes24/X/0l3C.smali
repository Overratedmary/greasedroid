.class public abstract LX/0l3C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, LX/06s3;->A0d()LX/02ej;

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_2

    const-string v0, "*"

    invoke-virtual {p0}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0l3C;->A01(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_1

    invoke-static {p0, v2, p2}, LX/0l3C;->A00(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {p0, v2, p2}, LX/0l3C;->A01(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A01(LX/06s3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v3, "PigeonResponse"

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "Invalid sample rate null"

    invoke-static {v3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2, v1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid sample rate format. Expected: int, received: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
