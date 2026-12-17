.class public abstract LX/0Nrv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v5, "BKActionRefWrite"

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const-string v1, "Cannot write to ref value during bind"

    :goto_0
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-static {v0, v5, v1, v4}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    aget-object v2, v3, v1

    instance-of v0, v2, LX/0GxN;

    if-nez v0, :cond_1

    const-string v1, "Argument 0 must be a BloksRef"

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    aget-object v1, v3, v0

    check-cast v2, LX/0GxN;

    const-string v0, "Ref value can only be written from the main thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v1, v2, LX/0GxN;->A00:Ljava/lang/Object;

    return-object v4
.end method
