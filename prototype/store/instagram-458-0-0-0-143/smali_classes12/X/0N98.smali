.class public final LX/0N98;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/07An;

.field public A02:LX/08xo;

.field public A03:LX/0ISq;

.field public A04:LX/0ITT;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0PM7;LX/0N98;)V
    .locals 1

    invoke-virtual {p0}, LX/0PM7;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0N98;->A02:LX/08xo;

    iget-object p1, v0, LX/08xo;->A0Z:LX/003B;

    invoke-virtual {p0}, LX/0PM7;->A0M()LX/08mP;

    move-result-object p0

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {p1, v0, p0}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    :cond_0
    return-void
.end method
