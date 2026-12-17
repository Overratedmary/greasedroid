.class public final synthetic LX/10aT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:Ljava/util/function/Consumer;


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v1, p0, LX/10aT;->A00:Ljava/util/function/Consumer;

    sget-object v0, LX/0tyR;->A05:LX/0tyR;

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
