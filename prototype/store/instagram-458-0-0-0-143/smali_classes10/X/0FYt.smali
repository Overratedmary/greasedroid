.class public abstract LX/0FYt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0mmP;

    invoke-direct {v0, v2, v1}, LX/0mmP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0229;->A0f(LX/0ra0;LX/02ql;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
