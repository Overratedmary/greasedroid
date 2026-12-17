.class public final LX/0TSS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aSm;


# instance fields
.field public A00:LX/04X6;


# virtual methods
.method public final HmS()V
    .locals 2

    iget-object v1, p0, LX/0TSS;->A00:LX/04X6;

    sget-object v0, LX/04X6;->A0D:LX/0pr0;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/04X6;->A01(I)V

    return-void
.end method

.method public final Hnz()V
    .locals 1

    iget-object v0, p0, LX/0TSS;->A00:LX/04X6;

    invoke-virtual {v0}, LX/04X6;->A00()V

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0TSS;->A00:LX/04X6;

    invoke-virtual {v0}, LX/04X6;->A02()Z

    move-result v0

    return v0
.end method
