.class public final synthetic LX/10by;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0td0;

.field public synthetic A01:LX/0Cg8;


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, LX/10by;->A00:LX/0td0;

    iget-object v2, v0, LX/0td0;->A01:LX/0e4c;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10by;->A01:LX/0Cg8;

    const v0, 0x8409

    invoke-virtual {v1, v2, v0}, LX/0dVI;->A0A(LX/0e4c;I)LX/005Y;

    :cond_0
    return-void
.end method
