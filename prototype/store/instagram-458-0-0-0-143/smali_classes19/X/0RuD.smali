.class public abstract LX/0RuD;
.super LX/00gq;
.source ""

# interfaces
.implements LX/00aH;


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 1

    instance-of v0, p0, LX/0bYu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0bYu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bYu;->A08:LX/0gOn;

    invoke-static {v0}, LX/0gOn;->A02(LX/0gOn;)V

    :cond_0
    return-void
.end method

.method public bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
