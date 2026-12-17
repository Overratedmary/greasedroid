.class public final LX/0lHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HDn;

.field public A01:LX/055J;

.field public A02:LX/055J;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0lHe;)Z
    .locals 2

    iget-object v0, p0, LX/0lHe;->A00:LX/0HDn;

    iget-object v1, v0, LX/0HDn;->A03:LX/02ql;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    iget-object v0, v1, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;)V
    .locals 4

    iget-boolean v0, p0, LX/0lHe;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lHe;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lHe;->A04:Z

    invoke-static {p0}, LX/0lHe;->A00(LX/0lHe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0lHe;->A00:LX/0HDn;

    iget-object v2, p0, LX/0lHe;->A01:LX/055J;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string/jumbo v0, "unknown"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0GzL;->A0N(LX/0HDn;LX/055J;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "presentation_failed"

    goto :goto_0

    :cond_2
    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
