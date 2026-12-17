.class public abstract LX/03mL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/04gb;J)V
    .locals 3

    new-instance v2, LX/03mM;

    invoke-direct {v2, p2, p3}, LX/03mM;-><init>(J)V

    sget-object v1, LX/03mN;->A00:LX/03mN;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019Y;->A05(Ljava/lang/Object;I)V

    new-instance v0, LX/03mP;

    invoke-direct {v0, v2, v1}, LX/03mP;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p1, p0, v0}, LX/04gb;->A05(Lkotlin/jvm/functions/Function1;LX/03mP;)V

    return-void
.end method
