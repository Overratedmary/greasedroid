.class public final LX/0Ule;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/050W;

.field public A01:LX/02IZ;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0Ule;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ule;->A04:Z

    iget-object v2, p0, LX/0Ule;->A00:LX/050W;

    iget-object v1, p0, LX/0Ule;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/050W;->A06(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Ule;->A01:LX/02IZ;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method
