.class public abstract LX/0AAi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string/jumbo v0, "num_unseen_activities"

    invoke-interface {p0, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string/jumbo v0, "num_unseen_activities_eligibility"

    invoke-interface {p0, v0, p2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
