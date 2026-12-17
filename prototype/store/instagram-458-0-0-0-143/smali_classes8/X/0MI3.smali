.class public abstract LX/0MI3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AS6;)LX/0II1;
    .locals 3

    new-instance v2, LX/0II1;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const-string v1, "purchase"

    const-string v0, "dcp_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fulfillment"

    const-string v0, "dcp_sub_flow"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1756

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dcp_api_name"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
