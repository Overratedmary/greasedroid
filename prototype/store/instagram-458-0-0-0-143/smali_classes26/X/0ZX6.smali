.class public final LX/0ZX6;
.super LX/0jvS;
.source ""


# instance fields
.field public A00:LX/0fUs;

.field public A01:LX/0bHB;

.field public A02:LX/0ft6;


# virtual methods
.method public final A0G()[LX/0jvS;
    .locals 1

    iget-object v0, p0, LX/0ZX6;->A01:LX/0bHB;

    filled-new-array {v0}, [LX/0bHB;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()V
    .locals 1

    iget-object v0, p0, LX/0ZX6;->A00:LX/0fUs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fUs;->A00:LX/0l3c;

    invoke-virtual {v0}, LX/0l3c;->release()V

    :cond_0
    return-void
.end method
