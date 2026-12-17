.class public abstract LX/06Pf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aXn;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/08cY;

    invoke-direct {v1, v2, p0, v0}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    return-void
.end method
