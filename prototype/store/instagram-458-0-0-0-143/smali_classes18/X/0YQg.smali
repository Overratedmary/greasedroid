.class public abstract LX/0YQg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00ns;)LX/0Y5t;
    .locals 4

    new-instance v3, LX/00pr;

    invoke-direct {v3}, LX/00pr;-><init>()V

    const/16 v1, 0x133

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    const-class v2, LX/0Y5t;

    invoke-static {v3, v2, v0}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v1

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, p0, v0}, LX/00nq;->A00(LX/00gp;LX/00ns;LX/00pn;)LX/00nq;

    move-result-object v1

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nq;->A04(LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Y5t;

    return-object v0
.end method
