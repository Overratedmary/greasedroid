.class public final LX/0lp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/02ku;

.field public A02:LX/0ahm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lp1;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0lp1;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lp1;

    return-object v0
.end method

.method public static final A01(LX/0lp1;S)V
    .locals 2

    iget-object v1, p0, LX/0lp1;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x133234f

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, p0, LX/0lp1;->A02:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
