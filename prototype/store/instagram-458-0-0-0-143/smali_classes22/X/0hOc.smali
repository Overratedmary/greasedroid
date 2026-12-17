.class public final LX/0hOc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:LX/0qNA;

.field public A03:LX/0qMY;

.field public A04:LX/0qMZ;

.field public A05:LX/0jGn;

.field public A06:LX/0pwT;

.field public A07:LX/0hjK;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/0hOc;)V
    .locals 4

    iget-boolean v0, p0, LX/0hOc;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0hOc;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0hOc;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hOc;->A05:LX/0jGn;

    invoke-virtual {v1}, LX/0jGn;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hOc;->A07:LX/0hjK;

    sget-object v1, LX/0dFJ;->A05:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0hOc;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0hOc;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hOc;->A0A:Z

    iput-boolean v3, p0, LX/0hOc;->A08:Z

    iget-object v1, p0, LX/0hOc;->A05:LX/0jGn;

    new-instance v0, LX/0c2e;

    invoke-direct {v0, p0, v2, v3}, LX/0c2e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0, v3}, LX/0jGn;->A0P(LX/0f0B;Z)V

    :cond_0
    return-void
.end method
