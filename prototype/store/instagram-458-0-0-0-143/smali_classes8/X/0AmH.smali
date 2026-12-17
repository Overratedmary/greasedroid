.class public final LX/0AmH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0AmH;

    const/16 v1, 0x15

    new-instance v0, LX/0HGA;

    invoke-direct {v0, p0, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AmH;

    iget-object v0, v0, LX/0AmH;->A00:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    return-object v0
.end method
