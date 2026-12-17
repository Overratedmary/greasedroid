.class public final LX/1AHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gnv;


# instance fields
.field public A00:LX/0zpc;


# virtual methods
.method public final HLQ(Z)V
    .locals 2

    iget-object v1, p0, LX/1AHl;->A00:LX/0zpc;

    iget-object v0, v1, LX/0zpc;->A04:LX/0ocM;

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, p1}, LX/0lyi;->A04(Z)V

    invoke-virtual {v1}, LX/0zpc;->A0A()V

    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/1AHl;->A00:LX/0zpc;

    iget-object v0, v0, LX/0zpc;->A04:LX/0ocM;

    invoke-virtual {v0}, LX/0ocM;->A00()LX/0vhz;

    move-result-object v0

    iget-boolean v0, v0, LX/0vhz;->A01:Z

    return v0
.end method
