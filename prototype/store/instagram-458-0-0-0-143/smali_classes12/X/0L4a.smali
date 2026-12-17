.class public abstract LX/0L4a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v4

    invoke-static {v4}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04KS;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-static {v4}, LX/08YS;->A05(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KUD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_5

    const-string v3, "missing_destination_name_and_audience"

    :cond_2
    return-object v3

    :cond_3
    if-eqz v2, :cond_2

    const-string v3, "missing_destination_audience"

    return-object v3

    :cond_4
    invoke-static {p2}, LX/05S3;->A00(Lcom/instagram/common/session/UserSession;)LX/05S3;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, LX/05S3;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    const-string v3, "missing_destination_name"

    return-object v3
.end method
