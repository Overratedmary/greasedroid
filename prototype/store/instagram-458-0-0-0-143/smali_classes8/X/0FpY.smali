.class public abstract LX/0FpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 5

    if-eqz p0, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x1d

    new-instance v0, LX/0BWI;

    invoke-direct {v0, p0, v1}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0R(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object p0

    const/16 v0, 0x39

    new-instance v4, LX/0HFq;

    invoke-direct {v4, v0}, LX/0HFq;-><init>(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Fpr;->A00:LX/0Fpr;

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    new-instance v0, LX/03bT;

    invoke-direct {v0, v1, v4}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/03bV;

    invoke-direct {v1, v0, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v2, v1}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
