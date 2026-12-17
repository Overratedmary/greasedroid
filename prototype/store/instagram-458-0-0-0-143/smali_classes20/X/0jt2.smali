.class public abstract LX/0jt2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)Z
    .locals 5

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    const/16 v0, 0x3405

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x344b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v0

    iget-object v1, v0, LX/0GbD;->A0U:LX/01DT;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0mwm;

    invoke-direct {v0, p0, v4, v2}, LX/0mwm;-><init>(LX/02ql;LX/02iz;[Ljava/lang/Integer;)V

    invoke-static {v1, v0, v3}, LX/08Y5;->A00(LX/01DT;LX/0a5m;I)V

    iget-boolean v0, v4, LX/02iz;->A00:Z

    return v0
.end method
