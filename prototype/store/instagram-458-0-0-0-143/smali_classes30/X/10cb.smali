.class public final synthetic LX/10cb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0iiC;

.field public synthetic A01:LX/0zkY;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10cb;->A01:LX/0zkY;

    iget-object v1, p0, LX/10cb;->A00:LX/0iiC;

    iget-object v0, v2, LX/0zkY;->A04:LX/0vj5;

    invoke-virtual {v0, v1}, LX/0vj5;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0zkY;->A05:LX/0vj5;

    invoke-virtual {v0, v1}, LX/0vj5;->A00(Ljava/lang/Object;)V

    return-void
.end method
