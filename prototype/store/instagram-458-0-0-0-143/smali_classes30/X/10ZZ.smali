.class public final synthetic LX/10ZZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0hTd;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10ZZ;->A00:LX/0hTd;

    iget-object v1, v2, LX/0hTd;->A01:LX/0t0V;

    iget-object v0, v1, LX/0t0V;->A01:LX/0xOc;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0t0V;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0xOc;->A02(Landroid/content/Context;)LX/0xOc;

    move-result-object v0

    iput-object v0, v1, LX/0t0V;->A01:LX/0xOc;

    :cond_0
    invoke-virtual {v0, v2}, LX/0xOc;->A07(LX/0uAs;)V

    return-void
.end method
