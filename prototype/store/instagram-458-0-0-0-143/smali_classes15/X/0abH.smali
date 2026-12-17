.class public abstract LX/0abH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;
    .locals 3

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, p3, v0, p4}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object p0

    const-string v2, "vc_request_type"

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "otp_resend"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p6}, LX/0ZCD;->A00(LX/0asy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v0, "vc_otp_resend_method"

    invoke-virtual {p0, v0, p7}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string v0, "otp_submit"

    goto :goto_0

    :cond_1
    const-string v0, "otp_initialize"

    goto :goto_0

    :cond_2
    const-string v0, "get_pan"

    goto :goto_0

    :cond_3
    const-string v0, "tokenize_no_ptt"

    goto :goto_0

    :cond_4
    const-string v0, "tokenize_dak"

    goto :goto_0

    :cond_5
    const-string v0, "tokenize_cvv"

    goto :goto_0
.end method

.method public static final A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    move-object p1, p5

    move-object p2, p7

    invoke-static/range {v3 .. v10}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v3, v1, v0, p6}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
