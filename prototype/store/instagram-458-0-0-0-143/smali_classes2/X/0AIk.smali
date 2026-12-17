.class public abstract LX/0AIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aJk;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p0, LX/06oV;

    iget-boolean v0, p0, LX/06oV;->A0K:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/06oV;->A08:LX/07o3;

    sget-object v0, LX/07pJ;->A00:LX/07pJ;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
