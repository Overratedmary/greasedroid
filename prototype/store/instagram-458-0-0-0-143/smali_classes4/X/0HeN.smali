.class public final LX/0HeN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0f09;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final A00(LX/0Jzq;)V
    .locals 4

    iget v3, p1, LX/0Jzq;->A00:I

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0Jzq;->A01:Landroid/graphics/Typeface;

    iget-object v0, p0, LX/0HeN;->A00:LX/0f09;

    iget-object v2, p0, LX/0HeN;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0LzV;

    invoke-direct {v1, v3, p0, v0}, LX/0LzV;-><init>(Landroid/graphics/Typeface;LX/0HeN;LX/0f09;)V

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HeN;->A00:LX/0f09;

    iget-object v2, p0, LX/0HeN;->A01:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0LzW;

    invoke-direct {v1, p0, v0, v3}, LX/0LzW;-><init>(LX/0HeN;LX/0f09;I)V

    goto :goto_0
.end method
