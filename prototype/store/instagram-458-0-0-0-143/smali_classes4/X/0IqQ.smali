.class public abstract LX/0IqQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/05di;
    .locals 1

    sget-boolean v0, LX/04yc;->A0B:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x46

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05di;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/05di;->A01:LX/05di;

    if-nez v0, :cond_0

    const-string v0, "_instance"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
