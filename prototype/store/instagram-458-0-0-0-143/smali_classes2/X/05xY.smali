.class public abstract LX/05xY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/instagram/zero/dogfooding/state/IgZeroDogfoodingKt$collectWithZeroErrorBoundary$2;

    invoke-direct {v0, p0, p3}, Lcom/instagram/zero/dogfooding/state/IgZeroDogfoodingKt$collectWithZeroErrorBoundary$2;-><init>(Ljava/lang/String;LX/0HJW;)V

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq p0, v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p0
.end method
