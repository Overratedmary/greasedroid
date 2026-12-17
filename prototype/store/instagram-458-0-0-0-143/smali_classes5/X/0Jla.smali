.class public abstract LX/0Jla;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "BKActionRefRead"

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const-string v1, "Cannot read ref value during bind"

    :goto_0
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GxN;

    if-nez v0, :cond_1

    const-string v1, "Argument 0 must be a BloksRef"

    goto :goto_0

    :cond_1
    check-cast v1, LX/0GxN;

    const-string v0, "Ref value can only be read from the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v2, v1, LX/0GxN;->A00:Ljava/lang/Object;

    return-object v2
.end method
