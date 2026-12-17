.class public final LX/0SBK;
.super LX/0T2A;
.source ""

# interfaces
.implements LX/0a6k;


# instance fields
.field public A00:LX/0ULn;


# virtual methods
.method public final onPaused()V
    .locals 3

    const-string v0, "IGPauseHandler"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0SBK;->A00:LX/0ULn;

    iget-object v0, v2, LX/0ULn;->A04:LX/02KM;

    iget-object v1, v0, LX/02KM;->A01:LX/0a6p;

    sget-object v0, LX/0Qr5;->A00:LX/0Qr5;

    invoke-interface {v1, v0}, LX/0a6p;->FuS(LX/0iCW;)V

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0GUE;->A00:Z

    invoke-virtual {v1, v0}, LX/0GUE;->A0A(Z)V

    :cond_0
    return-void
.end method
