.class public final LX/10yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/1Fil;


# virtual methods
.method public final F0v()V
    .locals 1

    iget-object v0, p0, LX/10yi;->A00:LX/1Fil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Fil;->close()V

    :cond_0
    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-object v0, p0, LX/10yi;->A00:LX/1Fil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Fil;->close()V

    :cond_0
    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method
