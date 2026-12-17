.class public abstract LX/0abF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;
    .locals 1

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, p2, p3}, LX/0ayj;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object p1

    invoke-static {p0}, LX/0D1G;->A00(LX/0D1G;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "network_type"

    invoke-virtual {p1, v0, p0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final A01(LX/0Wpc;LX/0D1G;)V
    .locals 3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v1, v1, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    const-string v1, "fail_reason"

    iget-object v0, p0, LX/0Wpc;->A00:Ljava/lang/String;

    invoke-static {p1, v2, v1, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
