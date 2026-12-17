.class public abstract LX/0FIT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;)V
    .locals 3

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0K:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/046O;

    invoke-direct {v0, p2, p0, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
