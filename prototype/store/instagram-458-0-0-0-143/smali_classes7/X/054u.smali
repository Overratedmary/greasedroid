.class public abstract LX/054u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPQ;LX/0OMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)I
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0OMf;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_0
    iget v3, p1, LX/0OMf;->A02:I

    :goto_0
    invoke-static {p0, p2, p6}, LX/054u;->A01(LX/0DPQ;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8111f4000665b6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    iget v0, p0, LX/0DPQ;->A03:I

    if-lez v0, :cond_2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_1
    :goto_1
    add-int/2addr p7, v3

    if-lez p7, :cond_8

    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, p7

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_5

    if-eqz p3, :cond_5

    :cond_4
    const/4 v0, -0x1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_5

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_6

    :cond_5
    iget v1, p0, LX/0DPQ;->A03:I

    goto :goto_1

    :cond_6
    iget v0, p0, LX/0DPQ;->A03:I

    if-lez v0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    return v1
.end method

.method public static final A01(LX/0DPQ;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    iget-boolean v0, p0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0DPQ;->A1K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DPQ;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A06:LX/04p2;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0DPQ;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4800284afbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0DPQ;->A1K:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
