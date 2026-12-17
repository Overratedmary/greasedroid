.class public abstract LX/0Ozz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1b94

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gdu;->A01:LX/0PiL;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/0Gdu;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Gdu;->A00:LX/0atn;

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v1, LX/0PiL;->A00:LX/0QxP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, LX/0Gdu;->A00:LX/0atn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto :goto_0
.end method
