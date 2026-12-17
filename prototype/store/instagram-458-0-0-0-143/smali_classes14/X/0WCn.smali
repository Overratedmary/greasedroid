.class public abstract LX/0WCn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/09SB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object p0

    invoke-virtual {p0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1

    new-instance v4, LX/0U3H;

    invoke-direct {v4}, LX/0U3H;-><init>()V

    const/16 v0, 0x1d

    new-instance v3, LX/0C2X;

    invoke-direct {v3, v4, p0, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/09SB;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v2, p1, LX/09SB;->A00:Ljava/lang/Object;

    iput-object v3, p1, LX/09SB;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p4, p1, LX/09SB;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p3, p1, LX/09SB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p1, LX/09SB;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v0, LX/0C5R;

    invoke-direct {v0, v1, v3, p1, v2}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0U3H;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v4}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void
.end method
