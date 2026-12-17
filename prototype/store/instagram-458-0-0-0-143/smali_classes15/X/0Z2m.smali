.class public abstract LX/0Z2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)V
    .locals 2

    invoke-static {p0}, LX/0bcE;->A07(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v1

    invoke-static {p0}, LX/0bKz;->A00(LX/0D1G;)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0hjn;

    invoke-direct {v0, p0}, LX/0hjn;-><init>(LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
