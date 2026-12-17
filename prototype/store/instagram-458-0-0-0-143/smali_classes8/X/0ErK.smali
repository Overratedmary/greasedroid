.class public final LX/0ErK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;


# virtual methods
.method public final A00(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/0ErK;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    sget-boolean v0, LX/03pa;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/0TAI;->commit()Z

    return-void
.end method
